import SqPack.T2.Karakus75.R20Ten.S00.K_15_30_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L027
def region : Geom := ⟨2560,64,3840,3856,7920,7936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60836020 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L027
namespace L474
def region : Geom := ⟨81920,512,127232,127360,251456,251520,343,344⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4194303),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64235364 := PieceTen.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L474
namespace L002
def region : Geom := ⟨1280,32,1952,1976,3856,3872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57723464 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L060
def region : Geom := ⟨640,32,976,984,1952,1960,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58962152 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L060
namespace L111
def region : Geom := ⟨20480,128,31552,31584,62720,62784,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65083132 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L111
namespace L123
def region : Geom := ⟨40960,512,63200,63232,125440,125568,312,313⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65794680 := PieceTen.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L123
namespace L218
def region : Geom := ⟨5120,128,7904,7936,15696,15712,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61703870 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L218
namespace L084
def region : Geom := ⟨1280,64,1968,1976,3904,3920,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61811038 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L084
namespace L089
def region : Geom := ⟨40960,64,63232,63248,125184,125440,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63673626 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L089
namespace L190
def region : Geom := ⟨1280,256,1968,1984,3912,3920,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62342868 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L190
namespace L196
def region : Geom := ⟨20480,128,31616,31712,62720,62784,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64787034 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L196
namespace L231
def region : Geom := ⟨1280,128,1968,1984,3928,3936,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194303),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58250756 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L231
namespace L318
def region : Geom := ⟨10240,64,15872,15904,31232,31264,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60803190 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L318
namespace L351
def region : Geom := ⟨10240,128,15872,15904,31296,31328,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61081776 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L351
namespace L391
def region : Geom := ⟨20480,128,31744,31776,62720,62784,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64106268 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L391
namespace L404
def region : Geom := ⟨10240,256,15872,15904,31360,31392,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62866854 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L404
namespace L462
def region : Geom := ⟨10240,256,15872,15904,31424,31456,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194303),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62325538 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L462
namespace L505
def region : Geom := ⟨5120,128,7936,7952,15712,15744,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194303),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58277504 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L505
namespace L475
def region : Geom := ⟨327680,512,509440,509568,1005568,1005824,342,343⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4193883),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64235364 := PieceTen.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L475
namespace L025
def region : Geom := ⟨160,32,240,244,488,492,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55549514 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L074
def region : Geom := ⟨320,128,488,492,976,984,77,80⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56518470 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L074
namespace L110
def region : Geom := ⟨5120,256,7872,7888,15680,15712,153,156⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63790678 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L110
namespace L126
def region : Geom := ⟨2560,128,3936,3952,7840,7856,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62072396 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L126
namespace L200
def region : Geom := ⟨10240,512,15808,15840,31392,31424,321,322⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66438958 := PieceTen.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L200
namespace L216
def region : Geom := ⟨10240,128,15808,15840,31392,31424,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64645882 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L216
namespace L439
def region : Geom := ⟨10240,128,15904,15936,31360,31392,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4194303),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62942530 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L439
namespace L473
def region : Geom := ⟨81920,512,127232,127360,251456,251520,342,343⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193883),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64660316 := PieceTen.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L473
namespace L057
def region : Geom := ⟨640,64,984,992,1952,1960,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096859),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61217084 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L057
namespace L112
def region : Geom := ⟨20480,256,31584,31616,62720,62784,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65472980 := PieceTen.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L112
namespace L195
def region : Geom := ⟨1280,64,1968,1976,3920,3936,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56506750 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L195
namespace L445
def region : Geom := ⟨40960,1024,63680,63744,125632,125696,681,684⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4193883),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64180508 := PieceTen.leaf _ _ _ _ 1000000000 832112797 554606429 hor ver (by decide +kernel)
end L445
namespace L483
def region : Geom := ⟨163840,512,254720,254976,503040,503104,342,343⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193851),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64622528 := PieceTen.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L483
namespace L596
def region : Geom := ⟨20,32,30,31,60,62,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194303),(1,511),(1,63),(1,8143),(1,7957),(1,32256),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34079542 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L596
namespace L076
def region : Geom := ⟨2560,64,3936,3952,7824,7840,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63637088 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L076
namespace L116
def region : Geom := ⟨10240,256,15776,15808,31392,31424,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,752),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66429640 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L116
namespace L132
def region : Geom := ⟨20480,256,31648,31680,62720,62784,156,157⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65489768 := PieceTen.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L132
namespace L137
def region : Geom := ⟨10240,128,15808,15872,31392,31408,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65856862 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L137
namespace L248
def region : Geom := ⟨640,32,984,992,1976,1984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193999),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52786370 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L248
namespace L296
def region : Geom := ⟨2560,64,3968,3984,7792,7808,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096751),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58747380 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L296
namespace L324
def region : Geom := ⟨10240,256,15904,15936,31264,31296,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096751),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62010514 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L324
namespace L433
def region : Geom := ⟨20480,256,31808,31872,62816,62848,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096843),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64605460 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L433
namespace L442
def region : Geom := ⟨40960,2048,63616,63680,125632,125696,1361,1368⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4194059),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64218296 := PieceTen.leaf _ _ _ _ 1000000000 832206550 554465741 hor ver (by decide +kernel)
end L442
namespace L484
def region : Geom := ⟨163840,1024,254720,254976,503040,503104,686,687⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,240),(1,252),(1,2044),(1,4193851),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64622528 := PieceTen.leaf _ _ _ _ 1000000000 830612407 556850993 hor ver (by decide +kernel)
end L484
namespace L022
def region : Geom := ⟨640,32,960,972,1952,1968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57954594 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace L041
def region : Geom := ⟨2560,64,3900,3904,7872,7936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096731),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57080820 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L082
def region : Geom := ⟨1280,256,1976,1984,3904,3920,150,151⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096719),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63515656 := PieceTen.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L082
namespace L093
def region : Geom := ⟨10240,128,15840,15872,31328,31360,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64473700 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L093
namespace L127
def region : Geom := ⟨2560,128,3952,3968,7840,7856,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096719),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65265924 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L127
namespace L197
def region : Geom := ⟨20480,128,31712,31744,62720,62784,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65176882 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L197
namespace L274
def region : Geom := ⟨5120,128,7936,7952,15488,15520,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096815),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61685622 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L274
namespace L312
def region : Geom := ⟨320,128,496,500,976,984,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096667),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60260788 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L312
namespace L321
def region : Geom := ⟨5120,128,7936,7968,15632,15648,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62045618 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L321
namespace L329
def region : Geom := ⟨5120,128,7936,7968,15664,15680,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096859),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64289342 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L329
namespace L355
def region : Geom := ⟨20480,256,31808,31840,62592,62656,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62891296 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L355
namespace L363
def region : Geom := ⟨20480,256,31808,31840,62656,62720,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096719),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63670712 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L363
namespace L379
def region : Geom := ⟨1280,32,1984,1992,3904,3920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2097151),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57230674 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L379
namespace L385
def region : Geom := ⟨5120,256,7936,7952,15680,15712,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65650732 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L385
namespace L394
def region : Geom := ⟨40960,256,63584,63616,125440,125568,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096859),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64460732 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L394
namespace L401
def region : Geom := ⟨10240,128,15872,15904,31392,31424,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096731),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65898882 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L401
namespace L411
def region : Geom := ⟨20480,256,31776,31808,62784,62848,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65544418 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L411
namespace L418
def region : Geom := ⟨10240,256,15872,15904,31424,31456,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,252),(1,8188),(1,2096719),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66522278 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L418
namespace L443
def region : Geom := ⟨81920,1024,127360,127488,251264,251328,680,681⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4193887),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64180508 := PieceTen.leaf _ _ _ _ 1000000000 832862742 553479586 hor ver (by decide +kernel)
end L443
namespace L476
def region : Geom := ⟨327680,512,509440,509568,1005824,1006080,342,343⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193807),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64660316 := PieceTen.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L476
namespace L510
def region : Geom := ⟨40960,256,63680,63744,125696,125760,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193887),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64235364 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L510
namespace L535
def region : Geom := ⟨320,32,500,504,976,984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4193803),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52377350 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L535
namespace L544
def region : Geom := ⟨1280,64,1984,1992,3920,3936,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194303),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53641236 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L544
namespace L005
def region : Geom := ⟨1280,64,1976,1984,3856,3872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59704714 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace L020
def region : Geom := ⟨320,64,488,496,972,976,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59594028 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L020
namespace L029
def region : Geom := ⟨320,64,480,484,984,992,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59050198 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L029
namespace L042
def region : Geom := ⟨160,64,240,244,492,496,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55548200 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L042
namespace L059
def region : Geom := ⟨640,128,984,992,1960,1968,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61684002 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L059
namespace L064
def region : Geom := ⟨20480,64,31424,31488,62720,62816,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64283058 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L064
namespace L068
def region : Geom := ⟨10240,128,15712,15744,31424,31456,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,252),(1,8188),(1,2096719),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64116616 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L068
namespace L075
def region : Geom := ⟨2560,32,3936,3952,7808,7824,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63017448 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L075
namespace L081
def region : Geom := ⟨1280,128,1976,1984,3904,3920,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096719),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62651318 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L081
namespace L107
def region : Geom := ⟨10240,128,15776,15808,31392,31424,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,240),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66173818 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L107
namespace L117
def region : Geom := ⟨20480,512,31552,31616,62784,62816,308,309⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66429640 := PieceTen.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L117
namespace L133
def region : Geom := ⟨10240,256,15808,15840,31360,31392,157,158⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65794400 := PieceTen.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L133
namespace L140
def region : Geom := ⟨5120,256,7904,7936,15696,15712,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,240),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66518488 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L140
namespace L185
def region : Geom := ⟨320,32,488,496,988,992,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54516420 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L185
namespace L205
def region : Geom := ⟨10240,256,15808,15872,31424,31440,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66518488 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L205
namespace L247
def region : Geom := ⟨2560,32,3952,3968,7888,7904,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193867),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56645740 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L247
namespace L319
def region : Geom := ⟨10240,128,15904,15936,31232,31264,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096763),(1,511),(1,63),(1,8189),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60803190 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L319
namespace L339
def region : Geom := ⟨320,16,496,504,960,972,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096939),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54186698 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L339
namespace L413
def region : Geom := ⟨10240,512,15872,15904,31392,31424,334,335⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66154704 := PieceTen.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L413
namespace L424
def region : Geom := ⟨2560,64,3984,4000,7856,7872,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60592754 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L424
namespace L487
def region : Geom := ⟨81920,512,127232,127488,251584,251616,340,343⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193819),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63853156 := PieceTen.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L487
namespace L496
def region : Geom := ⟨20480,256,31808,31872,62912,62944,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193823),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63155314 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L496
namespace L561
def region : Geom := ⟨2560,128,3968,3984,7872,7888,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193947),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59978722 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L561
namespace L579
def region : Geom := ⟨2560,64,3968,3984,7888,7904,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193871),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55006294 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L579
namespace L613
def region : Geom := ⟨320,8,504,512,976,988,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32736),(1,130816),(1,136699709463),(1,203520),(1,7168),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49579864 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L613
namespace L014
def region : Geom := ⟨2560,32,3952,3968,7744,7760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59608108 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L070
def region : Geom := ⟨10240,128,15712,15744,31424,31456,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096939),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63790678 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L070
namespace L077
def region : Geom := ⟨20480,128,31488,31600,62592,62720,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64099994 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L077
namespace L087
def region : Geom := ⟨2560,128,3952,3968,7808,7824,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62467294 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L087
namespace L095
def region : Geom := ⟨40960,128,63360,63488,125408,125440,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65168180 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L095
namespace L141
def region : Geom := ⟨2560,128,3936,3952,7856,7872,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62576868 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L141
namespace L153
def region : Geom := ⟨10240,64,15840,15872,31424,31456,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65207248 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L153
namespace L172
def region : Geom := ⟨320,32,492,496,984,992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51073060 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L172
namespace L220
def region : Geom := ⟨10240,64,15808,15840,31456,31488,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62126352 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L220
namespace L240
def region : Geom := ⟨2560,128,3952,3968,7872,7888,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096731),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61053044 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L240
namespace L265
def region : Geom := ⟨10240,64,15872,15904,30912,30944,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096763),(1,511),(1,63),(1,8157),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60930840 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L265
namespace L279
def region : Geom := ⟨5120,128,7936,7952,15520,15552,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096859),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60289506 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L279
namespace L322
def region : Geom := ⟨10240,256,15872,15904,31264,31296,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62393386 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L322
namespace L354
def region : Geom := ⟨20480,256,31808,31840,62592,62656,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63245760 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L354
namespace L369
def region : Geom := ⟨40960,512,63616,63680,125376,125440,328,329⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64679046 := PieceTen.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L369
namespace L387
def region : Geom := ⟨5120,128,7936,7952,15712,15744,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65403746 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L387
namespace L397
def region : Geom := ⟨81920,512,127232,127360,250880,250944,331,332⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63943834 := PieceTen.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L397
namespace L417
def region : Geom := ⟨10240,256,15872,15904,31424,31456,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66522278 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L417
namespace L422
def region : Geom := ⟨5120,64,7968,7984,15680,15712,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61512680 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L422
namespace L449
def region : Geom := ⟨2560,1024,3968,3984,7840,7856,688,689⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4194059),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62010526 := PieceTen.leaf _ _ _ _ 1000000000 829861978 557968723 hor ver (by decide +kernel)
end L449
namespace L457
def region : Geom := ⟨10240,1024,15872,15904,31424,31456,676,677⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,102339971095),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65753074 := PieceTen.leaf _ _ _ _ 1000000000 834362088 551216750 hor ver (by decide +kernel)
end L457
namespace L461
def region : Geom := ⟨10240,512,15872,15904,31424,31456,341,342⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63523210 := PieceTen.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L461
namespace L482
def region : Geom := ⟨81920,1024,127232,127360,251520,251584,687,688⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64625876 := PieceTen.leaf _ _ _ _ 1000000000 830237211 557410237 hor ver (by decide +kernel)
end L482
namespace L492
def region : Geom := ⟨5120,256,7936,7968,15728,15744,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,624),(1,252),(1,2044),(1,2096795),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,67980232727),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63565440 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L492
namespace L499
def region : Geom := ⟨10240,128,15936,15968,31424,31456,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4193803),(1,511),(1,63),(1,8143),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62582708 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L499
namespace L509
def region : Geom := ⟨20480,512,31808,31840,62848,62912,345,348⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63428204 := PieceTen.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L509
namespace L523
def region : Geom := ⟨20480,256,31808,31872,62944,62976,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193867),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61864134 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L523
namespace L564
def region : Geom := ⟨10240,128,15872,15904,31488,31520,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59342474 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L564
namespace L573
def region : Geom := ⟨5120,64,7936,7952,15744,15776,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57764366 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L573
namespace L612
def region : Geom := ⟨80,8,124,126,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194303),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49151994 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L612
namespace L038
def region : Geom := ⟨640,32,968,976,1976,1984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57050758 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L038
namespace L055
def region : Geom := ⟨5120,64,7840,7872,15728,15744,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096719),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61534732 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L055
namespace L142
def region : Geom := ⟨2560,128,3936,3952,7856,7872,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64263028 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L142
namespace L145
def region : Geom := ⟨5120,64,7872,7904,15728,15744,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62116492 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L145
namespace L150
def region : Geom := ⟨10240,128,15744,15776,31424,31456,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2097035),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64146776 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L150
namespace L155
def region : Geom := ⟨2560,128,3936,3968,7864,7872,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62798212 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L155
namespace L159
def region : Geom := ⟨10240,128,15776,15808,31456,31488,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64029818 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L159
namespace L169
def region : Geom := ⟨640,32,976,984,1968,1976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56842358 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L169
namespace L181
def region : Geom := ⟨2560,128,3936,3968,7872,7880,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60819284 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L181
namespace L208
def region : Geom := ⟨10240,128,15808,15872,31440,31456,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65770286 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L208
namespace L224
def region : Geom := ⟨10240,128,15840,15872,31456,31488,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096843),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63595518 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L224
namespace L236
def region : Geom := ⟨2560,256,3936,3952,7872,7888,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60953292 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L236
namespace L244
def region : Geom := ⟨5120,64,7904,7920,15744,15776,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60401316 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L244
namespace L260
def region : Geom := ⟨5120,128,7936,7952,15424,15456,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096763),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61557768 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L260
namespace L278
def region : Geom := ⟨5120,128,7936,7952,15520,15552,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096847),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61685622 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L278
namespace L325
def region : Geom := ⟨10240,256,15904,15936,31264,31296,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096731),(1,511),(1,63),(1,8189),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62010514 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L325
namespace L389
def region : Geom := ⟨1280,128,1992,2000,3920,3936,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59189882 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L389
namespace L489
def region : Geom := ⟨163840,512,254720,254976,503168,503232,343,344⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63853156 := PieceTen.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L489
namespace L511
def region : Geom := ⟨163840,512,254720,254848,503040,503168,344,345⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,252),(1,2044),(1,4193899),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64235364 := PieceTen.leaf _ _ _ _ 1000000000 829674349 558247682 hor ver (by decide +kernel)
end L511
namespace L562
def region : Geom := ⟨2560,64,3984,4000,7872,7888,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57646104 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L562
namespace L575
def region : Geom := ⟨5120,256,7952,7968,15744,15776,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193887),(1,511),(1,63),(1,8173),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59477530 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L575
namespace L010
def region : Geom := ⟨1280,64,1968,1984,3872,3880,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,33754712087),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62330486 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L036
def region : Geom := ⟨2560,64,3872,3880,7904,7936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096747),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59329048 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L036
namespace L157
def region : Geom := ⟨10240,512,15776,15808,31424,31456,312,313⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66360132 := PieceTen.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L157
namespace L163
def region : Geom := ⟨10240,128,15808,15872,31440,31456,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65649692 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L163
namespace L183
def region : Geom := ⟨2560,32,3936,3968,7880,7904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096699),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57929756 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L183
namespace L211
def region : Geom := ⟨20480,128,31680,31744,62848,62880,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66575388 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L211
namespace L223
def region : Geom := ⟨20480,256,31712,31744,62848,62912,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65787354 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L223
namespace L237
def region : Geom := ⟨2560,128,3936,3952,7872,7888,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,4092),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59973660 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L237
namespace L243
def region : Geom := ⟨1280,32,1968,1976,3936,3952,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096939),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54709128 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L243
namespace L305
def region : Geom := ⟨1280,32,1992,2000,3888,3904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096671),(1,511),(1,63),(1,8143),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57007614 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L305
namespace L381
def region : Geom := ⟨1280,64,1992,2000,3904,3920,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4194059),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57230674 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L381
namespace L446
def region : Geom := ⟨20480,256,31808,31872,62816,62848,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4194059),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64180508 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L446
namespace L498
def region : Geom := ⟨5120,128,7968,7984,15712,15744,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,496),(1,252),(1,4092),(1,4193803),(1,511),(1,63),(1,8175),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62582708 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L498
namespace L517
def region : Geom := ⟨163840,256,254848,254976,503168,503296,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63465992 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L517
namespace L531
def region : Geom := ⟨20480,128,31872,31904,62848,62912,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,252),(1,2044),(1,4193883),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62271800 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L531
namespace L547
def region : Geom := ⟨2560,256,3984,4000,7856,7872,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,252),(1,2044),(1,4193883),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61169134 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L547
namespace L551
def region : Geom := ⟨5120,64,7984,8000,15712,15744,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193915),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55923682 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L551
namespace L558
def region : Geom := ⟨640,128,992,1000,1968,1976,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58857068 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L558
namespace L602
def region : Geom := ⟨1280,16,1984,1988,3936,3968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136393525271),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49837632 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L602
namespace L001
def region : Geom := ⟨320,32,488,496,960,964,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56156110 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L031
def region : Geom := ⟨640,64,968,976,1968,1976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096747),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60408102 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L058
def region : Geom := ⟨640,128,984,992,1960,1968,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61060606 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L058
namespace L175
def region : Geom := ⟨640,64,984,992,1968,1976,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57582286 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L175
namespace L253
def region : Geom := ⟨160,32,244,248,492,496,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8173),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204034019375),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136397719575),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51243462 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L253
namespace L289
def region : Geom := ⟨320,16,496,500,960,968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096907),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54637116 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L289
namespace L336
def region : Geom := ⟨160,64,248,252,492,496,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51922164 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L336
namespace L364
def region : Geom := ⟨20480,256,31840,31872,62656,62720,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8157),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63245760 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L364
namespace L430
def region : Geom := ⟨10240,256,15904,15936,31360,31392,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62942530 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L430
namespace L516
def region : Geom := ⟨163840,256,254848,254976,503040,503168,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,240),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8143),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63465992 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L516
namespace L533
def region : Geom := ⟨10240,64,15952,15968,31424,31488,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,240),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8157),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60707730 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L533
namespace L554
def region : Geom := ⟨640,64,1000,1008,1960,1968,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,496),(1,252),(1,2044),(1,4193819),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53329286 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L554
namespace L583
def region : Geom := ⟨5120,128,7968,8000,15744,15760,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193899),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57559188 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L583
namespace L595
def region : Geom := ⟨160,8,254,256,488,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,240),(1,252),(1,8188),(1,4193803),(1,511),(1,63),(1,8143),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,196608),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46209308 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L595
namespace L234
def region : Geom := ⟨320,32,488,492,984,992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,252),(1,2044),(1,2096971),(1,511),(1,63),(1,8191),(1,8021),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33347864599),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766538 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L234
namespace L285
def region : Geom := ⟨640,64,992,1000,1944,1952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56885684 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L285
namespace L298
def region : Geom := ⟨2560,64,3968,3984,7744,7792,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096907),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58902132 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L298
namespace L317
def region : Geom := ⟨640,64,996,1000,1952,1968,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096651),(1,511),(1,63),(1,8173),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57324760 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L317
namespace L356
def region : Geom := ⟨20480,128,31840,31872,62592,62656,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096683),(1,511),(1,63),(1,8143),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62073820 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L356
namespace L448
def region : Geom := ⟨2560,128,3984,4000,7840,7856,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4193931),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62379470 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L448
namespace L537
def region : Geom := ⟨320,64,500,504,976,984,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4193803),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56420226 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L537
namespace L571
def region : Geom := ⟨640,64,1000,1008,1968,1976,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,880),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53775918 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L571
namespace L591
def region : Geom := ⟨320,32,500,504,984,992,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193935),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50407626 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L591
namespace L614
def region : Geom := ⟨320,32,504,512,988,992,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193871),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50014930 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L614
namespace L035
def region : Geom := ⟨2560,64,3872,3880,7904,7936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60032058 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L035
namespace L270
def region : Geom := ⟨320,16,500,504,960,968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8157),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54357660 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L270
namespace L304
def region : Geom := ⟨1280,32,1992,2000,3888,3904,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096651),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56356108 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L304
namespace L343
def region : Geom := ⟨80,16,124,126,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4194219),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,196608),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32672),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46808226 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L343
namespace L347
def region : Geom := ⟨2560,256,3968,3984,7808,7824,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61044268 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L347
namespace L371
def region : Geom := ⟨20480,256,31808,31840,62656,62720,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63274290 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L371
namespace L374
def region : Geom := ⟨10240,256,15904,15936,31328,31360,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096907),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61434116 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L374
namespace L377
def region : Geom := ⟨10240,64,15936,15952,31296,31360,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,2096651),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60788446 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L377
namespace L524
def region : Geom := ⟨10240,256,15904,15936,31424,31456,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63007702 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L524
namespace L550
def region : Geom := ⟨5120,64,7968,7984,15712,15744,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55923682 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L550
namespace L578
def region : Geom := ⟨2560,128,3968,3984,7872,7888,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4194059),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55549400 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L578
namespace L610
def region : Geom := ⟨320,16,504,508,984,992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193883),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50407944 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L610
namespace L287
def region : Geom := ⟨320,32,500,504,968,976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1792),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,135295668271),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,33754712087),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55238450 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L287
namespace L532
def region : Geom := ⟨20480,128,31872,31904,62912,62976,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,112),(1,252),(1,2044),(1,4193803),(1,511),(1,63),(1,8141),(1,7957),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61525206 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L532
namespace L593
def region : Geom := ⟨320,16,504,508,976,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,8188),(1,4193819),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32544),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47268268 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L593
namespace L288
def region : Geom := ⟨320,32,500,504,968,976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32608),(1,130816),(1,33620494359),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55238450 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L288
namespace L607
def region : Geom := ⟨160,16,252,256,488,492,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2044),(1,4193887),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48165978 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L607
namespace L263
def region : Geom := ⟨2560,128,3976,3984,7712,7744,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,523264),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59395324 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L263
namespace L292
def region : Geom := ⟨2560,32,3976,3984,7744,7776,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096747),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32544),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58813644 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L292
namespace L255
def region : Geom := ⟨1280,64,1984,1992,3840,3856,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59771600 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L255
namespace L258
def region : Geom := ⟨5120,256,7936,7952,15424,15456,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096779),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63151768 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L258
namespace L344
def region : Geom := ⟨80,16,126,128,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2096731),(1,511),(1,63),(1,8137),(1,7936),(1,32256),(1,1792),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,15053361199),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,33620494359),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46808226 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L344
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18508418 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 42617202 43928236 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 43928236 48410926 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,964,968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 56156110 57723464 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3856,3872,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 59444108 60753062 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7728,7744,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 60753062 61570538 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,3872,3880,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av019 60781242 62330486 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3880,3888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av018 60529888 61306412 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,3872,3888,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 58645350 59608108 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,972,976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 55202538 58967050 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av003 42617202 46113956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18508418 = true := And.left (G000.all)
end F000
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,60,62,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 42617202 43928236 = true := And.left (And.right (G000.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,122,124,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 43928236 48410926 = true := And.left (And.right (And.right (G000.all)))
end F005
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,488,496,964,968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 56156110 57723464 = true := And.left (And.right (And.right (And.right (G000.all))))
end F009
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3856,3872,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 59444108 60753062 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F011
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7728,7744,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 60753062 61570538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F013
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3872,3880,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av019 60781242 62330486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3880,3888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av018 60529888 61306412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F021
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,3872,3888,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 58645350 59608108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F024
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,488,496,972,976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 55202538 58967050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F029
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,60,62,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av003 42617202 46113956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F032
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,240,244,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 50949302 55549514 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 55549514 57954594 = true) ∧ (PieceTen.feeOK ⟨640,32,972,976,1952,1968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 57954594 60276370 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,984,992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 52695440 56129596 = true) ∧ (PieceTen.feeOK ⟨320,64,480,484,984,992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 58243838 59592148 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,984,992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av039 52695440 54840510 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1976,1984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 57050758 58132298 = true) ∧ (PieceTen.feeOK ⟨2560,32,3880,3904,7904,7936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av050 58132298 58835308 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,244,248,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p057 State.av032 46113956 47454252 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1968,3928,3936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av061 58134306 59327438 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av059 54174400 57231962 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1960,1968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av066 59193528 60648600 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,3920,3936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av068 60648600 61518892 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,3920,3936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p071 State.av068 60648600 61534732 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av065 57231962 57492568 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,3920,3936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 60400156 61133100 = true) := by decide +kernel
end G001
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,240,244,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 50949302 55549514 = true := And.left (G001.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,240,244,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 55549514 57954594 = true := And.left (And.right (G001.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,972,976,1952,1968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 57954594 60276370 = true := And.left (And.right (And.right (G001.all)))
end F037
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,480,484,984,992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 52695440 56129596 = true := And.left (And.right (And.right (And.right (G001.all))))
end F040
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,480,484,984,992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 58243838 59592148 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F042
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,484,488,984,992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av039 52695440 54840510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F045
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1976,1984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 57050758 58132298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F050
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,32,3880,3904,7904,7936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av050 58132298 58835308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F053
namespace F057
theorem valid : PieceTen.feeOK ⟨80,8,122,124,244,248,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p057 State.av032 46113956 47454252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F057
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1968,3928,3936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av061 58134306 59327438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F063
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,244,248,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av059 54174400 57231962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F065
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1960,1968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av066 59193528 60648600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F068
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,3920,3936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av068 60648600 61518892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,3920,3936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p071 State.av068 60648600 61534732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F071
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,492,496,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av065 57231962 57492568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F074
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,3920,3936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 60400156 61133100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F083
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,31424,31488,62816,62848,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av086 63534856 64079108 = true) ∧ (PieceTen.feeOK ⟨5120,64,7856,7872,15680,15712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p091 State.av085 62112392 63534856 = true) ∧ (PieceTen.feeOK ⟨10240,64,15712,15744,31424,31456,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av092 62112392 62368214 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,976,984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p097 State.av080 52947850 56518470 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,976,984,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p099 State.av079 51053950 52671702 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,7824,7840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 63637088 63892910 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,3904,3920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p108 State.av107 62651318 63515656 = true) ∧ (PieceTen.feeOK ⟨1280,256,1976,1984,3904,3920,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p109 State.av108 63515656 64059908 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1952,1960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p110 State.av100 55151982 59444318 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,7808,7824,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p114 State.av113 60192520 60448342 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7808,7824,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p116 State.av115 61690770 63240014 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7824,7840,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p119 State.av118 61076034 63673626 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,15648,15680,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p122 State.av121 62529528 63073780 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,15648,15680,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p124 State.av122 63073780 64473700 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1960,1968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p126 State.av099 52671702 54174856 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3920,3928,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 54197620 59740276 = true) := by decide +kernel
end G002
namespace F088
theorem valid : PieceTen.feeOK ⟨20480,64,31424,31488,62816,62848,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av086 63534856 64079108 = true := And.left (G002.all)
end F088
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,7856,7872,15680,15712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p091 State.av085 62112392 63534856 = true := And.left (And.right (G002.all))
end F091
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,64,15712,15744,31424,31456,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av092 62112392 62368214 = true := And.left (And.right (And.right (G002.all)))
end F094
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,488,492,976,984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p097 State.av080 52947850 56518470 = true := And.left (And.right (And.right (And.right (G002.all))))
end F097
namespace F099
theorem valid : PieceTen.feeOK ⟨320,16,492,496,976,984,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p099 State.av079 51053950 52671702 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F099
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,7824,7840,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p104 State.av103 63637088 63892910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F104
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,3904,3920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p108 State.av107 62651318 63515656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,256,1976,1984,3904,3920,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p109 State.av108 63515656 64059908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1952,1960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p110 State.av100 55151982 59444318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F110
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,7808,7824,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p114 State.av113 60192520 60448342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F114
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7808,7824,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p116 State.av115 61690770 63240014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F116
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7824,7840,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p119 State.av118 61076034 63673626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F119
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,15648,15680,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p122 State.av121 62529528 63073780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F122
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15648,15680,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p124 State.av122 63073780 64473700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F124
namespace F126
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1960,1968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p126 State.av099 52671702 54174856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F126
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3920,3928,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 54197620 59740276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F128
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1968,1984,3920,3928,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 59740276 62737574 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,7840,7856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p134 State.av133 62132936 63534856 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,7840,7856,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p135 State.av134 63534856 64864818 = true) ∧ (PieceTen.feeOK ⟨5120,256,7872,7904,15696,15712,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p137 State.av136 65254666 65609130 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,7840,7856,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p139 State.av134 63534856 64827310 = true) ∧ (PieceTen.feeOK ⟨10240,128,15744,15776,31392,31424,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p140 State.av139 64827310 65083132 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3952,7840,7856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 60190534 60992346 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,7840,7856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p147 State.av146 60992346 63790678 = true) ∧ (PieceTen.feeOK ⟨20480,128,31584,31616,62720,62784,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p151 State.av150 65083132 65472980 = true) ∧ (PieceTen.feeOK ⟨10240,256,15776,15808,31392,31424,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 65777612 66132076 = true) ∧ (PieceTen.feeOK ⟨10240,256,15776,15808,31392,31424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p154 State.av152 65777612 66429640 = true) ∧ (PieceTen.feeOK ⟨20480,128,31552,31616,62816,62848,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p159 State.av155 65083132 66439238 = true) ∧ (PieceTen.feeOK ⟨20480,128,31600,31616,62720,62848,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p162 State.av161 63807746 65100200 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,7840,7856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p165 State.av145 60190534 60959906 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7840,7856,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p168 State.av166 63919416 65036492 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15872,31408,31424,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p171 State.av170 66001406 66663032 = true) := by decide +kernel
end G003
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3920,3928,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 59740276 62737574 = true := And.left (G003.all)
end F129
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,7840,7856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p134 State.av133 62132936 63534856 = true := And.left (And.right (G003.all))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,7840,7856,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p135 State.av134 63534856 64864818 = true := And.left (And.right (And.right (G003.all)))
end F135
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,256,7872,7904,15696,15712,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p137 State.av136 65254666 65609130 = true := And.left (And.right (And.right (And.right (G003.all))))
end F137
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,7840,7856,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p139 State.av134 63534856 64827310 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,128,15744,15776,31392,31424,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p140 State.av139 64827310 65083132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F140
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3952,7840,7856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 60190534 60992346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,7840,7856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p147 State.av146 60992346 63790678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F147
namespace F151
theorem valid : PieceTen.feeOK ⟨20480,128,31584,31616,62720,62784,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p151 State.av150 65083132 65472980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F151
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15808,31392,31424,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 65777612 66132076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15808,31392,31424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p154 State.av152 65777612 66429640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F154
namespace F159
theorem valid : PieceTen.feeOK ⟨20480,128,31552,31616,62816,62848,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p159 State.av155 65083132 66439238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F159
namespace F162
theorem valid : PieceTen.feeOK ⟨20480,128,31600,31616,62720,62848,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p162 State.av161 63807746 65100200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F162
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,7840,7856,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p165 State.av145 60190534 60959906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F165
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7840,7856,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p168 State.av166 63919416 65036492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F168
namespace F171
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15872,31408,31424,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p171 State.av170 66001406 66663032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F171
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15808,15840,31360,31392,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p176 State.av174 64787034 65794400 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,31360,31392,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p177 State.av173 64514144 65258456 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,15696,15712,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p179 State.av172 63765942 63803730 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,15696,15712,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p184 State.av182 66220924 66518488 = true) ∧ (PieceTen.feeOK ⟨1280,16,1968,1984,3928,3936,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p185 State.av126 54174856 56149052 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,7856,7872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p190 State.av187 59827278 62116492 = true) ∧ (PieceTen.feeOK ⟨5120,64,7872,7904,15712,15728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p191 State.av190 62116492 63107896 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7904,15712,15728,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p192 State.av191 63107896 64972708 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7904,15712,15728,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p193 State.av191 63107896 65489790 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,7856,7872,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av186 58270828 60278932 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7904,15712,15728,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p202 State.av199 63284358 64146776 = true) ∧ (PieceTen.feeOK ⟨10240,64,15808,15840,31424,31456,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p205 State.av204 65207248 65931898 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,7856,7872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p209 State.av208 61426986 62021714 = true) ∧ (PieceTen.feeOK ⟨10240,512,15776,15808,31424,31456,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p213 State.av212 65708104 66360132 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7856,7872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p216 State.av208 61426986 62665718 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15728,15744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p222 State.av216 62665718 63435090 = true) := by decide +kernel
end G004
namespace F176
theorem valid : PieceTen.feeOK ⟨10240,256,15808,15840,31360,31392,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p176 State.av174 64787034 65794400 = true := And.left (G004.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,31360,31392,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p177 State.av173 64514144 65258456 = true := And.left (And.right (G004.all))
end F177
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,15696,15712,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p179 State.av172 63765942 63803730 = true := And.left (And.right (And.right (G004.all)))
end F179
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,15696,15712,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p184 State.av182 66220924 66518488 = true := And.left (And.right (And.right (And.right (G004.all))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,16,1968,1984,3928,3936,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p185 State.av126 54174856 56149052 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F185
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,7856,7872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p190 State.av187 59827278 62116492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,64,7872,7904,15712,15728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p191 State.av190 62116492 63107896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7904,15712,15728,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p192 State.av191 63107896 64972708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7904,15712,15728,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p193 State.av191 63107896 65489790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,7856,7872,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av186 58270828 60278932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F194
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7904,15712,15728,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p202 State.av199 63284358 64146776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F202
namespace F205
theorem valid : PieceTen.feeOK ⟨10240,64,15808,15840,31424,31456,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p205 State.av204 65207248 65931898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F205
namespace F209
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,7856,7872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p209 State.av208 61426986 62021714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F209
namespace F213
theorem valid : PieceTen.feeOK ⟨10240,512,15776,15808,31424,31456,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p213 State.av212 65708104 66360132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F213
namespace F216
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7856,7872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p216 State.av208 61426986 62665718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F216
namespace F222
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15728,15744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p222 State.av216 62665718 63435090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F222
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,244,248,492,496,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p223 State.av057 47454252 48469418 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1968,1976,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p226 State.av225 53130188 56180732 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1968,1976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p227 State.av226 56180732 56971974 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1968,1976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p235 State.av234 57582286 58326598 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,984,988,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p236 State.av230 54369612 56247114 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3968,7880,7904,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p244 State.av239 57385504 57929756 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p247 State.av002 38996064 46737330 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1952,1960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p253 State.av252 52139298 53552748 = true) ∧ (PieceTen.feeOK ⟨1280,256,1968,1984,3912,3920,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p256 State.av255 60793624 62342868 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,3920,3936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p259 State.av258 54771750 56506750 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,3920,3936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p260 State.av259 56506750 60515224 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,3920,3936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p262 State.av258 54771750 55391390 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3920,3936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p263 State.av262 55391390 60740790 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7840,7856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p264 State.av263 60740790 63398368 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,15680,15696,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p265 State.av264 63398368 64146570 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,15696,15712,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p269 State.av264 63398368 64683390 = true) := by decide +kernel
end G005
namespace F223
theorem valid : PieceTen.feeOK ⟨160,8,244,248,492,496,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p223 State.av057 47454252 48469418 = true := And.left (G005.all)
end F223
namespace F226
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1968,1976,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p226 State.av225 53130188 56180732 = true := And.left (And.right (G005.all))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1968,1976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p227 State.av226 56180732 56971974 = true := And.left (And.right (And.right (G005.all)))
end F227
namespace F235
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1968,1976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p235 State.av234 57582286 58326598 = true := And.left (And.right (And.right (And.right (G005.all))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨320,32,488,496,984,988,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p236 State.av230 54369612 56247114 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F236
namespace F244
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3968,7880,7904,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p244 State.av239 57385504 57929756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F244
namespace F247
theorem valid : PieceTen.feeOK ⟨20,8,30,31,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p247 State.av002 38996064 46737330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F247
namespace F253
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1952,1960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p253 State.av252 52139298 53552748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F253
namespace F256
theorem valid : PieceTen.feeOK ⟨1280,256,1968,1984,3912,3920,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p256 State.av255 60793624 62342868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F256
namespace F259
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,3920,3936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p259 State.av258 54771750 56506750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,3920,3936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p260 State.av259 56506750 60515224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F260
namespace F262
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,3920,3936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p262 State.av258 54771750 55391390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3920,3936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p263 State.av262 55391390 60740790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7840,7856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p264 State.av263 60740790 63398368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,15680,15696,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p265 State.av264 63398368 64146570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F265
namespace F269
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,15696,15712,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p269 State.av264 63398368 64683390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F269
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,15808,15840,31392,31424,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p271 State.av270 66438958 66736522 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,31392,31424,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p272 State.av269 64683390 66423636 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7856,7872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p274 State.av263 60740790 62063600 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,15712,15728,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p275 State.av274 62063600 62273520 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15712,15728,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p276 State.av275 62273520 65770286 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,15728,15744,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p285 State.av283 63070966 63932914 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,31392,31424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p290 State.av289 64645882 66088564 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7856,7872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p292 State.av286 57661810 60934248 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,15712,15744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p294 State.av292 60934248 61667192 = true) ∧ (PieceTen.feeOK ⟨20480,128,31712,31744,62848,62912,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p297 State.av296 65017982 65787354 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,3928,3936,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p304 State.av302 55623236 57825804 = true) ∧ (PieceTen.feeOK ⟨10240,128,15856,15872,31424,31488,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p306 State.av305 59800000 61868438 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,492,496,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p308 State.av250 49489552 50737060 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,984,992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p311 State.av308 50737060 55635942 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3936,3944,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p313 State.av312 56985062 58424568 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3952,7872,7888,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p314 State.av313 58424568 59270650 = true) := by decide +kernel
end G006
namespace F271
theorem valid : PieceTen.feeOK ⟨10240,512,15808,15840,31392,31424,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p271 State.av270 66438958 66736522 = true := And.left (G006.all)
end F271
namespace F272
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,31392,31424,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p272 State.av269 64683390 66423636 = true := And.left (And.right (G006.all))
end F272
namespace F274
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7856,7872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p274 State.av263 60740790 62063600 = true := And.left (And.right (And.right (G006.all)))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,15712,15728,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p275 State.av274 62063600 62273520 = true := And.left (And.right (And.right (And.right (G006.all))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15712,15728,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p276 State.av275 62273520 65770286 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F276
namespace F285
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,15728,15744,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p285 State.av283 63070966 63932914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F285
namespace F290
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,31392,31424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p290 State.av289 64645882 66088564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F290
namespace F292
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7856,7872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p292 State.av286 57661810 60934248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F292
namespace F294
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,15712,15744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p294 State.av292 60934248 61667192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F294
namespace F297
theorem valid : PieceTen.feeOK ⟨20480,128,31712,31744,62848,62912,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p297 State.av296 65017982 65787354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F297
namespace F304
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3928,3936,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p304 State.av302 55623236 57825804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F304
namespace F306
theorem valid : PieceTen.feeOK ⟨10240,128,15856,15872,31424,31488,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p306 State.av305 59800000 61868438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F306
namespace F308
theorem valid : PieceTen.feeOK ⟨160,16,244,248,492,496,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p308 State.av250 49489552 50737060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F308
namespace F311
theorem valid : PieceTen.feeOK ⟨320,32,492,496,984,992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p311 State.av308 50737060 55635942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F311
namespace F313
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3936,3944,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p313 State.av312 56985062 58424568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F313
namespace F314
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3952,7872,7888,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p314 State.av313 58424568 59270650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F314
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3936,3952,7872,7888,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p317 State.av314 59270650 59973660 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7872,7888,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p320 State.av318 60107210 61053044 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,984,992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p322 State.av308 50737060 52786370 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,3936,3952,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p324 State.av323 54709128 55873020 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,7872,7888,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p325 State.av324 55873020 56416126 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,7888,7904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p328 State.av324 55873020 56645740 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,492,496,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p332 State.av331 52452894 53951286 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3840,3856,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p345 State.av344 59771600 60206918 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3856,3872,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p348 State.av347 57110538 58078814 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,15424,15456,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p353 State.av352 62375244 63151768 = true) ∧ (PieceTen.feeOK ⟨10240,64,15872,15904,30944,30976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p359 State.av358 60930840 61748316 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1928,1936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p360 State.av346 56849932 58073054 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p361 State.av339 53849860 55238450 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,968,976,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p362 State.av361 55238450 55746250 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1936,1944,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p366 State.av364 57164632 57589584 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,7744,7776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p367 State.av366 57589584 61776450 = true) := by decide +kernel
end G007
namespace F317
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,7872,7888,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p317 State.av314 59270650 59973660 = true := And.left (G007.all)
end F317
namespace F320
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7872,7888,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p320 State.av318 60107210 61053044 = true := And.left (And.right (G007.all))
end F320
namespace F322
theorem valid : PieceTen.feeOK ⟨320,32,492,496,984,992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p322 State.av308 50737060 52786370 = true := And.left (And.right (And.right (G007.all)))
end F322
namespace F324
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,3936,3952,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p324 State.av323 54709128 55873020 = true := And.left (And.right (And.right (And.right (G007.all))))
end F324
namespace F325
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,7872,7888,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p325 State.av324 55873020 56416126 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F325
namespace F328
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,7888,7904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p328 State.av324 55873020 56645740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F328
namespace F332
theorem valid : PieceTen.feeOK ⟨160,64,244,248,492,496,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p332 State.av331 52452894 53951286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F332
namespace F345
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3840,3856,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p345 State.av344 59771600 60206918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F345
namespace F348
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3856,3872,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p348 State.av347 57110538 58078814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F348
namespace F353
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,15424,15456,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p353 State.av352 62375244 63151768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F353
namespace F359
theorem valid : PieceTen.feeOK ⟨10240,64,15872,15904,30944,30976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p359 State.av358 60930840 61748316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F359
namespace F360
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1928,1936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p360 State.av346 56849932 58073054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F360
namespace F361
theorem valid : PieceTen.feeOK ⟨160,16,248,252,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p361 State.av339 53849860 55238450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F361
namespace F362
theorem valid : PieceTen.feeOK ⟨320,16,496,500,968,976,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p362 State.av361 55238450 55746250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F362
namespace F366
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1936,1944,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p366 State.av364 57164632 57589584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F366
namespace F367
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,7744,7776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p367 State.av366 57589584 61776450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F367
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,992,1000,1936,1944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p369 State.av363 56105866 57087774 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3976,7744,7776,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p371 State.av370 58056050 59472030 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,15520,15552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p375 State.av371 59472030 61066030 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15520,15552,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p376 State.av371 59472030 61685622 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15520,15552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p377 State.av371 59472030 60289506 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,7744,7776,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p380 State.av378 58835868 59380120 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p384 State.av338 50263678 54637116 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1936,1952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p388 State.av387 57604808 57967562 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3872,3888,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p389 State.av388 57967562 58813644 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7792,7808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p392 State.av390 58747380 59291632 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,1936,1952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p394 State.av393 58656054 58902132 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p398 State.av337 49316404 50880474 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p399 State.av336 42710828 45268968 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,488,492,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p401 State.av400 47798468 49259728 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p402 State.av401 49259728 52256296 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,488,492,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p403 State.av401 49259728 51948436 = true) := by decide +kernel
end G008
namespace F369
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1936,1944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p369 State.av363 56105866 57087774 = true := And.left (G008.all)
end F369
namespace F371
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3976,7744,7776,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p371 State.av370 58056050 59472030 = true := And.left (And.right (G008.all))
end F371
namespace F375
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15520,15552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p375 State.av371 59472030 61066030 = true := And.left (And.right (And.right (G008.all)))
end F375
namespace F376
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15520,15552,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p376 State.av371 59472030 61685622 = true := And.left (And.right (And.right (And.right (G008.all))))
end F376
namespace F377
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15520,15552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p377 State.av371 59472030 60289506 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F377
namespace F380
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,7744,7776,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p380 State.av378 58835868 59380120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F380
namespace F384
theorem valid : PieceTen.feeOK ⟨80,16,124,126,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p384 State.av338 50263678 54637116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F384
namespace F388
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1936,1952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p388 State.av387 57604808 57967562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F388
namespace F389
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3872,3888,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p389 State.av388 57967562 58813644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F389
namespace F392
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7792,7808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p392 State.av390 58747380 59291632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F392
namespace F394
theorem valid : PieceTen.feeOK ⟨640,64,992,996,1936,1952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p394 State.av393 58656054 58902132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F394
namespace F398
theorem valid : PieceTen.feeOK ⟨80,8,126,128,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p398 State.av337 49316404 50880474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F398
namespace F399
theorem valid : PieceTen.feeOK ⟨40,8,62,64,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p399 State.av336 42710828 45268968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F399
namespace F401
theorem valid : PieceTen.feeOK ⟨160,8,248,252,488,492,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p401 State.av400 47798468 49259728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F401
namespace F402
theorem valid : PieceTen.feeOK ⟨160,16,248,252,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p402 State.av401 49259728 52256296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F402
namespace F403
theorem valid : PieceTen.feeOK ⟨160,16,248,252,488,492,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p403 State.av401 49259728 51948436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F403
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,496,500,976,984,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p404 State.av403 51948436 52352724 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,976,984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p409 State.av404 52352724 54485126 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,976,984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p410 State.av409 54485126 57324760 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7808,7824,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p413 State.av412 60635458 61476784 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7808,7824,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p414 State.av413 61476784 61901736 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3920,3936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p416 State.av411 58472638 60446834 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3904,3920,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p419 State.av418 58988832 60348572 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15936,31264,31296,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p424 State.av422 61620666 62010514 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7968,15648,15664,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p429 State.av427 62740098 63037662 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,15664,15680,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p430 State.av427 62740098 64289342 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7840,7856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p433 State.av432 63016790 64476154 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p441 State.av440 53082380 54186698 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,488,492,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p445 State.av444 48828546 49697568 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3904,3920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p450 State.av449 58413130 59464376 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7824,7840,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p455 State.av454 60244194 60825954 = true) ∧ (PieceTen.feeOK ⟨10240,64,15872,15904,31296,31328,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p456 State.av455 60825954 61081776 = true) := by decide +kernel
end G009
namespace F404
theorem valid : PieceTen.feeOK ⟨320,16,496,500,976,984,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p404 State.av403 51948436 52352724 = true := And.left (G009.all)
end F404
namespace F409
theorem valid : PieceTen.feeOK ⟨320,32,496,500,976,984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p409 State.av404 52352724 54485126 = true := And.left (And.right (G009.all))
end F409
namespace F410
theorem valid : PieceTen.feeOK ⟨320,64,496,500,976,984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p410 State.av409 54485126 57324760 = true := And.left (And.right (And.right (G009.all)))
end F410
namespace F413
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7808,7824,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p413 State.av412 60635458 61476784 = true := And.left (And.right (And.right (And.right (G009.all))))
end F413
namespace F414
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7808,7824,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p414 State.av413 61476784 61901736 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F414
namespace F416
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3920,3936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p416 State.av411 58472638 60446834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F416
namespace F419
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3904,3920,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p419 State.av418 58988832 60348572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F419
namespace F424
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,31264,31296,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p424 State.av422 61620666 62010514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F424
namespace F429
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7968,15648,15664,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p429 State.av427 62740098 63037662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F429
namespace F430
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,15664,15680,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p430 State.av427 62740098 64289342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F430
namespace F433
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7840,7856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p433 State.av432 63016790 64476154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F433
namespace F441
theorem valid : PieceTen.feeOK ⟨80,16,124,126,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p441 State.av440 53082380 54186698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F441
namespace F445
theorem valid : PieceTen.feeOK ⟨160,8,248,252,488,492,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p445 State.av444 48828546 49697568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F445
namespace F450
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3904,3920,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p450 State.av449 58413130 59464376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F450
namespace F455
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7824,7840,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p455 State.av454 60244194 60825954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F455
namespace F456
theorem valid : PieceTen.feeOK ⟨10240,64,15872,15904,31296,31328,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p456 State.av455 60825954 61081776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F456
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7936,7968,15664,15680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p463 State.av455 60825954 61643430 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,31328,31360,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p465 State.av464 61899252 64088968 = true) ∧ (PieceTen.feeOK ⟨20480,256,31776,31808,62656,62720,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p468 State.av467 63316248 64088968 = true) ∧ (PieceTen.feeOK ⟨20480,256,31776,31808,62656,62720,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p469 State.av467 63316248 63877796 = true) ∧ (PieceTen.feeOK ⟨10240,64,15904,15936,31328,31360,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p470 State.av463 61643430 62635474 = true) ∧ (PieceTen.feeOK ⟨20480,256,31808,31840,62656,62720,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p475 State.av474 63245760 63670712 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7824,7840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p476 State.av454 60244194 61044268 = true) ∧ (PieceTen.feeOK ⟨40960,512,63616,63680,125376,125440,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p481 State.av480 63906326 64679046 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15936,31328,31360,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p484 State.av476 61044268 61434116 = true) ∧ (PieceTen.feeOK ⟨5120,64,7968,7976,15616,15680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p488 State.av486 59254456 60008628 = true) ∧ (PieceTen.feeOK ⟨5120,32,7976,8000,15616,15680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p490 State.av449 58413130 58957382 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1952,1960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p491 State.av448 52566154 57230674 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1960,1968,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p494 State.av493 54687108 56998046 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3920,3936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p495 State.av494 56998046 58097018 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3920,3936,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p496 State.av495 58097018 64009254 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3984,7840,7856,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p500 State.av499 63123628 65650732 = true) := by decide +kernel
end G010
namespace F463
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7968,15664,15680,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p463 State.av455 60825954 61643430 = true := And.left (G010.all)
end F463
namespace F465
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,31328,31360,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p465 State.av464 61899252 64088968 = true := And.left (And.right (G010.all))
end F465
namespace F468
theorem valid : PieceTen.feeOK ⟨20480,256,31776,31808,62656,62720,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p468 State.av467 63316248 64088968 = true := And.left (And.right (And.right (G010.all)))
end F468
namespace F469
theorem valid : PieceTen.feeOK ⟨20480,256,31776,31808,62656,62720,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p469 State.av467 63316248 63877796 = true := And.left (And.right (And.right (And.right (G010.all))))
end F469
namespace F470
theorem valid : PieceTen.feeOK ⟨10240,64,15904,15936,31328,31360,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p470 State.av463 61643430 62635474 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F470
namespace F475
theorem valid : PieceTen.feeOK ⟨20480,256,31808,31840,62656,62720,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p475 State.av474 63245760 63670712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F475
namespace F476
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7824,7840,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p476 State.av454 60244194 61044268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F476
namespace F481
theorem valid : PieceTen.feeOK ⟨40960,512,63616,63680,125376,125440,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p481 State.av480 63906326 64679046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F481
namespace F484
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,31328,31360,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p484 State.av476 61044268 61434116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F484
namespace F488
theorem valid : PieceTen.feeOK ⟨5120,64,7968,7976,15616,15680,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p488 State.av486 59254456 60008628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F488
namespace F490
theorem valid : PieceTen.feeOK ⟨5120,32,7976,8000,15616,15680,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p490 State.av449 58413130 58957382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F490
namespace F491
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1952,1960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p491 State.av448 52566154 57230674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F491
namespace F494
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1960,1968,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p494 State.av493 54687108 56998046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F494
namespace F495
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3920,3936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p495 State.av494 56998046 58097018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F495
namespace F496
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3920,3936,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p496 State.av495 58097018 64009254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F496
namespace F500
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3984,7840,7856,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p500 State.av499 63123628 65650732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F500
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7936,7952,15712,15744,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p504 State.av503 65090860 65403746 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7840,7856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p510 State.av509 60891992 62908596 = true) ∧ (PieceTen.feeOK ⟨20480,256,31776,31808,62720,62784,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p513 State.av511 63333548 64882792 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15936,31360,31392,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p515 State.av510 62908596 63263060 = true) ∧ (PieceTen.feeOK ⟨81920,256,127232,127360,250880,250944,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p518 State.av516 63518882 63943834 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,31392,31424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p523 State.av522 65122358 65898882 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,15680,15696,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p525 State.av524 62611032 62866854 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,31360,31392,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p526 State.av525 62866854 63589370 = true) ∧ (PieceTen.feeOK ⟨10240,512,15904,15936,31360,31392,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p530 State.av527 63518882 64180508 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7968,15696,15712,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p533 State.av532 63570222 64767894 = true) ∧ (PieceTen.feeOK ⟨10240,512,15872,15904,31392,31424,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p538 State.av536 65378180 65415968 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,31424,31456,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p543 State.av542 63604784 64381308 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,31424,31456,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p544 State.av543 64381308 66522278 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7968,15728,15744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p547 State.av539 60035456 62364116 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7840,7856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p550 State.av549 58840530 61121216 = true) ∧ (PieceTen.feeOK ⟨5120,64,7968,7984,15680,15712,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p551 State.av550 61121216 61512680 = true) := by decide +kernel
end G011
namespace F504
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15712,15744,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p504 State.av503 65090860 65403746 = true := And.left (G011.all)
end F504
namespace F510
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7840,7856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p510 State.av509 60891992 62908596 = true := And.left (And.right (G011.all))
end F510
namespace F513
theorem valid : PieceTen.feeOK ⟨20480,256,31776,31808,62720,62784,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p513 State.av511 63333548 64882792 = true := And.left (And.right (And.right (G011.all)))
end F513
namespace F515
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,31360,31392,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p515 State.av510 62908596 63263060 = true := And.left (And.right (And.right (And.right (G011.all))))
end F515
namespace F518
theorem valid : PieceTen.feeOK ⟨81920,256,127232,127360,250880,250944,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p518 State.av516 63518882 63943834 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F518
namespace F523
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,31392,31424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p523 State.av522 65122358 65898882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F523
namespace F525
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,15680,15696,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p525 State.av524 62611032 62866854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F525
namespace F526
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,31360,31392,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p526 State.av525 62866854 63589370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F526
namespace F530
theorem valid : PieceTen.feeOK ⟨10240,512,15904,15936,31360,31392,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p530 State.av527 63518882 64180508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F530
namespace F533
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7968,15696,15712,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p533 State.av532 63570222 64767894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F533
namespace F538
theorem valid : PieceTen.feeOK ⟨10240,512,15872,15904,31392,31424,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p538 State.av536 65378180 65415968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F538
namespace F543
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,31424,31456,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p543 State.av542 63604784 64381308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F543
namespace F544
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,31424,31456,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p544 State.av543 64381308 66522278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F544
namespace F547
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7968,15728,15744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p547 State.av539 60035456 62364116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F547
namespace F550
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7840,7856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p550 State.av549 58840530 61121216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F550
namespace F551
theorem valid : PieceTen.feeOK ⟨5120,64,7968,7984,15680,15712,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p551 State.av550 61121216 61512680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F551
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,992,1000,1960,1968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p553 State.av447 50142322 53675246 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,2000,3920,3928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p554 State.av553 53675246 55378762 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7840,7856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p556 State.av555 59515388 60225828 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15936,31392,31424,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p564 State.av562 62942530 64180508 = true) ∧ (PieceTen.feeOK ⟨20480,256,31808,31872,62816,62848,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p565 State.av564 64180508 64605460 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15936,31392,31424,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p569 State.av568 62942530 63760006 = true) ∧ (PieceTen.feeOK ⟨20480,128,31808,31872,62816,62848,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p570 State.av569 63760006 64180508 = true) ∧ (PieceTen.feeOK ⟨81920,1024,127360,127488,251328,251392,680,681⟩ (104084409/125000000) (416525101/500000000) (833050201/1000000000) State.p573 State.av570 64180508 64605460 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7840,7856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p574 State.av555 59515388 62025006 = true) ∧ (PieceTen.feeOK ⟨2560,512,3968,3984,7840,7856,345,352⟩ (206010481/250000000) (829299063/1000000000) (414649531/500000000) State.p580 State.av577 59372452 60188320 = true) ∧ (PieceTen.feeOK ⟨10240,64,15872,15904,31424,31456,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p587 State.av586 60332620 60605510 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,31424,31456,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p588 State.av587 60605510 63560998 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,31424,31456,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p591 State.av588 63560998 64663664 = true) ∧ (PieceTen.feeOK ⟨10240,1024,15872,15904,31424,31456,676,677⟩ (834174711/1000000000) (834549453/1000000000) (208637363/250000000) State.p593 State.av592 65440188 65753074 = true) ∧ (PieceTen.feeOK ⟨10240,512,15872,15904,31424,31456,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p598 State.av596 62750490 63523210 = true) ∧ (PieceTen.feeOK ⟨10240,64,15904,15936,31424,31456,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p599 State.av586 60332620 62052648 = true) := by decide +kernel
end G012
namespace F553
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1960,1968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p553 State.av447 50142322 53675246 = true := And.left (G012.all)
end F553
namespace F554
theorem valid : PieceTen.feeOK ⟨1280,32,1984,2000,3920,3928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p554 State.av553 53675246 55378762 = true := And.left (And.right (G012.all))
end F554
namespace F556
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7840,7856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p556 State.av555 59515388 60225828 = true := And.left (And.right (And.right (G012.all)))
end F556
namespace F564
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,31392,31424,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p564 State.av562 62942530 64180508 = true := And.left (And.right (And.right (And.right (G012.all))))
end F564
namespace F565
theorem valid : PieceTen.feeOK ⟨20480,256,31808,31872,62816,62848,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p565 State.av564 64180508 64605460 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F565
namespace F569
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,31392,31424,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p569 State.av568 62942530 63760006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F569
namespace F570
theorem valid : PieceTen.feeOK ⟨20480,128,31808,31872,62816,62848,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p570 State.av569 63760006 64180508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F570
namespace F573
theorem valid : PieceTen.feeOK ⟨81920,1024,127360,127488,251328,251392,680,681⟩ (104084409/125000000) (416525101/500000000) (833050201/1000000000) State.p573 State.av570 64180508 64605460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F573
namespace F574
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7840,7856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p574 State.av555 59515388 62025006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F574
namespace F580
theorem valid : PieceTen.feeOK ⟨2560,512,3968,3984,7840,7856,345,352⟩ (206010481/250000000) (829299063/1000000000) (414649531/500000000) State.p580 State.av577 59372452 60188320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F580
namespace F587
theorem valid : PieceTen.feeOK ⟨10240,64,15872,15904,31424,31456,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p587 State.av586 60332620 60605510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F587
namespace F588
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,31424,31456,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p588 State.av587 60605510 63560998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F588
namespace F591
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,31424,31456,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p591 State.av588 63560998 64663664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F591
namespace F593
theorem valid : PieceTen.feeOK ⟨10240,1024,15872,15904,31424,31456,676,677⟩ (834174711/1000000000) (834549453/1000000000) (208637363/250000000) State.p593 State.av592 65440188 65753074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F593
namespace F598
theorem valid : PieceTen.feeOK ⟨10240,512,15872,15904,31424,31456,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p598 State.av596 62750490 63523210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F598
namespace F599
theorem valid : PieceTen.feeOK ⟨10240,64,15904,15936,31424,31456,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p599 State.av586 60332620 62052648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F599
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,31808,31872,62848,62880,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p605 State.av604 63428204 64235364 = true) ∧ (PieceTen.feeOK ⟨40960,256,63616,63680,125696,125760,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p606 State.av605 64235364 64660316 = true) ∧ (PieceTen.feeOK ⟨163840,512,254720,254848,502784,502912,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p609 State.av605 64235364 64660316 = true) ∧ (PieceTen.feeOK ⟨81920,512,127232,127360,251520,251584,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p615 State.av614 63853156 64625876 = true) ∧ (PieceTen.feeOK ⟨163840,512,254720,254976,503040,503104,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p619 State.av618 64197576 64622528 = true) ∧ (PieceTen.feeOK ⟨81920,512,127232,127488,251584,251616,340,343⟩ (83079999/100000000) (416525101/500000000) (833050201/1000000000) State.p622 State.av604 63428204 63853156 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,15728,15744,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p625 State.av624 60630184 62182320 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7968,15728,15744,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p626 State.av625 62182320 63565440 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,15728,15744,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p628 State.av624 60630184 60984648 = true) ∧ (PieceTen.feeOK ⟨20480,128,31744,31808,62912,62944,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p630 State.av629 61591244 63357624 = true) ∧ (PieceTen.feeOK ⟨20480,256,31808,31872,62912,62944,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p632 State.av631 62407112 63179832 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7856,7872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p635 State.av585 58082214 59340838 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,7984,15712,15744,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p638 State.av636 60201162 61834506 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,15712,15744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p642 State.av641 58021682 58277504 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15936,31424,31456,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p647 State.av646 61257538 63428204 = true) ∧ (PieceTen.feeOK ⟨20480,256,31840,31872,62848,62912,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p649 State.av647 63428204 63465992 = true) := by decide +kernel
end G013
namespace F605
theorem valid : PieceTen.feeOK ⟨20480,256,31808,31872,62848,62880,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p605 State.av604 63428204 64235364 = true := And.left (G013.all)
end F605
namespace F606
theorem valid : PieceTen.feeOK ⟨40960,256,63616,63680,125696,125760,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p606 State.av605 64235364 64660316 = true := And.left (And.right (G013.all))
end F606
namespace F609
theorem valid : PieceTen.feeOK ⟨163840,512,254720,254848,502784,502912,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p609 State.av605 64235364 64660316 = true := And.left (And.right (And.right (G013.all)))
end F609
namespace F615
theorem valid : PieceTen.feeOK ⟨81920,512,127232,127360,251520,251584,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p615 State.av614 63853156 64625876 = true := And.left (And.right (And.right (And.right (G013.all))))
end F615
namespace F619
theorem valid : PieceTen.feeOK ⟨163840,512,254720,254976,503040,503104,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p619 State.av618 64197576 64622528 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F619
namespace F622
theorem valid : PieceTen.feeOK ⟨81920,512,127232,127488,251584,251616,340,343⟩ (83079999/100000000) (416525101/500000000) (833050201/1000000000) State.p622 State.av604 63428204 63853156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F622
namespace F625
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,15728,15744,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p625 State.av624 60630184 62182320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F625
namespace F626
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7968,15728,15744,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p626 State.av625 62182320 63565440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F626
namespace F628
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,15728,15744,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p628 State.av624 60630184 60984648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F628
namespace F630
theorem valid : PieceTen.feeOK ⟨20480,128,31744,31808,62912,62944,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p630 State.av629 61591244 63357624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F630
namespace F632
theorem valid : PieceTen.feeOK ⟨20480,256,31808,31872,62912,62944,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p632 State.av631 62407112 63179832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F632
namespace F635
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7856,7872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p635 State.av585 58082214 59340838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F635
namespace F638
theorem valid : PieceTen.feeOK ⟨5120,128,7968,7984,15712,15744,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p638 State.av636 60201162 61834506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F638
namespace F642
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15712,15744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p642 State.av641 58021682 58277504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F642
namespace F647
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,31424,31456,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p647 State.av646 61257538 63428204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F647
namespace F649
theorem valid : PieceTen.feeOK ⟨20480,256,31840,31872,62848,62912,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p649 State.av647 63428204 63465992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F649
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,63680,63744,125696,125760,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p650 State.av649 63465992 64235364 = true) ∧ (PieceTen.feeOK ⟨81920,4096,127360,127424,251520,251648,2760,2761⟩ (165841047/200000000) (829299063/1000000000) (414649531/500000000) State.p653 State.av649 63465992 64235364 = true) ∧ (PieceTen.feeOK ⟨20480,256,31808,31872,62944,62976,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p658 State.av646 61257538 61864134 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15936,31424,31456,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p660 State.av659 60019560 61442024 = true) ∧ (PieceTen.feeOK ⟨5120,64,7968,7984,15712,15744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p666 State.av665 59646516 60101134 = true) ∧ (PieceTen.feeOK ⟨10240,256,15936,15952,31424,31488,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p669 State.av667 61523598 63089276 = true) ∧ (PieceTen.feeOK ⟨10240,128,15936,15952,31424,31488,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p670 State.av666 60101134 60707730 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p675 State.av674 51561482 52377350 = true) ∧ (PieceTen.feeOK ⟨640,16,992,1000,1960,1968,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p681 State.av678 50193776 51440478 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3920,3936,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p684 State.av683 53641236 55842212 = true) ∧ (PieceTen.feeOK ⟨5120,512,7936,7968,15728,15744,353,356⟩ (410517959/500000000) (411645261/500000000) (823290521/1000000000) State.p688 State.av686 59232040 60049516 = true) ∧ (PieceTen.feeOK ⟨2560,32,3984,4000,7856,7872,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p692 State.av689 53065090 54174182 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7856,7872,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p693 State.av692 54174182 58233908 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,7856,7872,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p694 State.av693 58233908 60353266 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,7856,7872,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p696 State.av693 58233908 59746670 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7856,7872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p697 State.av692 54174182 55923682 = true) := by decide +kernel
end G014
namespace F650
theorem valid : PieceTen.feeOK ⟨40960,256,63680,63744,125696,125760,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p650 State.av649 63465992 64235364 = true := And.left (G014.all)
end F650
namespace F653
theorem valid : PieceTen.feeOK ⟨81920,4096,127360,127424,251520,251648,2760,2761⟩ (165841047/200000000) (829299063/1000000000) (414649531/500000000) State.p653 State.av649 63465992 64235364 = true := And.left (And.right (G014.all))
end F653
namespace F658
theorem valid : PieceTen.feeOK ⟨20480,256,31808,31872,62944,62976,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p658 State.av646 61257538 61864134 = true := And.left (And.right (And.right (G014.all)))
end F658
namespace F660
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,31424,31456,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p660 State.av659 60019560 61442024 = true := And.left (And.right (And.right (And.right (G014.all))))
end F660
namespace F666
theorem valid : PieceTen.feeOK ⟨5120,64,7968,7984,15712,15744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p666 State.av665 59646516 60101134 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F666
namespace F669
theorem valid : PieceTen.feeOK ⟨10240,256,15936,15952,31424,31488,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p669 State.av667 61523598 63089276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F669
namespace F670
theorem valid : PieceTen.feeOK ⟨10240,128,15936,15952,31424,31488,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p670 State.av666 60101134 60707730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F670
namespace F675
theorem valid : PieceTen.feeOK ⟨320,32,500,504,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p675 State.av674 51561482 52377350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F675
namespace F681
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,1960,1968,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p681 State.av678 50193776 51440478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F681
namespace F684
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3920,3936,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p684 State.av683 53641236 55842212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F684
namespace F688
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7968,15728,15744,353,356⟩ (410517959/500000000) (411645261/500000000) (823290521/1000000000) State.p688 State.av686 59232040 60049516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F688
namespace F692
theorem valid : PieceTen.feeOK ⟨2560,32,3984,4000,7856,7872,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p692 State.av689 53065090 54174182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F692
namespace F693
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7856,7872,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p693 State.av692 54174182 58233908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F693
namespace F694
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,7856,7872,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p694 State.av693 58233908 60353266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F694
namespace F696
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,7856,7872,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p696 State.av693 58233908 59746670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F696
namespace F697
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7856,7872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p697 State.av692 54174182 55923682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F697
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1000,1008,1960,1968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p698 State.av678 50193776 52538044 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1960,1968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p701 State.av678 50193776 51548292 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,984,988,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p704 State.av703 50120712 50165384 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1968,1976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p706 State.av705 53584048 55814080 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1968,1976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p707 State.av706 55814080 57363324 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1968,1976,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p711 State.av710 51726400 52992250 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7872,7888,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p716 State.av714 59202198 59978722 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,7872,7888,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p718 State.av717 56855592 58533392 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,7872,7888,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p723 State.av717 56855592 57210056 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1968,1976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p728 State.av727 53775918 54335636 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,15744,15776,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p735 State.av734 56946890 57764366 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,15744,15776,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p737 State.av736 57244454 59477530 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,7888,7904,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p742 State.av732 54386654 55006294 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,3936,3952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p745 State.av744 50798300 53914184 = true) ∧ (PieceTen.feeOK ⟨5120,64,7968,8000,15744,15760,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p747 State.av746 56049040 57559188 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p762 State.av761 48165978 49599090 = true) := by decide +kernel
end G015
namespace F698
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1960,1968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p698 State.av678 50193776 52538044 = true := And.left (G015.all)
end F698
namespace F701
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1960,1968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p701 State.av678 50193776 51548292 = true := And.left (And.right (G015.all))
end F701
namespace F704
theorem valid : PieceTen.feeOK ⟨320,16,496,504,984,988,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p704 State.av703 50120712 50165384 = true := And.left (And.right (And.right (G015.all)))
end F704
namespace F706
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1968,1976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p706 State.av705 53584048 55814080 = true := And.left (And.right (And.right (And.right (G015.all))))
end F706
namespace F707
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1968,1976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p707 State.av706 55814080 57363324 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F707
namespace F711
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1968,1976,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p711 State.av710 51726400 52992250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F711
namespace F716
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7872,7888,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p716 State.av714 59202198 59978722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F716
namespace F718
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,7872,7888,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p718 State.av717 56855592 58533392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F718
namespace F723
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,7872,7888,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p723 State.av717 56855592 57210056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F723
namespace F728
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1968,1976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p728 State.av727 53775918 54335636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F728
namespace F735
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,15744,15776,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p735 State.av734 56946890 57764366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F735
namespace F737
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,15744,15776,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p737 State.av736 57244454 59477530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F737
namespace F742
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,7888,7904,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p742 State.av732 54386654 55006294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F742
namespace F745
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,3936,3952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p745 State.av744 50798300 53914184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F745
namespace F747
theorem valid : PieceTen.feeOK ⟨5120,64,7968,8000,15744,15760,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p747 State.av746 56049040 57559188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F747
namespace F762
theorem valid : PieceTen.feeOK ⟨80,8,124,126,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p762 State.av761 48165978 49599090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F762
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,248,252,492,496,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p763 State.av762 49599090 49837632 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,492,496,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p764 State.av763 49837632 50959650 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p765 State.av761 48165978 49587642 = true) ∧ (PieceTen.feeOK ⟨320,8,504,512,976,988,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p769 State.av768 49300916 49579864 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,988,992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p771 State.av770 50014930 51360916 = true) := by decide +kernel
end G016
namespace F763
theorem valid : PieceTen.feeOK ⟨160,8,248,252,492,496,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p763 State.av762 49599090 49837632 = true := And.left (G016.all)
end F763
namespace F764
theorem valid : PieceTen.feeOK ⟨160,16,248,252,492,496,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p764 State.av763 49837632 50959650 = true := And.left (And.right (G016.all))
end F764
namespace F765
theorem valid : PieceTen.feeOK ⟨80,16,126,128,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p765 State.av761 48165978 49587642 = true := And.left (And.right (And.right (G016.all)))
end F765
namespace F769
theorem valid : PieceTen.feeOK ⟨320,8,504,512,976,988,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p769 State.av768 49300916 49579864 = true := And.left (And.right (And.right (And.right (G016.all))))
end F769
namespace F771
theorem valid : PieceTen.feeOK ⟨320,16,504,512,988,992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p771 State.av770 50014930 51360916 = true := And.right (And.right (And.right (And.right (G016.all))))
end F771
end SqPack.T2.Karakus75.R20Ten.S00.K_15_30_4
