import SqPack.T2.Karakus75.R20Ten.S01.K_15_29_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L240
def region : Geom := ⟨5120,64,7904,7920,15328,15360,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523999),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64461844 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L240
namespace L257
def region : Geom := ⟨10240,128,15840,15856,30656,30720,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65232120 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L257
namespace L203
def region : Geom := ⟨10240,256,15808,15840,30592,30624,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524031),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64371480 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L203
namespace L224
def region : Geom := ⟨5120,128,7904,7920,15328,15360,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524027),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64414568 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L224
namespace L455
def region : Geom := ⟨20480,128,31744,31776,61312,61376,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62680054 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L455
namespace L448
def region : Geom := ⟨10240,128,15872,15904,30592,30624,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61751014 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L448
namespace L238
def region : Geom := ⟨20480,128,31680,31744,61184,61280,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62449588 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L238
namespace L246
def region : Geom := ⟨20480,256,31680,31712,61312,61376,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66323264 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L246
namespace L261
def region : Geom := ⟨5120,256,7920,7936,15328,15360,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63249176 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L261
namespace L263
def region : Geom := ⟨320,32,492,496,952,960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56368756 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L263
namespace L172
def region : Geom := ⟨20480,128,31616,31664,61056,61184,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63256664 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L172
namespace L180
def region : Geom := ⟨2560,128,3952,3968,7616,7632,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58034124 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L180
namespace L189
def region : Geom := ⟨10240,256,15840,15872,30560,30592,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62992436 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L189
namespace L232
def region : Geom := ⟨1280,512,1976,1984,3808,3824,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58175286 := PieceTen.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L232
namespace L472
def region : Geom := ⟨5120,128,7936,7968,15328,15344,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096847),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,204544),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61530272 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L472
namespace L144
def region : Geom := ⟨1280,32,1968,1976,3808,3824,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524031),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58587552 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L144
namespace L169
def region : Geom := ⟨20480,128,31616,31664,61056,61184,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524031),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63305474 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L169
namespace L222
def region : Geom := ⟨10240,256,15840,15872,30624,30656,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66867516 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L222
namespace L225
def region : Geom := ⟨5120,128,7904,7920,15328,15360,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65230466 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L225
namespace L230
def region : Geom := ⟨320,16,488,492,952,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,8521779223),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54098524 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L230
namespace L418
def region : Geom := ⟨1280,32,1984,1992,3792,3808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55304620 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L418
namespace L166
def region : Geom := ⟨5120,128,7904,7920,15232,15264,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59063474 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L166
namespace L182
def region : Geom := ⟨5120,128,7904,7920,15264,15296,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60472682 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L182
namespace L206
def region : Geom := ⟨20480,512,31680,31712,61184,61248,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66096830 := PieceTen.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L206
namespace L213
def region : Geom := ⟨20480,256,31680,31712,61248,61312,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65977378 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L213
namespace L456
def region : Geom := ⟨20480,256,31776,31808,61312,61376,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096751),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63614154 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L456
namespace L478
def region : Geom := ⟨640,64,992,996,1904,1920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58101258 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L478
namespace L085
def region : Geom := ⟨80,16,120,122,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,124),(1,1008),(1,252),(1,2044),(1,524223),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43180310 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L085
namespace L113
def region : Geom := ⟨80,16,122,124,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,6128),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8137),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,66595065903),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43953860 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L113
namespace L143
def region : Geom := ⟨320,128,492,496,944,952,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54095838 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L143
namespace L191
def region : Geom := ⟨640,256,984,992,1912,1920,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60235624 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L191
namespace L198
def region : Geom := ⟨20480,128,31648,31680,61184,61248,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65030890 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L198
namespace L214
def region : Geom := ⟨40960,256,63360,63392,122496,122624,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,135295668271),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66233200 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L214
namespace L228
def region : Geom := ⟨5120,512,7920,7936,15328,15360,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8175),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66554994 := PieceTen.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L228
namespace L235
def region : Geom := ⟨5120,256,7920,7936,15296,15328,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66273824 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L235
namespace L248
def region : Geom := ⟨20480,256,31680,31712,61376,61440,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66867516 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L248
namespace L383
def region : Geom := ⟨640,32,992,1000,1912,1920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58187574 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L383
namespace L406
def region : Geom := ⟨5120,128,7936,7952,15296,15328,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66049052 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L406
namespace L438
def region : Geom := ⟨640,32,1000,1008,1904,1912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55179868 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L438
namespace L479
def region : Geom := ⟨640,64,996,1000,1904,1920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096783),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57845436 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L479
namespace L114
def region : Geom := ⟨160,16,244,246,472,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524251),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32736),(1,130816),(1,8521779223),(1,204544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50877412 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L114
namespace L174
def region : Geom := ⟨81920,128,126656,126720,244608,244736,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65282706 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L174
namespace L215
def region : Geom := ⟨40960,256,63392,63424,122496,122624,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66764914 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L215
namespace L245
def region : Geom := ⟨20480,128,31712,31744,61376,61440,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66867516 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L245
namespace L435
def region : Geom := ⟨2560,128,3968,3984,7632,7648,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60082456 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L435
namespace L442
def region : Geom := ⟨10240,256,15872,15904,30592,30624,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63197090 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L442
namespace L457
def region : Geom := ⟨20480,256,31776,31808,61312,61376,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63069902 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L457
namespace L459
def region : Geom := ⟨10240,256,15872,15904,30688,30720,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096747),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64210196 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L459
namespace L471
def region : Geom := ⟨2560,128,3968,3984,7648,7664,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,1572555),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60489848 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L471
namespace L474
def region : Geom := ⟨5120,512,7936,7968,15344,15360,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096751),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62699536 := PieceTen.leaf _ _ _ _ 1000000000 904438022 426605043 hor ver (by decide +kernel)
end L474
namespace L025
def region : Geom := ⟨1280,64,1968,1976,3744,3760,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53415538 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L025
namespace L176
def region : Geom := ⟨5120,256,7920,7936,15264,15296,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64866762 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L176
namespace L236
def region : Geom := ⟨5120,512,7920,7936,15296,15328,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65577312 := PieceTen.leaf _ _ _ _ 1000000000 914509922 404563471 hor ver (by decide +kernel)
end L236
namespace L247
def region : Geom := ⟨20480,256,31712,31744,61312,61376,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66867516 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L247
namespace L252
def region : Geom := ⟨20480,512,31680,31744,61376,61408,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67123338 := PieceTen.leaf _ _ _ _ 1000000000 911854845 410512777 hor ver (by decide +kernel)
end L252
namespace L254
def region : Geom := ⟨20480,256,31680,31744,61408,61440,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67507114 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L254
namespace L411
def region : Geom := ⟨2560,64,3968,3984,7664,7680,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65030394 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L411
namespace L444
def region : Geom := ⟨10240,256,15872,15904,30624,30656,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65158664 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L444
namespace L446
def region : Geom := ⟨5120,128,7936,7952,15328,15360,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65581354 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L446
namespace L450
def region : Geom := ⟨10240,256,15872,15904,30624,30656,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62820348 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L450
namespace L461
def region : Geom := ⟨2560,256,3976,3984,7648,7680,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,1572363),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62784914 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L461
namespace L468
def region : Geom := ⟨1280,64,1992,2000,3824,3840,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59439136 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L468
namespace L022
def region : Geom := ⟨320,16,488,492,936,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,124),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8159),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,272753496111),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49823498 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L140
def region : Geom := ⟨5120,256,7872,7904,15216,15232,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58280936 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L140
namespace L183
def region : Geom := ⟨10240,256,15840,15856,30528,30592,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64865112 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L183
namespace L186
def region : Geom := ⟨5120,512,7920,7936,15264,15296,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64073592 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L186
namespace L200
def region : Geom := ⟨20480,128,31712,31744,61184,61248,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65312536 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L200
namespace L208
def region : Geom := ⟨20480,512,31680,31712,61184,61248,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523867),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66096830 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L208
namespace L219
def region : Geom := ⟨20480,256,31680,31744,61184,61216,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65336628 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L219
namespace L241
def region : Geom := ⟨163840,128,253440,253696,490496,490560,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66579086 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L241
namespace L251
def region : Geom := ⟨10240,512,15840,15872,30656,30688,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65882574 := PieceTen.leaf _ _ _ _ 1000000000 911187467 411991989 hor ver (by decide +kernel)
end L251
namespace L391
def region : Geom := ⟨5120,256,7936,7952,15232,15264,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60781792 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L391
namespace L393
def region : Geom := ⟨5120,256,7936,7952,15232,15264,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523867),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59708552 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L393
namespace L398
def region : Geom := ⟨10240,256,15872,15904,30560,30592,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523823),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63610094 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L398
namespace L403
def region : Geom := ⟨2560,64,3968,3984,7648,7664,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63188972 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L403
namespace L423
def region : Geom := ⟨2560,128,3968,3984,7616,7632,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58825526 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L423
namespace L425
def region : Geom := ⟨5120,128,7936,7968,15264,15280,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60789602 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L425
namespace L427
def region : Geom := ⟨5120,256,7936,7968,15280,15296,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62788802 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L427
namespace L436
def region : Geom := ⟨2560,128,3984,4000,7632,7648,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,1572427),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,720896),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61169930 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L436
namespace L008
def region : Geom := ⟨1280,64,1960,1968,3760,3776,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,120),(1,508),(1,1008),(1,508),(1,2044),(1,524075),(1,511),(1,63),(1,8191),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54836074 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L068
def region : Geom := ⟨1280,64,1976,1984,3744,3760,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,508),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53079316 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L068
namespace L158
def region : Geom := ⟨5120,256,7904,7920,15264,15296,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63355152 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L158
namespace L171
def region : Geom := ⟨20480,256,31664,31680,61056,61184,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65101634 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L171
namespace L184
def region : Geom := ⟨10240,256,15856,15872,30528,30592,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64609290 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L184
namespace L196
def region : Geom := ⟨2560,128,3952,3968,7648,7664,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63514274 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L196
namespace L201
def region : Geom := ⟨5120,128,7904,7936,15312,15328,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64355364 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L201
namespace L259
def region : Geom := ⟨10240,512,15856,15872,30656,30720,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66570982 := PieceTen.leaf _ _ _ _ 1000000000 909848474 414940661 hor ver (by decide +kernel)
end L259
namespace L324
def region : Geom := ⟨40,32,62,64,118,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,7936),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,103011059735),(1,122624),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50882948 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L324
namespace L353
def region : Geom := ⟨160,16,254,256,464,472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,248),(1,124),(1,8176),(1,2044),(1,2044),(1,1572367),(1,511),(1,63),(1,8129),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,49413099567),(1,240),(1,432),(1,992),(1,1760),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51023078 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L353
namespace L386
def region : Geom := ⟨5120,256,7936,7952,15232,15264,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61627578 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L386
namespace L409
def region : Geom := ⟨10240,128,15872,15936,30608,30656,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65766458 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L409
namespace L412
def region : Geom := ⟨2560,64,3984,4000,7664,7680,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63561176 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L412
namespace L439
def region : Geom := ⟨5120,512,7936,7952,15296,15328,224,227⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65133406 := PieceTen.leaf _ _ _ _ 1000000000 915170013 403068042 hor ver (by decide +kernel)
end L439
namespace L460
def region : Geom := ⟨2560,256,3976,3984,7648,7680,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63173858 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L460
namespace L465
def region : Geom := ⟨2560,256,3976,3984,7648,7680,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62484024 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L465
namespace L467
def region : Geom := ⟨1280,64,1992,2000,3824,3840,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61073488 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L467
namespace L148
def region : Geom := ⟨20480,256,31648,31744,60928,60992,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8159),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62496012 := PieceTen.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L148
namespace L159
def region : Geom := ⟨20480,256,31616,31680,61056,61088,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63610974 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L159
namespace L168
def region : Geom := ⟨10240,128,15840,15872,30496,30528,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62432140 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L168
namespace L209
def region : Geom := ⟨20480,128,31712,31744,61184,61248,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65580402 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L209
namespace L372
def region : Geom := ⟨5120,256,7936,7952,15200,15232,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,4080),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59477818 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L372
namespace L378
def region : Geom := ⟨1280,32,1992,2000,3792,3808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55838316 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L378
namespace L384
def region : Geom := ⟨5120,128,7936,7952,15232,15264,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61265258 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L384
namespace L387
def region : Geom := ⟨5120,64,7936,7952,15264,15296,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63020626 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L387
namespace L389
def region : Geom := ⟨2560,128,3976,3984,7616,7648,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59713472 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L389
namespace L396
def region : Geom := ⟨5120,256,7936,7952,15264,15296,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63355746 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L396
namespace L402
def region : Geom := ⟨1280,64,1992,2000,3808,3824,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57924040 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L402
namespace L419
def region : Geom := ⟨1280,32,1992,2000,3792,3808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55304620 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L419
namespace L432
def region : Geom := ⟨1280,128,1992,2000,3808,3824,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58596790 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L432
namespace L019
def region : Geom := ⟨2560,64,3936,3952,7536,7552,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,508),(1,1008),(1,508),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57763590 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L151
def region : Geom := ⟨20480,128,31648,31680,60928,60992,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8143),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62801296 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L151
namespace L170
def region : Geom := ⟨20480,256,31664,31680,61056,61184,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64693412 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L170
namespace L268
def region : Geom := ⟨320,32,496,504,940,944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52649148 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L268
namespace L366
def region : Geom := ⟨5120,128,7936,7952,15200,15232,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,6128),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59321382 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L366
namespace L420
def region : Geom := ⟨640,32,1000,1008,1896,1904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,1048075),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,458752),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54387590 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L420
namespace L452
def region : Geom := ⟨5120,256,7936,7952,15328,15360,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66108828 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L452
namespace L469
def region : Geom := ⟨640,32,1000,1008,1912,1920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56098834 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L469
namespace L013
def region : Geom := ⟨640,32,984,992,1880,1888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51795044 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L026
def region : Geom := ⟨1280,64,1976,1984,3744,3760,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523887),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53805386 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L026
namespace L029
def region : Geom := ⟨5120,128,7904,7936,15040,15056,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523887),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56895734 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L029
namespace L037
def region : Geom := ⟨20480,128,31616,31680,60256,60288,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,508),(1,1008),(1,508),(1,2044),(1,523951),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59140292 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L037
namespace L044
def region : Geom := ⟨10240,64,15808,15872,30080,30096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523887),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55793956 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L044
namespace L069
def region : Geom := ⟨1280,64,1976,1984,3744,3760,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53079316 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L069
namespace L074
def region : Geom := ⟨40960,128,63360,63424,120448,120512,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57694012 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L074
namespace L124
def region : Geom := ⟨10240,256,15808,15840,30368,30400,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58444788 := PieceTen.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L124
namespace L130
def region : Geom := ⟨5120,64,7904,7936,15168,15184,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55982018 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L130
namespace L141
def region : Geom := ⟨5120,256,7904,7936,15216,15232,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59621644 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L141
namespace L149
def region : Geom := ⟨5120,128,7904,7936,15248,15296,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61171686 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L149
namespace L157
def region : Geom := ⟨2560,128,3952,3968,7632,7648,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62611284 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L157
namespace L163
def region : Geom := ⟨5120,128,7904,7936,15232,15248,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61370140 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L163
namespace L368
def region : Geom := ⟨1280,64,1992,2000,3792,3808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,8176),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54614838 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L368
namespace L370
def region : Geom := ⟨2560,64,3968,3984,7584,7600,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56063424 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L370
namespace L382
def region : Geom := ⟨2560,64,3976,4000,7616,7648,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8143),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,135295668271),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57949678 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L382
namespace L413
def region : Geom := ⟨320,32,500,504,944,952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,8176),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52309932 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L413
namespace L417
def region : Geom := ⟨320,32,496,504,944,948,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,2032),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52630552 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L417
namespace L005
def region : Geom := ⟨640,16,976,980,1872,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,508),(1,1008),(1,252),(1,2044),(1,524111),(1,511),(1,63),(1,8175),(1,7936),(1,27648)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51605872 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L012
def region : Geom := ⟨640,64,984,992,1872,1880,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523867),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53804514 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L012
namespace L015
def region : Geom := ⟨2560,128,3936,3952,7520,7536,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8173),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58412094 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L015
namespace L027
def region : Geom := ⟨5120,64,7872,7904,15040,15056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56685498 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L027
namespace L083
def region : Geom := ⟨1280,128,1976,1984,3760,3776,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54121646 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L083
namespace L112
def region : Geom := ⟨80,16,122,124,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43953860 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L112
namespace L118
def region : Geom := ⟨640,64,984,992,1888,1896,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54809290 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L118
namespace L126
def region : Geom := ⟨2560,256,3952,3968,7600,7616,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8159),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61458514 := PieceTen.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L126
namespace L153
def region : Geom := ⟨5120,128,7920,7936,15232,15264,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8157),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62451266 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L153
namespace L322
def region : Geom := ⟨80,16,126,128,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8141),(1,7936),(1,27648)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,253696),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47005378 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L322
namespace L351
def region : Geom := ⟨160,16,248,252,468,472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,8176),(1,508),(1,2044),(1,524047),(1,511),(1,63),(1,8137),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,496),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50973012 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L351
namespace L414
def region : Geom := ⟨320,32,500,504,952,960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52309932 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L414
namespace L023
def region : Geom := ⟨1280,64,1968,1976,3744,3760,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53545506 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L023
namespace L046
def region : Geom := ⟨10240,128,15808,15872,30096,30112,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56881522 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L046
namespace L054
def region : Geom := ⟨10240,256,15808,15840,30112,30144,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57306474 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L054
namespace L070
def region : Geom := ⟨5120,64,7904,7920,15040,15072,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55351920 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L070
namespace L294
def region : Geom := ⟨40960,512,63488,63552,120448,120512,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56489242 := PieceTen.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L294
namespace L333
def region : Geom := ⟨160,32,248,252,476,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53585106 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L333
namespace L343
def region : Geom := ⟨1280,128,1984,2000,3768,3776,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53196974 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L343
namespace L349
def region : Geom := ⟨160,16,252,256,468,472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,8176),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,496),(1,992),(1,224),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50841872 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L349
namespace L355
def region : Geom := ⟨1280,64,1984,1992,3776,3792,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54222354 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L355
namespace L358
def region : Geom := ⟨640,128,992,1000,1888,1896,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53447514 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L358
namespace L421
def region : Geom := ⟨160,64,248,252,472,476,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,1048139),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54258468 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L421
namespace L003
def region : Geom := ⟨320,32,492,496,928,936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523867),(1,511),(1,63),(1,8141),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,504),(1,992),(1,1760),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46015304 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L011
def region : Geom := ⟨640,64,984,992,1872,1880,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52783850 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace L024
def region : Geom := ⟨1280,64,1976,1984,3744,3760,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,508),(1,1008),(1,508),(1,2044),(1,523867),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54239986 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L024
namespace L038
def region : Geom := ⟨10240,128,15840,15872,30112,30144,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57468250 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L038
namespace L048
def region : Geom := ⟨20480,512,31680,31744,60224,60256,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58322816 := PieceTen.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L048
namespace L086
def region : Geom := ⟨80,128,122,124,236,240,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,124),(1,1008),(1,252),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48937054 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L086
namespace L267
def region : Geom := ⟨320,16,496,504,936,940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52104896 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L267
namespace L271
def region : Geom := ⟨1280,16,1984,2000,3744,3752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,380),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51216946 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L271
namespace L275
def region : Geom := ⟨1280,128,1984,2000,3752,3760,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,508),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53547982 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L275
namespace L335
def region : Geom := ⟨80,16,126,128,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8157),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50065822 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L335
namespace L018
def region : Geom := ⟨2560,64,3952,3968,7520,7536,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,120),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57023518 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L036
def region : Geom := ⟨20480,128,31616,31680,60256,60288,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,184),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59345354 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L036
namespace L050
def region : Geom := ⟨20480,128,31616,31680,60256,60288,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58995828 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L050
namespace L128
def region : Geom := ⟨5120,128,7904,7936,15200,15216,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61165616 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L128
namespace L134
def region : Geom := ⟨5120,256,7904,7936,15216,15232,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61401278 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L134
namespace L154
def region : Geom := ⟨5120,128,7904,7936,15232,15248,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,458752),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62451266 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L154
namespace L340
def region : Geom := ⟨5120,128,7936,7968,15056,15072,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,508),(1,2044),(1,523995),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54411468 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L340
namespace L345
def region : Geom := ⟨640,64,992,1000,1880,1888,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8137),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52373372 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L345
namespace L356
def region : Geom := ⟨1280,32,1992,2000,3776,3792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,3056),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52682006 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L356
namespace L021
def region : Geom := ⟨2560,32,3952,3968,7536,7552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57359024 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L072
def region : Geom := ⟨10240,128,15840,15872,30080,30112,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56451734 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L072
namespace L096
def region : Geom := ⟨1280,128,1968,1984,3784,3792,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8159),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58008814 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L096
namespace L105
def region : Geom := ⟨2560,256,3952,3968,7600,7616,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8173),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,204017242159),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60709286 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L105
namespace L131
def region : Geom := ⟨5120,128,7904,7936,15184,15200,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57874810 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L131
namespace L138
def region : Geom := ⟨10240,128,15840,15872,30432,30464,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,327680),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60484294 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L138
namespace L272
def region : Geom := ⟨1280,128,1984,2000,3752,3760,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53012858 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L272
namespace L278
def region : Geom := ⟨640,16,1000,1008,1872,1880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50886544 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L278
namespace L304
def region : Geom := ⟨5120,128,7936,7968,15040,15056,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54184466 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L304
namespace L331
def region : Geom := ⟨1280,64,1984,1992,3792,3808,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8159),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57070792 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L331
namespace L379
def region : Geom := ⟨640,64,992,1000,1904,1912,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8157),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,17111713815),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58921668 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L379
namespace L042
def region : Geom := ⟨2560,128,3952,3968,7536,7552,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,380),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58748186 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L042
namespace L055
def region : Geom := ⟨20480,256,31680,31744,60224,60256,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58219304 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L055
namespace L057
def region : Geom := ⟨40960,512,63360,63488,120480,120512,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58219304 := PieceTen.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L057
namespace L089
def region : Geom := ⟨2560,32,3936,3960,7552,7584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8157),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57470534 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L089
namespace L099
def region : Geom := ⟨1280,256,1968,1984,3784,3792,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56277662 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L099
namespace L106
def region : Geom := ⟨2560,256,3952,3968,7600,7616,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8175),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60990834 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L106
namespace L116
def region : Geom := ⟨1280,128,1968,1984,3784,3792,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56014060 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L116
namespace L125
def region : Geom := ⟨10240,256,15840,15872,30368,30400,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58444788 := PieceTen.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L125
namespace L276
def region : Geom := ⟨1280,128,1984,2000,3752,3760,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53547982 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L276
namespace L287
def region : Geom := ⟨20480,64,31744,31808,60160,60192,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55129708 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L287
namespace L303
def region : Geom := ⟨5120,128,7936,7968,15040,15056,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54728718 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L303
namespace L342
def region : Geom := ⟨2560,64,3984,4000,7520,7536,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,120),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53785908 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L342
namespace L364
def region : Geom := ⟨5120,128,7936,7952,15168,15200,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57402598 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L364
namespace L060
def region : Geom := ⟨81920,512,126848,126976,240960,241024,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57656504 := PieceTen.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L060
namespace L064
def region : Geom := ⟨2560,64,3936,3952,7536,7552,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,124),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58145548 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L064
namespace L076
def region : Geom := ⟨40960,512,63360,63424,120512,120576,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523867),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57553902 := PieceTen.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L076
namespace L095
def region : Geom := ⟨1280,128,1968,1984,3784,3792,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8157),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58008814 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L095
namespace L102
def region : Geom := ⟨1280,128,1968,1984,3792,3800,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59431780 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L102
namespace L117
def region : Geom := ⟨640,128,984,992,1888,1896,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55065112 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L117
namespace L290
def region : Geom := ⟨40960,128,63488,63616,120448,120480,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56520304 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L290
namespace L292
def region : Geom := ⟨40960,256,63488,63552,120448,120512,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(50,120),(1,124),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56870334 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L292
namespace L306
def region : Geom := ⟨20480,128,31808,31872,60224,60256,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55605394 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L306
namespace L319
def region : Geom := ⟨2560,128,3968,3984,7536,7552,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54665506 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L319
namespace L337
def region : Geom := ⟨320,32,496,504,936,940,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8137),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50886544 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L337
namespace L363
def region : Geom := ⟨5120,128,7936,7952,15168,15200,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57402598 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L363
namespace L059
def region : Geom := ⟨163840,512,253440,253696,481984,482048,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58429224 := PieceTen.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L059
namespace L092
def region : Geom := ⟨1280,64,1968,1984,3776,3784,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55842754 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L092
namespace L094
def region : Geom := ⟨1280,128,1968,1984,3776,3784,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55489228 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L094
namespace L285
def region : Geom := ⟨5120,64,7952,7968,15040,15072,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54523362 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L285
namespace L295
def region : Geom := ⟨40960,128,63552,63616,120448,120512,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,120),(1,124),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56349132 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L295
namespace L298
def region : Geom := ⟨20480,512,31744,31808,60256,60288,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56919030 := PieceTen.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L298
namespace L300
def region : Geom := ⟨10240,64,15904,15936,30080,30112,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54314212 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L300
namespace L307
def region : Geom := ⟨10240,128,15872,15936,30128,30144,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56035666 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L307
namespace L311
def region : Geom := ⟨2560,64,3984,4000,7520,7536,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,120),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53677938 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L311
namespace L332
def region : Geom := ⟨640,32,996,1008,1888,1904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52395842 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L332
namespace L359
def region : Geom := ⟨10240,64,15872,15904,30336,30368,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57820996 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L359
namespace L362
def region : Geom := ⟨2560,64,3968,3984,7600,7616,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58553274 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L362
namespace L053
def region : Geom := ⟨10240,256,15808,15840,30112,30144,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58855718 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L053
namespace L066
def region : Geom := ⟨5120,64,7920,7936,15072,15104,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58194406 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L066
namespace L078
def region : Geom := ⟨20480,512,31680,31744,60256,60288,177,180⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57694012 := PieceTen.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L078
namespace L080
def region : Geom := ⟨5120,128,7920,7936,15072,15104,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57240436 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L080
namespace L082
def region : Geom := ⟨1280,128,1976,1984,3760,3776,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54511494 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L082
namespace L264
def region : Geom := ⟨160,16,248,252,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,4),(1,2),(1,248),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8137),(1,7936),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,504),(1,992),(1,224),(1,1965568),(1,261120),(1,65344),(1,16352),(1,130944),(1,8588888087),(1,122624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48161476 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L264
namespace L281
def region : Geom := ⟨5120,256,7936,7952,15040,15072,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(50,120),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56601302 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L281
namespace L283
def region : Geom := ⟨10240,512,15872,15888,30080,30144,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(50,120),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57134204 := PieceTen.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L283
namespace L301
def region : Geom := ⟨10240,128,15904,15936,30112,30144,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,120),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55346810 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L301
namespace L316
def region : Geom := ⟨5120,128,7936,7952,15072,15104,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56165404 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L316
namespace L318
def region : Geom := ⟨2560,128,3968,3984,7536,7552,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55501718 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L318
namespace L327
def region : Geom := ⟨1280,64,1984,1992,3776,3792,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53658058 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L327
namespace L329
def region : Geom := ⟨1280,128,1984,1992,3776,3792,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55431412 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L329
namespace L296
def region : Geom := ⟨20480,128,31744,31808,60256,60288,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57092628 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L296
namespace L315
def region : Geom := ⟨2560,128,3968,3984,7536,7552,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,7936),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56297638 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L315
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 37257634 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 40108384 41337442 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,116,118,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41337442 42446684 = true) ∧ (PieceTen.feeOK ⟨160,8,244,248,464,468,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43508924 43868540 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,464,468,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43868540 45052480 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,928,936,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 45052480 46015304 = true) ∧ (PieceTen.feeOK ⟨160,8,244,248,468,472,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av004 43508924 45005490 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 37257634 = true := And.left (G000.all)
end F000
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 40108384 41337442 = true := And.left (And.right (G000.all))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,116,118,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 41337442 42446684 = true := And.left (And.right (And.right (G000.all)))
end F003
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,244,248,464,468,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43508924 43868540 = true := And.left (And.right (And.right (And.right (G000.all))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,244,248,464,468,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43868540 45052480 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,492,496,928,936,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 45052480 46015304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F007
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,244,248,468,472,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av004 43508924 45005490 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,244,248,468,472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 45005490 47520254 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,3760,3776,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 54018598 54836074 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1880,1888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 51795044 54321112 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,7520,7536,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p023 State.av022 58412094 58716726 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3768,3776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av020 54321112 56443792 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,7536,7552,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av026 57763590 58737872 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,7536,7552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av025 56443792 57359024 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,936,944,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av029 48782202 50298462 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1872,1880,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 52202892 52827962 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3744,3760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 53545506 54239986 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3744,3760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av036 53415538 53805386 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1880,1888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 53049558 55768468 = true) ∧ (PieceTen.feeOK ⟨5120,64,7872,7904,15040,15056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 56393538 56685498 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,15040,15056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av041 56393538 56895734 = true) ∧ (PieceTen.feeOK ⟨5120,64,7872,7904,15056,15072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 56619366 57895590 = true) ∧ (PieceTen.feeOK ⟨20480,128,31552,31616,60224,60256,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p047 State.av046 58200222 59017698 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,244,248,468,472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 45005490 47520254 = true := And.left (G001.all)
end F010
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,3760,3776,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 54018598 54836074 = true := And.left (And.right (G001.all))
end F014
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1880,1888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 51795044 54321112 = true := And.left (And.right (And.right (G001.all)))
end F020
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,7520,7536,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p023 State.av022 58412094 58716726 = true := And.left (And.right (And.right (And.right (G001.all))))
end F023
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3768,3776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av020 54321112 56443792 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F025
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,7536,7552,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av026 57763590 58737872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,7536,7552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av025 56443792 57359024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F028
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,492,496,936,944,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av029 48782202 50298462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F031
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1872,1880,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 52202892 52827962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F033
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3744,3760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 53545506 54239986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F035
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3744,3760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av036 53415538 53805386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F037
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1880,1888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 53049558 55768468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F039
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,7872,7904,15040,15056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 56393538 56685498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,15040,15056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av041 56393538 56895734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F043
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,64,7872,7904,15056,15072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 56619366 57895590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F045
namespace F047
theorem valid : PieceTen.feeOK ⟨20480,128,31552,31616,60224,60256,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p047 State.av046 58200222 59017698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F047
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,31552,31616,60256,60288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av046 58200222 59641094 = true) ∧ (PieceTen.feeOK ⟨20480,128,31616,31680,60224,60256,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 57731946 58549422 = true) ∧ (PieceTen.feeOK ⟨20480,128,31616,31680,60224,60256,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av050 57731946 58438446 = true) ∧ (PieceTen.feeOK ⟨20480,128,31616,31680,60256,60288,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p055 State.av053 58156898 59140292 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30112,30144,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p056 State.av049 57468250 57731946 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7536,7552,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av057 57805052 58386812 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1880,1888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av038 53049558 54844294 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7520,7536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av061 54844294 55346490 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15872,30096,30112,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 56085916 56858636 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15872,30096,30112,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p066 State.av064 56085916 56881522 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15056,15072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p068 State.av067 55638450 57731946 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15872,30112,30128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p069 State.av068 57731946 57897864 = true) ∧ (PieceTen.feeOK ⟨20480,512,31616,31680,60224,60256,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 58322816 58604364 = true) ∧ (PieceTen.feeOK ⟨20480,256,31680,31744,60256,60288,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p075 State.av073 58156898 58537990 = true) ∧ (PieceTen.feeOK ⟨20480,256,31680,31744,60256,60288,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p076 State.av073 58156898 58604364 = true) ∧ (PieceTen.feeOK ⟨20480,256,31680,31744,60224,60256,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p079 State.av077 57306474 58219304 = true) := by decide +kernel
end G002
namespace F048
theorem valid : PieceTen.feeOK ⟨20480,64,31552,31616,60256,60288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av046 58200222 59641094 = true := And.left (G002.all)
end F048
namespace F051
theorem valid : PieceTen.feeOK ⟨20480,128,31616,31680,60224,60256,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 57731946 58549422 = true := And.left (And.right (G002.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,128,31616,31680,60224,60256,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av050 57731946 58438446 = true := And.left (And.right (And.right (G002.all)))
end F052
namespace F055
theorem valid : PieceTen.feeOK ⟨20480,128,31616,31680,60256,60288,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p055 State.av053 58156898 59140292 = true := And.left (And.right (And.right (And.right (G002.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30112,30144,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p056 State.av049 57468250 57731946 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F056
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7536,7552,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av057 57805052 58386812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F059
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1880,1888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av038 53049558 54844294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7520,7536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av061 54844294 55346490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F062
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15872,30096,30112,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 56085916 56858636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15872,30096,30112,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p066 State.av064 56085916 56881522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F066
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15056,15072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p068 State.av067 55638450 57731946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15872,30112,30128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p069 State.av068 57731946 57897864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F069
namespace F071
theorem valid : PieceTen.feeOK ⟨20480,512,31616,31680,60224,60256,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 58322816 58604364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F071
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,256,31680,31744,60256,60288,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p075 State.av073 58156898 58537990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,256,31680,31744,60256,60288,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p076 State.av073 58156898 58604364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F076
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,256,31680,31744,60224,60256,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p079 State.av077 57306474 58219304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F079
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,63360,63488,120480,120512,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p081 State.av080 57446584 58219304 = true) ∧ (PieceTen.feeOK ⟨163840,512,253440,253696,481984,482048,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p083 State.av082 57656504 58429224 = true) ∧ (PieceTen.feeOK ⟨20480,512,31680,31744,60256,60288,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p085 State.av077 57306474 57446584 = true) ∧ (PieceTen.feeOK ⟨40960,512,63424,63488,120512,120576,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p087 State.av085 57446584 57827676 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,7536,7552,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p089 State.av088 57612646 58145548 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,15072,15104,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 58194406 58641872 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3960,7520,7552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 54350384 55351920 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,15072,15104,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av095 55351920 56687300 = true) ∧ (PieceTen.feeOK ⟨10240,64,15840,15872,30080,30112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 54560304 54700414 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30080,30112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av098 54700414 56451734 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30112,30144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 55767372 57553902 = true) ∧ (PieceTen.feeOK ⟨40960,512,63424,63488,120512,120576,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av101 57553902 57934994 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,15072,15104,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 56035666 57240436 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3760,3776,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av109 54121646 54511494 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,236,240,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av111 42528804 47550304 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 47550304 48937054 = true) := by decide +kernel
end G003
namespace F081
theorem valid : PieceTen.feeOK ⟨40960,512,63360,63488,120480,120512,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p081 State.av080 57446584 58219304 = true := And.left (G003.all)
end F081
namespace F083
theorem valid : PieceTen.feeOK ⟨163840,512,253440,253696,481984,482048,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p083 State.av082 57656504 58429224 = true := And.left (And.right (G003.all))
end F083
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,512,31680,31744,60256,60288,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p085 State.av077 57306474 57446584 = true := And.left (And.right (And.right (G003.all)))
end F085
namespace F087
theorem valid : PieceTen.feeOK ⟨40960,512,63424,63488,120512,120576,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p087 State.av085 57446584 57827676 = true := And.left (And.right (And.right (And.right (G003.all))))
end F087
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,7536,7552,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p089 State.av088 57612646 58145548 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F089
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,15072,15104,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 58194406 58641872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F091
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3960,7520,7552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 54350384 55351920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,15072,15104,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av095 55351920 56687300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F096
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,64,15840,15872,30080,30112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 54560304 54700414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30080,30112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av098 54700414 56451734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F099
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30112,30144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 55767372 57553902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F101
namespace F103
theorem valid : PieceTen.feeOK ⟨40960,512,63424,63488,120512,120576,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av101 57553902 57934994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F103
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15072,15104,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 56035666 57240436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F107
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3760,3776,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av109 54121646 54511494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F110
namespace F113
theorem valid : PieceTen.feeOK ⟨80,8,122,124,236,240,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p113 State.av111 42528804 47550304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,122,124,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 47550304 48937054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F114
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,128,122,124,236,240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p115 State.av114 48937054 50582194 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,472,476,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 48627230 48980396 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3960,7552,7584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 55732504 57470534 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,944,952,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av118 51660792 52789902 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3776,3784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av122 53849912 54248136 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,3776,3784,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p127 State.av125 54709410 55489228 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3784,3792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av122 53849912 55252246 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,3784,3792,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p131 State.av129 57191338 58008814 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,3784,3792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p132 State.av128 55252246 56067742 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,3784,3792,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p133 State.av132 56067742 57616986 = true) ∧ (PieceTen.feeOK ⟨1280,256,1968,1984,3784,3792,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p135 State.av132 56067742 56277662 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1896,1904,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av121 52789902 56390618 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,3792,3800,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av139 58448386 59265862 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3800,3808,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av136 56390618 57604746 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,3800,3808,44,47⟩ (938718193/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av142 57604746 58299226 = true) ∧ (PieceTen.feeOK ⟨2560,256,3952,3968,7600,7616,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p146 State.av145 60709286 60990834 = true) := by decide +kernel
end G004
namespace F115
theorem valid : PieceTen.feeOK ⟨80,128,122,124,236,240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p115 State.av114 48937054 50582194 = true := And.left (G004.all)
end F115
namespace F117
theorem valid : PieceTen.feeOK ⟨160,16,244,248,472,476,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 48627230 48980396 = true := And.left (And.right (G004.all))
end F117
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3960,7552,7584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 55732504 57470534 = true := And.left (And.right (And.right (G004.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,32,492,496,944,952,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av118 51660792 52789902 = true := And.left (And.right (And.right (And.right (G004.all))))
end F121
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3776,3784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av122 53849912 54248136 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F123
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,3776,3784,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p127 State.av125 54709410 55489228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3784,3792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av122 53849912 55252246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F128
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,3784,3792,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p131 State.av129 57191338 58008814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3784,3792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p132 State.av128 55252246 56067742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,3784,3792,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p133 State.av132 56067742 57616986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F133
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,256,1968,1984,3784,3792,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p135 State.av132 56067742 56277662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1896,1904,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av121 52789902 56390618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F136
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,3792,3800,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av139 58448386 59265862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F140
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3800,3808,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av136 56390618 57604746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,3800,3808,44,47⟩ (938718193/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av142 57604746 58299226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F143
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3968,7600,7616,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p146 State.av145 60709286 60990834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F146
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,244,248,476,480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av116 48627230 52905754 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,476,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 52905754 56161568 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av001 40108384 42248494 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,232,236,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 43260894 43953860 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,236,240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av151 43260894 46697724 = true) ∧ (PieceTen.feeOK ⟨160,16,246,248,472,480,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av154 50080814 51985244 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,944,952,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 51985244 53238632 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,944,952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 53238632 54348016 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,3784,3792,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 54809290 56014060 = true) ∧ (PieceTen.feeOK ⟨640,128,984,992,1888,1896,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p161 State.av159 54809290 55065112 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,3792,3808,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 54855192 58625126 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,15168,15184,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 56457590 56667510 = true) ∧ (PieceTen.feeOK ⟨10240,64,15840,15872,30336,30368,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av166 56667510 57180704 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,15184,15200,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av165 56457590 58444788 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,15184,15200,96,99⟩ (932686743/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 58444788 59844708 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7600,7616,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av171 59715694 61458514 = true) := by decide +kernel
end G005
namespace F147
theorem valid : PieceTen.feeOK ⟨160,16,244,248,476,480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av116 48627230 52905754 = true := And.left (G005.all)
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,32,244,248,476,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 52905754 56161568 = true := And.left (And.right (G005.all))
end F148
namespace F150
theorem valid : PieceTen.feeOK ⟨20,8,30,31,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av001 40108384 42248494 = true := And.left (And.right (And.right (G005.all)))
end F150
namespace F152
theorem valid : PieceTen.feeOK ⟨80,8,122,124,232,236,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 43260894 43953860 = true := And.left (And.right (And.right (And.right (G005.all))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨80,8,122,124,236,240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av151 43260894 46697724 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F153
namespace F156
theorem valid : PieceTen.feeOK ⟨160,16,246,248,472,480,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av154 50080814 51985244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,16,492,496,944,952,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 51985244 53238632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,32,492,496,944,952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 53238632 54348016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F158
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,3784,3792,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 54809290 56014060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,128,984,992,1888,1896,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p161 State.av159 54809290 55065112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F161
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,3792,3808,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 54855192 58625126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F163
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,15168,15184,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 56457590 56667510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F166
namespace F168
theorem valid : PieceTen.feeOK ⟨10240,64,15840,15872,30336,30368,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av166 56667510 57180704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,15184,15200,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av165 56457590 58444788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,15184,15200,96,99⟩ (932686743/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 58444788 59844708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F170
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7600,7616,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av171 59715694 61458514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F172
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1976,1984,3792,3808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av158 54348016 55586086 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7584,7600,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p176 State.av175 55586086 55982018 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7600,7616,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p180 State.av179 57213250 59579314 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15200,15216,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p181 State.av180 59579314 59719424 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15216,15232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p182 State.av180 59579314 61401278 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30432,30464,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p185 State.av184 58935050 60484294 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,944,952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av157 53238632 54095838 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3968,7608,7616,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 57508216 58280936 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1904,1912,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 52277204 53275480 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1904,1912,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 53275480 56487138 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,3808,3824,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 56487138 58587552 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3808,3824,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 57197896 60007532 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15232,15248,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p198 State.av197 60852988 61545152 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15248,15296,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p200 State.av197 60852988 61171686 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7616,7632,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p203 State.av202 60238234 61500406 = true) ∧ (PieceTen.feeOK ⟨20480,128,31648,31680,60928,60992,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p205 State.av204 61850436 62801296 = true) := by decide +kernel
end G006
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3792,3808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av158 54348016 55586086 = true := And.left (G006.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7584,7600,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p176 State.av175 55586086 55982018 = true := And.left (And.right (G006.all))
end F176
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7600,7616,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p180 State.av179 57213250 59579314 = true := And.left (And.right (And.right (G006.all)))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15200,15216,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p181 State.av180 59579314 59719424 = true := And.left (And.right (And.right (And.right (G006.all))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15216,15232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p182 State.av180 59579314 61401278 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F182
namespace F185
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30432,30464,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p185 State.av184 58935050 60484294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,32,492,496,944,952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av157 53238632 54095838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F186
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3968,7608,7616,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 57508216 58280936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F189
namespace F192
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1904,1912,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 52277204 53275480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1904,1912,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 53275480 56487138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,3808,3824,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 56487138 58587552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F194
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3808,3824,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 57197896 60007532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F196
namespace F198
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15232,15248,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p198 State.av197 60852988 61545152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F198
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15248,15296,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p200 State.av197 60852988 61171686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F200
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7616,7632,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p203 State.av202 60238234 61500406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F203
namespace F205
theorem valid : PieceTen.feeOK ⟨20480,128,31648,31680,60928,60992,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p205 State.av204 61850436 62801296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F205
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15808,15840,30496,30528,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p206 State.av204 61850436 63345548 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15248,15264,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p209 State.av208 62451266 62600980 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7632,7648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av201 59704286 62067032 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7632,7648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p213 State.av212 62067032 62611284 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,15264,15296,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p215 State.av214 62349626 62810900 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,15264,15296,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p217 State.av215 62810900 63355152 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,15264,15296,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p219 State.av214 62349626 64289792 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,3808,3824,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p221 State.av220 55631556 56237408 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7616,7632,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p224 State.av223 58228996 61370140 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15248,15264,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av224 61370140 62187616 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7616,7632,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p227 State.av223 58228996 59063474 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,15232,15264,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p228 State.av227 59063474 60259500 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,15264,15296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p231 State.av230 61906500 62610994 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,15264,15296,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p235 State.av231 62610994 63256664 = true) ∧ (PieceTen.feeOK ⟨20480,128,31664,31680,61056,61184,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p236 State.av235 63256664 64367474 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,15264,15296,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p239 State.av238 63407158 64141318 = true) := by decide +kernel
end G007
namespace F206
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15840,30496,30528,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p206 State.av204 61850436 63345548 = true := And.left (G007.all)
end F206
namespace F209
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15248,15264,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p209 State.av208 62451266 62600980 = true := And.left (And.right (G007.all))
end F209
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7632,7648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av201 59704286 62067032 = true := And.left (And.right (And.right (G007.all)))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7632,7648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p213 State.av212 62067032 62611284 = true := And.left (And.right (And.right (And.right (G007.all))))
end F213
namespace F215
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,15264,15296,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p215 State.av214 62349626 62810900 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F215
namespace F217
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,15264,15296,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p217 State.av215 62810900 63355152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F217
namespace F219
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15264,15296,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p219 State.av214 62349626 64289792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F219
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,3808,3824,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p221 State.av220 55631556 56237408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F221
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7616,7632,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p224 State.av223 58228996 61370140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F224
namespace F225
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15248,15264,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av224 61370140 62187616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F225
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7616,7632,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p227 State.av223 58228996 59063474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15232,15264,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p228 State.av227 59063474 60259500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F228
namespace F231
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,15264,15296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p231 State.av230 61906500 62610994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F231
namespace F235
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,15264,15296,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p235 State.av231 62610994 63256664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨20480,128,31664,31680,61056,61184,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p236 State.av235 63256664 64367474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F236
namespace F239
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15264,15296,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p239 State.av238 63407158 64141318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F239
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7920,7936,15264,15296,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p240 State.av239 64141318 64866762 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30560,30592,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p242 State.av241 64111652 65398040 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3808,3824,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p243 State.av220 55631556 57778302 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7616,7632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p244 State.av243 57778302 58034124 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7616,7632,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p245 State.av244 58034124 59009152 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7632,7648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p246 State.av243 57778302 59849286 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,15264,15296,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p248 State.av247 60472682 61290158 = true) ∧ (PieceTen.feeOK ⟨10240,256,15840,15856,30528,30592,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p252 State.av251 64609290 64865112 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,15264,15296,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p253 State.av250 62187278 63895236 = true) ∧ (PieceTen.feeOK ⟨5120,512,7920,7936,15264,15296,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p255 State.av253 63895236 64073592 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30560,30592,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p257 State.av256 60637928 62992436 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1912,1920,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av259 54804384 58289730 = true) ∧ (PieceTen.feeOK ⟨640,128,984,992,1912,1920,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av260 58289730 58679578 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1912,1920,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p263 State.av259 54804384 56517390 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3952,7648,7664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p265 State.av264 60417920 60673742 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,3824,3840,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p267 State.av263 56517390 58828510 = true) := by decide +kernel
end G008
namespace F240
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,15264,15296,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p240 State.av239 64141318 64866762 = true := And.left (G008.all)
end F240
namespace F242
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30560,30592,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p242 State.av241 64111652 65398040 = true := And.left (And.right (G008.all))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3808,3824,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p243 State.av220 55631556 57778302 = true := And.left (And.right (And.right (G008.all)))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7616,7632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p244 State.av243 57778302 58034124 = true := And.left (And.right (And.right (And.right (G008.all))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7616,7632,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p245 State.av244 58034124 59009152 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7632,7648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p246 State.av243 57778302 59849286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F246
namespace F248
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,15264,15296,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p248 State.av247 60472682 61290158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F248
namespace F252
theorem valid : PieceTen.feeOK ⟨10240,256,15840,15856,30528,30592,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p252 State.av251 64609290 64865112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,15264,15296,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p253 State.av250 62187278 63895236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F253
namespace F255
theorem valid : PieceTen.feeOK ⟨5120,512,7920,7936,15264,15296,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p255 State.av253 63895236 64073592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F255
namespace F257
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30560,30592,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p257 State.av256 60637928 62992436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F257
namespace F260
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1912,1920,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av259 54804384 58289730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨640,128,984,992,1912,1920,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av260 58289730 58679578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F261
namespace F263
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1912,1920,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p263 State.av259 54804384 56517390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F263
namespace F265
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3952,7648,7664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p265 State.av264 60417920 60673742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F265
namespace F267
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,3824,3840,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p267 State.av263 56517390 58828510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F267
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3952,3968,7648,7664,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p270 State.av269 63514274 63765628 = true) ∧ (PieceTen.feeOK ⟨20480,128,31648,31680,61184,61248,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p272 State.av271 64115658 65030890 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30592,30624,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p273 State.av270 63765628 65312536 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15312,15328,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p275 State.av270 63765628 64355364 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3824,3840,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p276 State.av267 58828510 62622230 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7648,7664,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p278 State.av277 62873584 63460996 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15840,30592,30624,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p280 State.av279 63811026 64066848 = true) ∧ (PieceTen.feeOK ⟨20480,128,31680,31712,61184,61248,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p283 State.av282 65036150 65291972 = true) ∧ (PieceTen.feeOK ⟨20480,512,31680,31712,61184,61248,216,217⟩ (92071887/100000000) (921364161/1000000000) (2879263/3125000) State.p285 State.av284 65836224 66096830 = true) ∧ (PieceTen.feeOK ⟨20480,256,31680,31712,61184,61248,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p287 State.av283 65291972 65836224 = true) ∧ (PieceTen.feeOK ⟨20480,512,31680,31712,61184,61248,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p289 State.av287 65836224 66096830 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15840,30624,30656,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p292 State.av291 64467364 65127422 = true) ∧ (PieceTen.feeOK ⟨40960,256,63360,63392,122496,122624,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p295 State.av294 65977378 66233200 = true) ∧ (PieceTen.feeOK ⟨20480,128,31712,31744,61248,61312,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p297 State.av293 65573142 66360678 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7920,15296,15328,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p300 State.av299 63657792 64245204 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30592,30624,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p302 State.av301 65080806 65336628 = true) := by decide +kernel
end G009
namespace F270
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7648,7664,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p270 State.av269 63514274 63765628 = true := And.left (G009.all)
end F270
namespace F272
theorem valid : PieceTen.feeOK ⟨20480,128,31648,31680,61184,61248,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p272 State.av271 64115658 65030890 = true := And.left (And.right (G009.all))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30592,30624,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p273 State.av270 63765628 65312536 = true := And.left (And.right (And.right (G009.all)))
end F273
namespace F275
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15312,15328,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p275 State.av270 63765628 64355364 = true := And.left (And.right (And.right (And.right (G009.all))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3824,3840,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p276 State.av267 58828510 62622230 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F276
namespace F278
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7648,7664,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p278 State.av277 62873584 63460996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F278
namespace F280
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15840,30592,30624,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p280 State.av279 63811026 64066848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F280
namespace F283
theorem valid : PieceTen.feeOK ⟨20480,128,31680,31712,61184,61248,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p283 State.av282 65036150 65291972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F283
namespace F285
theorem valid : PieceTen.feeOK ⟨20480,512,31680,31712,61184,61248,216,217⟩ (92071887/100000000) (921364161/1000000000) (2879263/3125000) State.p285 State.av284 65836224 66096830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F285
namespace F287
theorem valid : PieceTen.feeOK ⟨20480,256,31680,31712,61184,61248,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p287 State.av283 65291972 65836224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F287
namespace F289
theorem valid : PieceTen.feeOK ⟨20480,512,31680,31712,61184,61248,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p289 State.av287 65836224 66096830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F289
namespace F292
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15840,30624,30656,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p292 State.av291 64467364 65127422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F292
namespace F295
theorem valid : PieceTen.feeOK ⟨40960,256,63360,63392,122496,122624,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p295 State.av294 65977378 66233200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F295
namespace F297
theorem valid : PieceTen.feeOK ⟨20480,128,31712,31744,61248,61312,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p297 State.av293 65573142 66360678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F297
namespace F300
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,15296,15328,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p300 State.av299 63657792 64245204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F300
namespace F302
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30592,30624,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p302 State.av301 65080806 65336628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F302
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15840,15872,30624,30656,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p304 State.av301 65080806 66062658 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7664,7680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p307 State.av276 62622230 63563446 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,15328,15360,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p308 State.av307 63563446 64024720 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,15328,15360,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p309 State.av308 64024720 64414568 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,15328,15360,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p310 State.av308 64024720 65230466 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,15328,15360,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p311 State.av307 63563446 65461274 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,15328,15360,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p313 State.av311 65461274 66554994 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p314 State.av153 46697724 52124250 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1904,1920,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p318 State.av317 55378602 57139646 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,3808,3824,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 57139646 57395468 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7648,7664,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 60680786 60936608 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,15296,15328,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 60936608 62095124 = true) ∧ (PieceTen.feeOK ⟨5120,512,7920,7936,15296,15328,226,227⟩ (457089659/500000000) (182968031/200000000) (457420077/500000000) State.p328 State.av327 64759836 65577312 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7664,7680,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p332 State.av322 60680786 64206022 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,15328,15360,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p333 State.av332 64206022 64461844 = true) ∧ (PieceTen.feeOK ⟨20480,128,31712,31744,61312,61376,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p337 State.av335 66323264 66867516 = true) := by decide +kernel
end G010
namespace F304
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30624,30656,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p304 State.av301 65080806 66062658 = true := And.left (G010.all)
end F304
namespace F307
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7664,7680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p307 State.av276 62622230 63563446 = true := And.left (And.right (G010.all))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,15328,15360,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p308 State.av307 63563446 64024720 = true := And.left (And.right (And.right (G010.all)))
end F308
namespace F309
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,15328,15360,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p309 State.av308 64024720 64414568 = true := And.left (And.right (And.right (And.right (G010.all))))
end F309
namespace F310
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,15328,15360,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p310 State.av308 64024720 65230466 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F310
namespace F311
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,15328,15360,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p311 State.av307 63563446 65461274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F311
namespace F313
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,15328,15360,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p313 State.av311 65461274 66554994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F313
namespace F314
theorem valid : PieceTen.feeOK ⟨80,16,122,124,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p314 State.av153 46697724 52124250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F314
namespace F318
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1904,1920,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p318 State.av317 55378602 57139646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F318
namespace F319
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,3808,3824,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 57139646 57395468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F319
namespace F323
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7648,7664,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 60680786 60936608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F323
namespace F324
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,15296,15328,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 60936608 62095124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F324
namespace F328
theorem valid : PieceTen.feeOK ⟨5120,512,7920,7936,15296,15328,226,227⟩ (457089659/500000000) (182968031/200000000) (457420077/500000000) State.p328 State.av327 64759836 65577312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F328
namespace F332
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7664,7680,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p332 State.av322 60680786 64206022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F332
namespace F333
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,15328,15360,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p333 State.av332 64206022 64461844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F333
namespace F337
theorem valid : PieceTen.feeOK ⟨20480,128,31712,31744,61312,61376,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p337 State.av335 66323264 66867516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F337
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7920,7936,15328,15360,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p339 State.av334 64976298 65366146 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,15328,15360,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p340 State.av339 65366146 66323264 = true) ∧ (PieceTen.feeOK ⟨10240,256,15840,15872,30688,30720,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p342 State.av340 66323264 66867516 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,15328,15360,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p344 State.av339 65366146 65882574 = true) ∧ (PieceTen.feeOK ⟨10240,512,15840,15872,30656,30688,230,231⟩ (455760667/500000000) (228047/250000) (912187999/1000000000) State.p345 State.av344 65882574 66187206 = true) ∧ (PieceTen.feeOK ⟨10240,256,15840,15872,30688,30720,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p346 State.av344 65882574 66579086 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7664,7680,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p350 State.av349 60469464 61888792 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15856,30656,30720,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p353 State.av352 63638120 65232120 = true) ∧ (PieceTen.feeOK ⟨10240,512,15856,15872,30656,30720,232,233⟩ (227545937/250000000) (910853247/1000000000) (455426623/500000000) State.p356 State.av355 66570982 66962862 = true) ∧ (PieceTen.feeOK ⟨10240,256,15856,15872,30656,30720,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p357 State.av354 64282502 66266350 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,15328,15360,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p358 State.av351 62304604 62688380 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,952,960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p360 State.av316 54611718 56368756 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,116,118,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p363 State.av362 45633270 47005378 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,468,472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p366 State.av365 50841872 52104896 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,940,944,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p367 State.av366 52104896 52649148 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1008,1884,1888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p369 State.av368 53030240 53159362 = true) := by decide +kernel
end G011
namespace F339
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15328,15360,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p339 State.av334 64976298 65366146 = true := And.left (G011.all)
end F339
namespace F340
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,15328,15360,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p340 State.av339 65366146 66323264 = true := And.left (And.right (G011.all))
end F340
namespace F342
theorem valid : PieceTen.feeOK ⟨10240,256,15840,15872,30688,30720,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p342 State.av340 66323264 66867516 = true := And.left (And.right (And.right (G011.all)))
end F342
namespace F344
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,15328,15360,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p344 State.av339 65366146 65882574 = true := And.left (And.right (And.right (And.right (G011.all))))
end F344
namespace F345
theorem valid : PieceTen.feeOK ⟨10240,512,15840,15872,30656,30688,230,231⟩ (455760667/500000000) (228047/250000) (912187999/1000000000) State.p345 State.av344 65882574 66187206 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F345
namespace F346
theorem valid : PieceTen.feeOK ⟨10240,256,15840,15872,30688,30720,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p346 State.av344 65882574 66579086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F346
namespace F350
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7664,7680,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p350 State.av349 60469464 61888792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F350
namespace F353
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15856,30656,30720,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p353 State.av352 63638120 65232120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F353
namespace F356
theorem valid : PieceTen.feeOK ⟨10240,512,15856,15872,30656,30720,232,233⟩ (227545937/250000000) (910853247/1000000000) (455426623/500000000) State.p356 State.av355 66570982 66962862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F356
namespace F357
theorem valid : PieceTen.feeOK ⟨10240,256,15856,15872,30656,30720,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p357 State.av354 64282502 66266350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F357
namespace F358
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15328,15360,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p358 State.av351 62304604 62688380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F358
namespace F360
theorem valid : PieceTen.feeOK ⟨320,32,492,496,952,960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p360 State.av316 54611718 56368756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F360
namespace F363
theorem valid : PieceTen.feeOK ⟨40,8,62,64,116,118,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p363 State.av362 45633270 47005378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F363
namespace F366
theorem valid : PieceTen.feeOK ⟨160,16,248,252,468,472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p366 State.av365 50841872 52104896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F366
namespace F367
theorem valid : PieceTen.feeOK ⟨320,16,496,504,940,944,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p367 State.av366 52104896 52649148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F367
namespace F369
theorem valid : PieceTen.feeOK ⟨640,32,992,1008,1884,1888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p369 State.av368 53030240 53159362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F369
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1984,2000,3752,3760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p372 State.av371 51216946 53012858 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,2000,3752,3760,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p373 State.av372 53012858 53141980 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,2000,3752,3760,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p377 State.av376 53003730 53547982 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,3752,3760,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p379 State.av375 52180128 52569976 = true) ∧ (PieceTen.feeOK ⟨1280,16,1984,2000,3760,3768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p381 State.av380 50886544 51216946 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,3760,3768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p383 State.av382 52885910 54417800 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15040,15072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p387 State.av386 55664554 56045646 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,15040,15072,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p390 State.av388 55928250 56590890 = true) ∧ (PieceTen.feeOK ⟨5120,512,7936,7952,15040,15072,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p391 State.av390 56590890 56882850 = true) ∧ (PieceTen.feeOK ⟨10240,512,15872,15888,30080,30144,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p393 State.av392 56882850 57134204 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,2000,3760,3768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p394 State.av381 51216946 52118296 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7520,7536,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p396 State.av395 53230256 54314212 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,15040,15072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p397 State.av396 54314212 54878354 = true) ∧ (PieceTen.feeOK ⟨20480,128,31744,31808,60192,60224,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p400 State.av398 55129708 55781214 = true) ∧ (PieceTen.feeOK ⟨10240,64,15872,15904,30112,30144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p401 State.av397 54878354 55595898 = true) ∧ (PieceTen.feeOK ⟨40960,128,63488,63616,120480,120512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p404 State.av403 56520304 57300122 = true) := by decide +kernel
end G012
namespace F372
theorem valid : PieceTen.feeOK ⟨1280,32,1984,2000,3752,3760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p372 State.av371 51216946 53012858 = true := And.left (G012.all)
end F372
namespace F373
theorem valid : PieceTen.feeOK ⟨1280,128,1984,2000,3752,3760,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p373 State.av372 53012858 53141980 = true := And.left (And.right (G012.all))
end F373
namespace F377
theorem valid : PieceTen.feeOK ⟨1280,128,1984,2000,3752,3760,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p377 State.av376 53003730 53547982 = true := And.left (And.right (And.right (G012.all)))
end F377
namespace F379
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,3752,3760,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p379 State.av375 52180128 52569976 = true := And.left (And.right (And.right (And.right (G012.all))))
end F379
namespace F381
theorem valid : PieceTen.feeOK ⟨1280,16,1984,2000,3760,3768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p381 State.av380 50886544 51216946 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F381
namespace F383
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,3760,3768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p383 State.av382 52885910 54417800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F383
namespace F387
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15040,15072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p387 State.av386 55664554 56045646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F387
namespace F390
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,15040,15072,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p390 State.av388 55928250 56590890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F390
namespace F391
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7952,15040,15072,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p391 State.av390 56590890 56882850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F391
namespace F393
theorem valid : PieceTen.feeOK ⟨10240,512,15872,15888,30080,30144,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p393 State.av392 56882850 57134204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F393
namespace F394
theorem valid : PieceTen.feeOK ⟨1280,32,1984,2000,3760,3768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p394 State.av381 51216946 52118296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F394
namespace F396
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7520,7536,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p396 State.av395 53230256 54314212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F396
namespace F397
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15040,15072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p397 State.av396 54314212 54878354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F397
namespace F400
theorem valid : PieceTen.feeOK ⟨20480,128,31744,31808,60192,60224,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p400 State.av398 55129708 55781214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F400
namespace F401
theorem valid : PieceTen.feeOK ⟨10240,64,15872,15904,30112,30144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p401 State.av397 54878354 55595898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F401
namespace F404
theorem valid : PieceTen.feeOK ⟨40960,128,63488,63616,120480,120512,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p404 State.av403 56520304 57300122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F404
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,31744,31808,60224,60256,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p405 State.av402 55847252 56349132 = true) ∧ (PieceTen.feeOK ⟨40960,256,63488,63552,120448,120512,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p407 State.av406 56489242 56870334 = true) ∧ (PieceTen.feeOK ⟨20480,64,31744,31808,60256,60288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p409 State.av401 55595898 55887858 = true) ∧ (PieceTen.feeOK ⟨20480,512,31744,31808,60256,60288,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p412 State.av411 56139212 56919030 = true) ∧ (PieceTen.feeOK ⟨20480,256,31744,31808,60256,60288,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p414 State.av411 56139212 56520304 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15936,30112,30144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p416 State.av415 54695304 55346810 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7968,15056,15072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p420 State.av418 54184466 54547948 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,15056,15072,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p421 State.av420 54547948 55092200 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15936,30128,30144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p424 State.av421 55092200 56035666 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,15056,15072,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p425 State.av420 54547948 54757868 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7520,7536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p428 State.av427 53164744 53677938 = true) ∧ (PieceTen.feeOK ⟨1280,16,1984,2000,3768,3776,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p429 State.av380 50886544 51213230 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,2000,3768,3776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p430 State.av429 51213230 53510728 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,3768,3776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p431 State.av430 53510728 55039324 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,2000,3768,3776,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p434 State.av429 51213230 52620492 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,7536,7552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p435 State.av434 52620492 53224058 = true) := by decide +kernel
end G013
namespace F405
theorem valid : PieceTen.feeOK ⟨20480,128,31744,31808,60224,60256,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p405 State.av402 55847252 56349132 = true := And.left (G013.all)
end F405
namespace F407
theorem valid : PieceTen.feeOK ⟨40960,256,63488,63552,120448,120512,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p407 State.av406 56489242 56870334 = true := And.left (And.right (G013.all))
end F407
namespace F409
theorem valid : PieceTen.feeOK ⟨20480,64,31744,31808,60256,60288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p409 State.av401 55595898 55887858 = true := And.left (And.right (And.right (G013.all)))
end F409
namespace F412
theorem valid : PieceTen.feeOK ⟨20480,512,31744,31808,60256,60288,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p412 State.av411 56139212 56919030 = true := And.left (And.right (And.right (And.right (G013.all))))
end F412
namespace F414
theorem valid : PieceTen.feeOK ⟨20480,256,31744,31808,60256,60288,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p414 State.av411 56139212 56520304 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F414
namespace F416
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,30112,30144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p416 State.av415 54695304 55346810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F416
namespace F420
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7968,15056,15072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p420 State.av418 54184466 54547948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F420
namespace F421
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,15056,15072,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p421 State.av420 54547948 55092200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F421
namespace F424
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15936,30128,30144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p424 State.av421 55092200 56035666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F424
namespace F425
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,15056,15072,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p425 State.av420 54547948 54757868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F425
namespace F428
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7520,7536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p428 State.av427 53164744 53677938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F428
namespace F429
theorem valid : PieceTen.feeOK ⟨1280,16,1984,2000,3768,3776,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p429 State.av380 50886544 51213230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F429
namespace F430
theorem valid : PieceTen.feeOK ⟨1280,32,1984,2000,3768,3776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p430 State.av429 51213230 53510728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F430
namespace F431
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,3768,3776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p431 State.av430 53510728 55039324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F431
namespace F434
theorem valid : PieceTen.feeOK ⟨1280,32,1984,2000,3768,3776,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p434 State.av429 51213230 52620492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F434
namespace F435
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,7536,7552,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p435 State.av434 52620492 53224058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F435
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3968,3984,7536,7552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p436 State.av435 53224058 54711776 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7536,7552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p438 State.av436 54711776 55601262 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7536,7552,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p440 State.av435 53224058 54665506 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7536,7552,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p441 State.av440 54665506 55501718 = true) ∧ (PieceTen.feeOK ⟨640,16,1000,1008,1880,1888,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p442 State.av365 50841872 51899318 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,118,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p443 State.av362 45633270 48511230 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p445 State.av443 48511230 50065822 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,472,476,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p449 State.av447 51546958 51851590 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3776,3792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p452 State.av451 52878240 53658058 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3776,3792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p453 State.av451 52878240 54537126 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3792,3808,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p455 State.av450 52518624 55161932 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3792,3808,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p456 State.av455 55161932 57070792 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,116,118,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p460 State.av459 45986460 47557676 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p461 State.av460 47557676 50509884 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,234,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p462 State.av461 50509884 50841872 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1880,1888,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p465 State.av464 52373372 52502494 = true) := by decide +kernel
end G014
namespace F436
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7536,7552,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p436 State.av435 53224058 54711776 = true := And.left (G014.all)
end F436
namespace F438
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7536,7552,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p438 State.av436 54711776 55601262 = true := And.left (And.right (G014.all))
end F438
namespace F440
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7536,7552,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p440 State.av435 53224058 54665506 = true := And.left (And.right (And.right (G014.all)))
end F440
namespace F441
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7536,7552,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p441 State.av440 54665506 55501718 = true := And.left (And.right (And.right (And.right (G014.all))))
end F441
namespace F442
theorem valid : PieceTen.feeOK ⟨640,16,1000,1008,1880,1888,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p442 State.av365 50841872 51899318 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F442
namespace F443
theorem valid : PieceTen.feeOK ⟨40,8,62,64,118,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p443 State.av362 45633270 48511230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F443
namespace F445
theorem valid : PieceTen.feeOK ⟨40,16,62,64,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p445 State.av443 48511230 50065822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F445
namespace F449
theorem valid : PieceTen.feeOK ⟨160,32,248,252,472,476,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p449 State.av447 51546958 51851590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F449
namespace F452
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3776,3792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p452 State.av451 52878240 53658058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F452
namespace F453
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3776,3792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p453 State.av451 52878240 54537126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F453
namespace F455
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3792,3808,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p455 State.av450 52518624 55161932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F455
namespace F456
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3792,3808,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p456 State.av455 55161932 57070792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F456
namespace F460
theorem valid : PieceTen.feeOK ⟨40,8,62,64,116,118,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p460 State.av459 45986460 47557676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F460
namespace F461
theorem valid : PieceTen.feeOK ⟨40,16,62,64,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p461 State.av460 47557676 50509884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F461
namespace F462
theorem valid : PieceTen.feeOK ⟨80,16,124,128,234,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p462 State.av461 50509884 50841872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F462
namespace F465
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1880,1888,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p465 State.av464 52373372 52502494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F465
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3968,3984,7520,7536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p467 State.av466 52882866 53740072 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,15056,15072,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p469 State.av468 54021620 54411468 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7520,7536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p470 State.av466 52882866 53785908 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,2000,3768,3776,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p472 State.av471 52892342 53196974 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,232,236,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p475 State.av474 50509884 50973012 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,236,240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p478 State.av477 49270656 49990996 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,944,952,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p481 State.av480 51015666 51346068 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1888,1896,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p483 State.av482 52168812 52682006 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3776,3792,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p484 State.av483 52682006 53278888 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3776,3792,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p486 State.av484 53278888 54222354 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1888,1896,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p487 State.av482 52168812 53447514 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3792,3808,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p491 State.av490 52348786 53897750 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3792,3808,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p492 State.av491 53897750 56825890 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7584,7600,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p493 State.av492 56825890 56914378 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7600,7616,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p496 State.av492 56825890 58553274 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,7584,7616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p498 State.av497 55570204 56200384 = true) := by decide +kernel
end G015
namespace F467
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7520,7536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p467 State.av466 52882866 53740072 = true := And.left (G015.all)
end F467
namespace F469
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,15056,15072,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p469 State.av468 54021620 54411468 = true := And.left (And.right (G015.all))
end F469
namespace F470
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7520,7536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p470 State.av466 52882866 53785908 = true := And.left (And.right (And.right (G015.all)))
end F470
namespace F472
theorem valid : PieceTen.feeOK ⟨1280,128,1984,2000,3768,3776,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p472 State.av471 52892342 53196974 = true := And.left (And.right (And.right (And.right (G015.all))))
end F472
namespace F475
theorem valid : PieceTen.feeOK ⟨80,16,124,126,232,236,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p475 State.av474 50509884 50973012 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F475
namespace F478
theorem valid : PieceTen.feeOK ⟨80,8,124,126,236,240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p478 State.av477 49270656 49990996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F478
namespace F481
theorem valid : PieceTen.feeOK ⟨320,16,496,500,944,952,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p481 State.av480 51015666 51346068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F481
namespace F483
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1888,1896,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p483 State.av482 52168812 52682006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F483
namespace F484
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3776,3792,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p484 State.av483 52682006 53278888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F484
namespace F486
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3776,3792,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p486 State.av484 53278888 54222354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F486
namespace F487
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1888,1896,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p487 State.av482 52168812 53447514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F487
namespace F491
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3792,3808,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p491 State.av490 52348786 53897750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F491
namespace F492
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3792,3808,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p492 State.av491 53897750 56825890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F492
namespace F493
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7584,7600,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p493 State.av492 56825890 56914378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F493
namespace F496
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7600,7616,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p496 State.av492 56825890 58553274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F496
namespace F498
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,7584,7616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p498 State.av497 55570204 56200384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F498
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7936,7952,15168,15200,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p500 State.av499 56451738 57402598 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15200,15232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p503 State.av502 58525776 59298496 = true) ∧ (PieceTen.feeOK ⟨2560,64,3976,3984,7584,7616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p505 State.av497 55570204 56521064 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,3792,3808,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p506 State.av490 52348786 54614838 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,15200,15232,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p510 State.av509 56642080 57161094 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,15200,15232,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p513 State.av511 58933566 59739744 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15200,15232,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p514 State.av510 57161094 58917574 = true) ∧ (PieceTen.feeOK ⟨5120,64,7952,7968,15200,15232,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p515 State.av509 56642080 57838106 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7600,7616,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p516 State.av508 56063424 57769708 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,952,960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p519 State.av518 52771680 54859722 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1904,1912,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p521 State.av520 55639540 58921668 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,7616,7648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p523 State.av522 56772520 60419410 = true) ∧ (PieceTen.feeOK ⟨2560,64,3976,4000,7616,7648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p525 State.av522 56772520 57949678 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1912,1920,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p526 State.av519 54859722 58187574 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3808,3824,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p530 State.av529 56099794 58382428 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,7616,7648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p531 State.av530 58382428 59713998 = true) := by decide +kernel
end G016
namespace F500
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15168,15200,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p500 State.av499 56451738 57402598 = true := And.left (G016.all)
end F500
namespace F503
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15200,15232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p503 State.av502 58525776 59298496 = true := And.left (And.right (G016.all))
end F503
namespace F505
theorem valid : PieceTen.feeOK ⟨2560,64,3976,3984,7584,7616,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p505 State.av497 55570204 56521064 = true := And.left (And.right (And.right (G016.all)))
end F505
namespace F506
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,3792,3808,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p506 State.av490 52348786 54614838 = true := And.left (And.right (And.right (And.right (G016.all))))
end F506
namespace F510
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15200,15232,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p510 State.av509 56642080 57161094 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F510
namespace F513
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,15200,15232,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p513 State.av511 58933566 59739744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F513
namespace F514
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15200,15232,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p514 State.av510 57161094 58917574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F514
namespace F515
theorem valid : PieceTen.feeOK ⟨5120,64,7952,7968,15200,15232,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p515 State.av509 56642080 57838106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F515
namespace F516
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7600,7616,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p516 State.av508 56063424 57769708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F516
namespace F519
theorem valid : PieceTen.feeOK ⟨320,32,496,500,952,960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p519 State.av518 52771680 54859722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F519
namespace F521
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1904,1912,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p521 State.av520 55639540 58921668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F521
namespace F523
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,7616,7648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p523 State.av522 56772520 60419410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F523
namespace F525
theorem valid : PieceTen.feeOK ⟨2560,64,3976,4000,7616,7648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p525 State.av522 56772520 57949678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F525
namespace F526
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1912,1920,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p526 State.av519 54859722 58187574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F526
namespace F530
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3808,3824,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p530 State.av529 56099794 58382428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F530
namespace F531
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,7616,7648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p531 State.av530 58382428 59713998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F531
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7936,7952,15232,15264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p532 State.av531 59713998 60131270 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15232,15264,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p533 State.av532 60131270 61265258 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,15232,15264,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p536 State.av534 60864570 61627578 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,15264,15296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p537 State.av531 59713998 63020626 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7616,7632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p540 State.av539 57717064 57968418 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,15232,15264,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p543 State.av542 60427328 61223436 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,15232,15264,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p546 State.av545 59708552 60098400 = true) ∧ (PieceTen.feeOK ⟨5120,64,7952,7968,15232,15264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p547 State.av540 57968418 59476322 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7632,7648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p548 State.av539 57717064 60206532 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,15264,15296,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p549 State.av548 60206532 60882838 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15264,15296,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p550 State.av549 60882838 62322420 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,15264,15296,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p552 State.av550 62322420 63355746 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,30560,30592,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p554 State.av553 62046034 62833570 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,30560,30592,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p556 State.av554 62833570 63606290 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1912,1920,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p560 State.av527 54131940 57013742 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1912,1920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p561 State.av560 57013742 61435774 = true) := by decide +kernel
end G017
namespace F532
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15232,15264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p532 State.av531 59713998 60131270 = true := And.left (G017.all)
end F532
namespace F533
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15232,15264,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p533 State.av532 60131270 61265258 = true := And.left (And.right (G017.all))
end F533
namespace F536
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,15232,15264,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p536 State.av534 60864570 61627578 = true := And.left (And.right (And.right (G017.all)))
end F536
namespace F537
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15264,15296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p537 State.av531 59713998 63020626 = true := And.left (And.right (And.right (And.right (G017.all))))
end F537
namespace F540
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7616,7632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p540 State.av539 57717064 57968418 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F540
namespace F543
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,15232,15264,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p543 State.av542 60427328 61223436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F543
namespace F546
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,15232,15264,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p546 State.av545 59708552 60098400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F546
namespace F547
theorem valid : PieceTen.feeOK ⟨5120,64,7952,7968,15232,15264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p547 State.av540 57968418 59476322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F547
namespace F548
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7632,7648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p548 State.av539 57717064 60206532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F548
namespace F549
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15264,15296,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p549 State.av548 60206532 60882838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F549
namespace F550
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15264,15296,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p550 State.av549 60882838 62322420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F550
namespace F552
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,15264,15296,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p552 State.av550 62322420 63355746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F552
namespace F554
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,30560,30592,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p554 State.av553 62046034 62833570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F554
namespace F556
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,30560,30592,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p556 State.av554 62833570 63606290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F556
namespace F560
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1912,1920,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p560 State.av527 54131940 57013742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F560
namespace F561
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1912,1920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p561 State.av560 57013742 61435774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F561
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1984,2000,3824,3832,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p562 State.av561 61435774 62537466 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7648,7664,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p563 State.av562 62537466 63188972 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7648,7664,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p566 State.av565 61181542 64976516 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15296,15328,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p567 State.av566 64976516 66049052 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,3832,3840,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p571 State.av564 60389598 63561176 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7664,7680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p572 State.av571 63561176 65030394 = true) ∧ (PieceTen.feeOK ⟨160,16,250,252,472,480,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p573 State.av479 50841872 52309932 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,472,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p574 State.av573 52309932 53497202 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,952,960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p575 State.av574 53497202 56447016 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,472,476,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p577 State.av576 50723574 52501430 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p578 State.av577 52501430 52630552 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1896,1904,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p580 State.av579 54387590 55304620 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,472,476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p581 State.av577 52501430 54258468 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p582 State.av576 50723574 53084056 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,952,956,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p584 State.av583 53722872 54392332 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1904,1912,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p586 State.av585 55897058 56278150 = true) := by decide +kernel
end G018
namespace F562
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,3824,3832,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p562 State.av561 61435774 62537466 = true := And.left (G018.all)
end F562
namespace F563
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7648,7664,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p563 State.av562 62537466 63188972 = true := And.left (And.right (G018.all))
end F563
namespace F566
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7648,7664,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p566 State.av565 61181542 64976516 = true := And.left (And.right (And.right (G018.all)))
end F566
namespace F567
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15296,15328,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p567 State.av566 64976516 66049052 = true := And.left (And.right (And.right (And.right (G018.all))))
end F567
namespace F571
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,3832,3840,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p571 State.av564 60389598 63561176 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F571
namespace F572
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7664,7680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p572 State.av571 63561176 65030394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F572
namespace F573
theorem valid : PieceTen.feeOK ⟨160,16,250,252,472,480,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p573 State.av479 50841872 52309932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F573
namespace F574
theorem valid : PieceTen.feeOK ⟨160,32,250,252,472,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p574 State.av573 52309932 53497202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F574
namespace F575
theorem valid : PieceTen.feeOK ⟨320,32,500,504,952,960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p575 State.av574 53497202 56447016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F575
namespace F577
theorem valid : PieceTen.feeOK ⟨160,16,248,252,472,476,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p577 State.av576 50723574 52501430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F577
namespace F578
theorem valid : PieceTen.feeOK ⟨160,32,248,252,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p578 State.av577 52501430 52630552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F578
namespace F580
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1896,1904,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p580 State.av579 54387590 55304620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F580
namespace F581
theorem valid : PieceTen.feeOK ⟨160,32,248,252,472,476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p581 State.av577 52501430 54258468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F581
namespace F582
theorem valid : PieceTen.feeOK ⟨160,16,248,252,476,480,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p582 State.av576 50723574 53084056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F582
namespace F584
theorem valid : PieceTen.feeOK ⟨320,32,496,504,952,956,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p584 State.av583 53722872 54392332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F584
namespace F586
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1904,1912,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p586 State.av585 55897058 56278150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F586
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3968,3984,7616,7632,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p589 State.av588 58372584 58825526 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7632,7648,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p590 State.av587 58022554 59305290 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,15264,15280,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p592 State.av591 59655320 60789602 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7968,15280,15296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p593 State.av590 59305290 61071136 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,30560,30592,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p597 State.av596 61561230 61817052 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,3808,3824,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p601 State.av599 58206942 59817100 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1904,1912,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p602 State.av585 55897058 58223658 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7632,7648,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p605 State.av604 59476604 60082456 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,7632,7648,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p606 State.av604 59476604 61169930 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,15296,15328,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p613 State.av612 61211200 61421120 = true) ∧ (PieceTen.feeOK ⟨5120,512,7936,7952,15296,15328,224,227⟩ (457089659/500000000) (183231467/200000000) (458078667/500000000) State.p615 State.av614 63193038 65133406 = true) ∧ (PieceTen.feeOK ⟨5120,512,7936,7952,15296,15328,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p616 State.av614 63193038 64510010 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,30592,30624,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p619 State.av618 62636636 62892458 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,30624,30656,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p622 State.av621 63564664 65158664 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,30624,30656,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p623 State.av621 63564664 64337384 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,15328,15360,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p624 State.av612 61211200 63987354 = true) := by decide +kernel
end G019
namespace F589
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7616,7632,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p589 State.av588 58372584 58825526 = true := And.left (G019.all)
end F589
namespace F590
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7632,7648,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p590 State.av587 58022554 59305290 = true := And.left (And.right (G019.all))
end F590
namespace F592
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,15264,15280,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p592 State.av591 59655320 60789602 = true := And.left (And.right (And.right (G019.all)))
end F592
namespace F593
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7968,15280,15296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p593 State.av590 59305290 61071136 = true := And.left (And.right (And.right (And.right (G019.all))))
end F593
namespace F597
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,30560,30592,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p597 State.av596 61561230 61817052 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F597
namespace F601
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,3808,3824,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p601 State.av599 58206942 59817100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F601
namespace F602
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1904,1912,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p602 State.av585 55897058 58223658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F602
namespace F605
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7632,7648,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p605 State.av604 59476604 60082456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F605
namespace F606
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,7632,7648,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p606 State.av604 59476604 61169930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F606
namespace F613
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15296,15328,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p613 State.av612 61211200 61421120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F613
namespace F615
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7952,15296,15328,224,227⟩ (457089659/500000000) (183231467/200000000) (458078667/500000000) State.p615 State.av614 63193038 65133406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F615
namespace F616
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7952,15296,15328,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p616 State.av614 63193038 64510010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F616
namespace F619
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,30592,30624,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p619 State.av618 62636636 62892458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F619
namespace F622
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,30624,30656,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p622 State.av621 63564664 65158664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F622
namespace F623
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,30624,30656,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p623 State.av621 63564664 64337384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F623
namespace F624
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15328,15360,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p624 State.av612 61211200 63987354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F624
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7936,7952,15296,15328,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p628 State.av627 60154578 60616732 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,30624,30656,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p630 State.av629 61751014 62820348 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,30624,30656,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p631 State.av630 62820348 63514828 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,15328,15360,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p632 State.av627 60154578 61999280 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15328,15360,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p633 State.av632 61999280 63742108 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15328,15360,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p637 State.av632 61999280 62424232 = true) ∧ (PieceTen.feeOK ⟨20480,128,31776,31808,61312,61376,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p639 State.av638 62680054 63069902 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,30688,30720,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p641 State.av637 62424232 63437476 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,30688,30720,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p642 State.av641 63437476 65804196 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,30688,30720,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p643 State.av641 63437476 64210196 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,7648,7680,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p646 State.av645 61431934 62401138 = true) ∧ (PieceTen.feeOK ⟨2560,256,3976,3984,7648,7680,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p648 State.av646 62401138 62784914 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,7648,7680,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p649 State.av645 61431934 62886208 = true) ∧ (PieceTen.feeOK ⟨2560,64,3976,3984,7648,7680,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p650 State.av644 58604290 60803394 = true) ∧ (PieceTen.feeOK ⟨2560,256,3976,3984,7648,7680,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p654 State.av653 61009726 62484024 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,3824,3840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p656 State.av609 56983124 58397782 = true) := by decide +kernel
end G020
namespace F628
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15296,15328,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p628 State.av627 60154578 60616732 = true := And.left (G020.all)
end F628
namespace F630
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,30624,30656,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p630 State.av629 61751014 62820348 = true := And.left (And.right (G020.all))
end F630
namespace F631
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,30624,30656,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p631 State.av630 62820348 63514828 = true := And.left (And.right (And.right (G020.all)))
end F631
namespace F632
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15328,15360,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p632 State.av627 60154578 61999280 = true := And.left (And.right (And.right (And.right (G020.all))))
end F632
namespace F633
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15328,15360,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p633 State.av632 61999280 63742108 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F633
namespace F637
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15328,15360,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p637 State.av632 61999280 62424232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F637
namespace F639
theorem valid : PieceTen.feeOK ⟨20480,128,31776,31808,61312,61376,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p639 State.av638 62680054 63069902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F639
namespace F641
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,30688,30720,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p641 State.av637 62424232 63437476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F641
namespace F642
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,30688,30720,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p642 State.av641 63437476 65804196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F642
namespace F643
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,30688,30720,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p643 State.av641 63437476 64210196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F643
namespace F646
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,7648,7680,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p646 State.av645 61431934 62401138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F646
namespace F648
theorem valid : PieceTen.feeOK ⟨2560,256,3976,3984,7648,7680,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p648 State.av646 62401138 62784914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F648
namespace F649
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,7648,7680,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p649 State.av645 61431934 62886208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F649
namespace F650
theorem valid : PieceTen.feeOK ⟨2560,64,3976,3984,7648,7680,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p650 State.av644 58604290 60803394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F650
namespace F654
theorem valid : PieceTen.feeOK ⟨2560,256,3976,3984,7648,7680,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p654 State.av653 61009726 62484024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F654
namespace F656
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,3824,3840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p656 State.av609 56983124 58397782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F656
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1992,2000,3824,3840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p658 State.av656 58397782 59439136 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1912,1920,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p659 State.av608 55554582 56098834 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p660 State.av582 53084056 55333152 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1904,1912,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p663 State.av662 57100286 57351640 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1912,1920,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p664 State.av662 57100286 58852638 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7664,7680,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p667 State.av666 60489848 61530272 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,15344,15360,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p668 State.av667 61530272 61884736 = true) ∧ (PieceTen.feeOK ⟨5120,512,7936,7968,15344,15360,240,241⟩ (904778649/1000000000) (113182367/125000000) (181091787/200000000) State.p670 State.av669 62699536 63004168 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3824,3840,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p672 State.av665 60131028 60605606 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,952,960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p673 State.av661 56719194 57845436 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,952,960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p675 State.av660 55333152 56469000 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,236,240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p676 State.av477 49270656 51893956 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p677 State.av676 51893956 54816632 = true) := by decide +kernel
end G021
namespace F658
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,3824,3840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p658 State.av656 58397782 59439136 = true := And.left (G021.all)
end F658
namespace F659
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1912,1920,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p659 State.av608 55554582 56098834 = true := And.left (And.right (G021.all))
end F659
namespace F660
theorem valid : PieceTen.feeOK ⟨160,32,248,252,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p660 State.av582 53084056 55333152 = true := And.left (And.right (And.right (G021.all)))
end F660
namespace F663
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1904,1912,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p663 State.av662 57100286 57351640 = true := And.left (And.right (And.right (And.right (G021.all))))
end F663
namespace F664
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1912,1920,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p664 State.av662 57100286 58852638 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F664
namespace F667
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7664,7680,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p667 State.av666 60489848 61530272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F667
namespace F668
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,15344,15360,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p668 State.av667 61530272 61884736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F668
namespace F670
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7968,15344,15360,240,241⟩ (904778649/1000000000) (113182367/125000000) (181091787/200000000) State.p670 State.av669 62699536 63004168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F670
namespace F672
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3824,3840,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p672 State.av665 60131028 60605606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F672
namespace F673
theorem valid : PieceTen.feeOK ⟨320,64,496,500,952,960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p673 State.av661 56719194 57845436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F673
namespace F675
theorem valid : PieceTen.feeOK ⟨320,32,500,504,952,960,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p675 State.av660 55333152 56469000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F675
namespace F676
theorem valid : PieceTen.feeOK ⟨80,8,126,128,236,240,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p676 State.av477 49270656 51893956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F676
namespace F677
theorem valid : PieceTen.feeOK ⟨80,16,126,128,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p677 State.av676 51893956 54816632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F677
end SqPack.T2.Karakus75.R20Ten.S01.K_15_29_3
