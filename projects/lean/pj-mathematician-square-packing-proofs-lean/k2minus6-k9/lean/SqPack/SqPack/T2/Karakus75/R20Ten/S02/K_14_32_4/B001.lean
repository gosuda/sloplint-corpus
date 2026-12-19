import SqPack.T2.Karakus75.R20Ten.S02.K_14_32_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_14_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L342
def region : Geom := ⟨10240,64,14336,14368,33728,33760,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61223840 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L342
namespace L540
def region : Geom := ⟨40960,64,57344,57600,134912,134928,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58930544 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L540
namespace L459
def region : Geom := ⟨81920,128,115072,115136,269824,269952,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61098050 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L459
namespace L002
def region : Geom := ⟨80,16,112,116,256,258,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,2016),(1,480),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39947104 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L334
def region : Geom := ⟨40960,256,57344,57472,135008,135040,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261903),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L334
namespace L197
def region : Geom := ⟨20480,64,28672,28736,67552,67584,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62116578 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L197
namespace L357
def region : Geom := ⟨20480,128,28736,28800,67520,67552,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61729256 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L357
namespace L360
def region : Geom := ⟨10240,128,14368,14400,33760,33792,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61519762 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L360
namespace L353
def region : Geom := ⟨20480,256,28672,28736,67520,67552,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62849416 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L353
namespace L406
def region : Geom := ⟨40960,128,57472,57536,134976,135040,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61358656 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L406
namespace L468
def region : Geom := ⟨40960,256,57536,57600,134976,135040,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61307544 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L468
namespace L530
def region : Geom := ⟨163840,512,230400,230528,539776,539904,448,449⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61714658 := PieceTen.leaf _ _ _ _ 1000000000 752212538 658920554 hor ver (by decide +kernel)
end L530
namespace L098
def region : Geom := ⟨640,16,928,936,2072,2080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523883),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43442808 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L098
namespace L418
def region : Geom := ⟨40960,256,57536,57600,134976,135040,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L418
namespace L487
def region : Geom := ⟨2560,128,3584,3616,8440,8448,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60164868 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L487
namespace L546
def region : Geom := ⟨1280,128,1792,1808,4216,4224,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261727),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1996),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57579466 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L546
namespace L103
def region : Geom := ⟨640,16,944,960,2048,2052,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39226536 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L103
namespace L332
def region : Geom := ⟨40960,64,57344,57472,134912,135008,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61047252 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L332
namespace L500
def region : Geom := ⟨5120,32,7264,7296,16880,16896,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54464196 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L500
namespace L543
def region : Geom := ⟨5120,64,7200,7232,16880,16896,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58719426 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L543
namespace L090
def region : Geom := ⟨160,16,232,236,516,520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,523915),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34137634 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L090
namespace L231
def region : Geom := ⟨327680,128,461824,461952,1077248,1077504,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L231
namespace L388
def region : Geom := ⟨40960,2048,57600,57664,134784,134848,1745,1760⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61047252 := PieceTen.leaf _ _ _ _ 1000000000 759793192 650164828 hor ver (by decide +kernel)
end L388
namespace L429
def region : Geom := ⟨40960,128,57600,57664,134784,134848,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60964948 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L429
namespace L498
def region : Geom := ⟨5120,32,7232,7264,16880,16896,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57481404 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L498
namespace L535
def region : Geom := ⟨20480,64,28800,28864,67488,67520,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60297056 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L535
namespace L559
def region : Geom := ⟨1280,32,1792,1808,4216,4224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53604236 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L559
namespace L074
def region : Geom := ⟨160,8,232,236,512,516,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,60),(1,2044),(1,523983),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,4128768),(1,1097385119791),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32274540 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L074
namespace L105
def region : Geom := ⟨160,8,236,240,516,520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31479400 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L105
namespace L130
def region : Geom := ⟨5120,64,7200,7216,16800,16832,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57135028 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L130
namespace L146
def region : Geom := ⟨5120,32,7168,7184,16832,16864,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57224804 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L146
namespace L160
def region : Geom := ⟨20480,128,28672,28736,67552,67584,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,9221)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61851502 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L160
namespace L174
def region : Geom := ⟨20480,32,28736,28768,67392,67456,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59444256 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L174
namespace L186
def region : Geom := ⟨40960,64,57344,57472,134912,135008,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61047252 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L186
namespace L221
def region : Geom := ⟨20480,128,28800,28832,67328,67392,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60614586 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L221
namespace L287
def region : Geom := ⟨5120,32,7168,7200,16832,16848,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58856490 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L287
namespace L293
def region : Geom := ⟨81920,64,115072,115200,269696,269760,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61047252 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L293
namespace L308
def region : Geom := ⟨40960,64,57600,57664,134720,134784,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60421200 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L308
namespace L343
def region : Geom := ⟨163840,64,229888,230080,539648,539904,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61479662 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L343
namespace L370
def region : Geom := ⟨20480,64,28672,28800,67328,67440,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60206062 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L370
namespace L373
def region : Geom := ⟨20480,256,28672,28800,67440,67456,217,220⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61485846 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L373
namespace L403
def region : Geom := ⟨40960,64,57472,57536,134912,134976,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61358656 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L403
namespace L435
def region : Geom := ⟨327680,128,460800,460928,1079040,1079296,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61568150 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L435
namespace L454
def region : Geom := ⟨655360,512,921344,921600,2158848,2159104,442,443⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 756590372 653889140 hor ver (by decide +kernel)
end L454
namespace L463
def region : Geom := ⟨163840,256,230272,230400,539648,539776,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61307544 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L463
namespace L004
def region : Geom := ⟨80,16,112,114,260,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,524011),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,2016),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,130816),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36635300 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L106
def region : Geom := ⟨320,8,448,456,1040,1044,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39390792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L106
namespace L350
def region : Geom := ⟨20480,128,28736,28800,67488,67520,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,4101)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62760928 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L350
namespace L548
def region : Geom := ⟨1280,128,1792,1808,4208,4216,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57525214 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L548
namespace L579
def region : Geom := ⟨160,16,236,240,520,524,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,4128768),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32108862 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L579
namespace L031
def region : Geom := ⟨5120,32,7216,7232,16768,16800,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53722150 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L031
namespace L084
def region : Geom := ⟨160,16,228,232,516,520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41672398 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L084
namespace L091
def region : Geom := ⟨320,16,464,472,1032,1036,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,60),(1,1020),(1,523855),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39735816 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L091
namespace L200
def region : Geom := ⟨40960,128,57408,57472,135040,135104,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62797466 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L200
namespace L275
def region : Geom := ⟨10240,32,14400,14432,33632,33664,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57368606 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L275
namespace L341
def region : Geom := ⟨20480,128,28736,28800,67488,67520,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,4097)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62689900 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L341
namespace L528
def region : Geom := ⟨163840,1024,230400,230528,539648,539776,897,898⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,9220)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61304512 := PieceTen.leaf _ _ _ _ 1000000000 752030506 659128300 hor ver (by decide +kernel)
end L528
namespace L003
def region : Geom := ⟨80,16,112,116,258,260,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42078150 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L087
def region : Geom := ⟨160,32,232,236,512,516,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,480),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40160172 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L087
namespace L113
def region : Geom := ⟨160,32,224,228,520,524,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45061818 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L113
namespace L203
def region : Geom := ⟨10240,64,14368,14400,33760,33792,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,9220)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62296946 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L203
namespace L464
def region : Geom := ⟨163840,1024,230272,230400,539776,539904,892,893⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,16388)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61927184 := PieceTen.leaf _ _ _ _ 1000000000 753852200 657044032 hor ver (by decide +kernel)
end L464
namespace L557
def region : Geom := ⟨640,16,896,904,2096,2104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47294038 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L557
namespace L013
def region : Geom := ⟨640,8,896,904,2088,2096,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41615832 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L107
def region : Geom := ⟨640,8,896,904,2088,2096,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510056 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L107
namespace L157
def region : Geom := ⟨20480,128,28672,28736,67552,67584,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61851502 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L157
namespace L229
def region : Geom := ⟨81920,128,115456,115520,269312,269440,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261775),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L229
namespace L409
def region : Geom := ⟨20480,512,28768,28800,67456,67520,435,436⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62639922 := PieceTen.leaf _ _ _ _ 1000000000 761719028 647907494 hor ver (by decide +kernel)
end L409
namespace L416
def region : Geom := ⟨81920,512,115072,115200,269888,269952,439,440⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,4097)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62849416 := PieceTen.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L416
namespace L458
def region : Geom := ⟨163840,512,230272,230400,539776,539904,443,444⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L458
namespace L580
def region : Geom := ⟨160,16,236,240,520,524,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,28),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,4128768),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32108862 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L580
namespace L051
def region : Geom := ⟨5120,128,7168,7200,16864,16880,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59933044 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L051
namespace L156
def region : Geom := ⟨20480,128,28672,28736,67456,67552,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61851502 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L156
namespace L302
def region : Geom := ⟨81920,128,115328,115456,269440,269504,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61702466 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L302
namespace L311
def region : Geom := ⟨40960,256,57664,57728,134720,134784,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261739),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61702466 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L311
namespace L389
def region : Geom := ⟨40960,256,57664,57728,134784,134848,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61626574 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L389
namespace L404
def region : Geom := ⟨40960,256,57472,57536,134976,135040,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62849416 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L404
namespace L444
def region : Geom := ⟨40960,256,57600,57664,134848,134912,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61568150 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L444
namespace L482
def region : Geom := ⟨81920,512,115264,115328,269824,269952,447,448⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61358656 := PieceTen.leaf _ _ _ _ 1000000000 752940972 658088057 hor ver (by decide +kernel)
end L482
namespace L034
def region : Geom := ⟨1280,64,1792,1808,4216,4224,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56218440 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L034
namespace L052
def region : Geom := ⟨5120,128,7168,7200,16864,16880,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60358110 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L052
namespace L095
def region : Geom := ⟨320,16,468,472,1032,1040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39484296 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L095
namespace L140
def region : Geom := ⟨20480,128,28864,28928,67264,67296,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261851),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58441638 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L140
namespace L159
def region : Geom := ⟨20480,128,28672,28736,67520,67552,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261739),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62276568 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L159
namespace L164
def region : Geom := ⟨10240,64,14400,14432,33696,33792,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59400344 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L164
namespace L168
def region : Geom := ⟨10240,128,14400,14432,33696,33728,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60189478 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L168
namespace L175
def region : Geom := ⟨20480,128,28768,28800,67392,67456,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261835),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61718320 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L175
namespace L179
def region : Geom := ⟨40960,128,57536,57600,134848,134912,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62262068 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L179
namespace L184
def region : Geom := ⟨20480,128,28736,28800,67456,67488,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62240030 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L184
namespace L190
def region : Geom := ⟨40960,256,57472,57536,134912,134976,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261835),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L190
namespace L209
def region : Geom := ⟨40960,128,57664,57728,134720,134784,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L209
namespace L213
def region : Geom := ⟨5120,128,7216,7232,16832,16864,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261675),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59832868 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L213
namespace L216
def region : Geom := ⟨20480,128,28800,28832,67328,67392,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261915),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L216
namespace L225
def region : Geom := ⟨10240,128,14400,14432,33696,33728,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61784770 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L225
namespace L318
def region : Geom := ⟨163840,128,230656,230912,539136,539200,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61613978 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L318
namespace L322
def region : Geom := ⟨40960,128,57632,57856,134784,134912,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261775),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61990392 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L322
namespace L327
def region : Geom := ⟨10240,512,14400,14432,33696,33728,430,431⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L327
namespace L338
def region : Geom := ⟨40960,128,57472,57600,134944,135040,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62849416 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L338
namespace L347
def region : Geom := ⟨40960,128,57536,57600,134912,134976,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62760928 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L347
namespace L367
def region : Geom := ⟨10240,128,14400,14432,33728,33760,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62295612 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L367
namespace L393
def region : Geom := ⟨163840,256,230528,230656,539392,539520,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62689900 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L393
namespace L412
def region : Geom := ⟨163840,512,230272,230400,539648,539776,438,439⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62849416 := PieceTen.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L412
namespace L422
def region : Geom := ⟨10240,256,14400,14432,33728,33760,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62295612 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L422
namespace L438
def region : Geom := ⟨327680,512,460928,461056,1079040,1079296,443,444⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62187790 := PieceTen.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L438
namespace L470
def region : Geom := ⟨10240,256,14400,14432,33728,33760,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62384100 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L470
namespace L473
def region : Geom := ⟨81920,512,115200,115264,269824,269952,444,445⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L473
namespace L483
def region : Geom := ⟨40960,128,57664,57728,134912,134976,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61098050 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L483
namespace L499
def region : Geom := ⟨5120,32,7264,7296,16832,16880,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54464196 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L499
namespace L033
def region : Geom := ⟨1280,64,1792,1808,4208,4216,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56231056 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L033
namespace L047
def region : Geom := ⟨2560,128,3584,3600,8416,8432,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58863620 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L047
namespace L056
def region : Geom := ⟨5120,64,7200,7216,16832,16864,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58533332 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L056
namespace L142
def region : Geom := ⟨81920,64,115456,115520,269184,269312,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262091),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59828568 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L142
namespace L152
def region : Geom := ⟨10240,128,14336,14368,33728,33760,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61293254 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L152
namespace L165
def region : Geom := ⟨2560,64,3608,3616,8416,8448,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261675),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57925600 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L165
namespace L191
def region : Geom := ⟨40960,128,57472,57536,134976,135040,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62488034 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L191
namespace L204
def region : Geom := ⟨20480,128,28800,28832,67328,67392,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L204
namespace L223
def region : Geom := ⟨40960,256,57664,57728,134656,134720,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61234226 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L223
namespace L228
def region : Geom := ⟨81920,128,115232,115456,269568,269824,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61784770 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L228
namespace L249
def region : Geom := ⟨2560,32,3616,3632,8384,8400,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53465330 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L249
namespace L291
def region : Geom := ⟨40960,256,57536,57600,134848,134912,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L291
namespace L297
def region : Geom := ⟨163840,256,230272,230400,539520,539648,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L297
namespace L304
def region : Geom := ⟨20480,128,28864,28928,67328,67360,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L304
namespace L314
def region : Geom := ⟨10240,256,14432,14464,33664,33696,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60829716 := PieceTen.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L314
namespace L325
def region : Geom := ⟨20480,128,28800,28864,67424,67456,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L325
namespace L376
def region : Geom := ⟨81920,512,115424,115456,269312,269568,433,434⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60421200 := PieceTen.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L376
namespace L384
def region : Geom := ⟨40960,256,57664,57728,134784,134848,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L384
namespace L396
def region : Geom := ⟨81920,256,115200,115328,269760,269824,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L396
namespace L399
def region : Geom := ⟨10240,128,14432,14464,33696,33728,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61321062 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L399
namespace L430
def region : Geom := ⟨40960,128,57664,57728,134784,134848,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261835),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60964948 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L430
namespace L441
def region : Geom := ⟨163840,512,230528,230656,539520,539648,443,444⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L441
namespace L446
def region : Geom := ⟨40960,128,57664,57728,134848,134912,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61061214 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L446
namespace L474
def region : Geom := ⟨81920,512,115200,115264,269824,269952,445,446⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62187790 := PieceTen.leaf _ _ _ _ 1000000000 754399299 656415796 hor ver (by decide +kernel)
end L474
namespace L492
def region : Geom := ⟨2560,128,3616,3632,8416,8432,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58865358 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L492
namespace L522
def region : Geom := ⟨10240,128,14400,14464,33712,33728,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60245106 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L522
namespace L576
def region : Geom := ⟨320,32,464,472,1040,1044,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,24544),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42686092 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L576
namespace L016
def region : Geom := ⟨160,16,228,232,520,524,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34822398 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L026
def region : Geom := ⟨320,32,452,456,1048,1056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261679),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,126464),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46822462 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L026
namespace L036
def region : Geom := ⟨2560,64,3600,3616,8416,8432,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,24544),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57209588 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L036
namespace L057
def region : Geom := ⟨5120,64,7200,7216,16864,16896,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58533332 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L057
namespace L064
def region : Geom := ⟨640,128,904,912,2104,2112,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54131146 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L064
namespace L122
def region : Geom := ⟨320,16,460,464,1040,1048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,24544),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,126464),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44362788 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L122
namespace L143
def region : Geom := ⟨81920,64,115520,115712,269184,269312,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261771),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59828568 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L143
namespace L171
def region : Geom := ⟨2560,64,3600,3616,8432,8448,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59744700 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L171
namespace L234
def region : Geom := ⟨40960,128,57728,57792,134720,134784,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60486126 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L234
namespace L240
def region : Geom := ⟨10240,128,14432,14464,33696,33728,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60837088 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L240
namespace L243
def region : Geom := ⟨5120,64,7200,7216,16864,16896,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61529590 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L243
namespace L248
def region : Geom := ⟨2560,64,3616,3632,8400,8416,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57277690 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L248
namespace L257
def region : Geom := ⟨1280,128,1808,1816,4208,4224,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56815898 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L257
namespace L267
def region : Geom := ⟨2560,128,3616,3632,8432,8448,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57568906 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L267
namespace L276
def region : Geom := ⟨10240,128,14432,14464,33632,33664,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58955384 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L276
namespace L312
def region : Geom := ⟨40960,256,57664,57728,134720,134784,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61082826 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L312
namespace L362
def region : Geom := ⟨5120,128,7200,7216,16864,16896,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61827998 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L362
namespace L365
def region : Geom := ⟨5120,64,7216,7232,16864,16896,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60562446 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L365
namespace L379
def region : Geom := ⟨5120,128,7200,7232,16832,16848,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59996568 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L379
namespace L431
def region : Geom := ⟨20480,128,28800,28864,67392,67424,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60540316 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L431
namespace L496
def region : Geom := ⟨5120,128,7232,7264,16864,16880,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59434804 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L496
namespace L511
def region : Geom := ⟨1280,32,1824,1840,4216,4224,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50518014 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L511
namespace L539
def region : Geom := ⟨2560,64,3600,3616,8416,8432,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59180460 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L539
namespace L554
def region : Geom := ⟨2560,32,3624,3648,8416,8448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53486310 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L554
namespace L569
def region : Geom := ⟨160,32,228,232,524,528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293636 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L569
namespace L019
def region : Geom := ⟨640,32,896,904,2096,2104,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50763448 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L027
def region : Geom := ⟨320,64,452,456,1048,1056,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261679),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50300092 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L027
namespace L065
def region : Geom := ⟨160,32,228,232,524,528,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41129274 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L065
namespace L112
def region : Geom := ⟨160,32,224,228,520,524,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261903),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45061818 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L112
namespace L137
def region : Geom := ⟨5120,32,7200,7232,16800,16816,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56118540 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L137
namespace L261
def region : Geom := ⟨1280,64,1816,1824,4208,4224,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54623812 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L261
namespace L279
def region : Geom := ⟨5120,32,7200,7232,16816,16832,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57360818 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L279
namespace L550
def region : Geom := ⟨640,32,904,912,2096,2104,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52511804 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L550
namespace L563
def region : Geom := ⟨640,32,904,912,2104,2112,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50096318 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L563
namespace L568
def region : Geom := ⟨160,32,228,232,524,528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43172556 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L568
namespace L008
def region : Geom := ⟨320,32,448,452,1048,1056,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48044650 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L024
def region : Geom := ⟨1280,32,1792,1800,4208,4224,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261739),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55276366 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L024
namespace L041
def region : Geom := ⟨640,32,904,912,2104,2112,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51257182 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L041
namespace L116
def region : Geom := ⟨320,16,460,464,1040,1048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523819),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,126464),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43729212 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L116
namespace L230
def region : Geom := ⟨81920,128,115520,115584,269312,269440,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L230
namespace L251
def region : Geom := ⟨2560,128,3616,3632,8400,8416,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57319338 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L251
namespace L254
def region : Geom := ⟨1280,32,1816,1824,4192,4208,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50111322 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L254
namespace L262
def region : Geom := ⟨2560,128,3616,3632,8416,8432,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58416428 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L262
namespace L281
def region : Geom := ⟨2560,128,3616,3632,8400,8416,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56484938 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L281
namespace L284
def region : Geom := ⟨2560,64,3616,3632,8400,8416,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55009396 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L284
namespace L305
def region : Geom := ⟨20480,128,28864,28928,67360,67392,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1996),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61636016 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L305
namespace L489
def region : Geom := ⟨5120,128,7232,7264,16832,16848,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59081954 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L489
namespace L502
def region : Geom := ⟨2560,128,3616,3632,8416,8432,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57601408 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L502
namespace L509
def region : Geom := ⟨1280,16,1824,1840,4192,4216,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47049340 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L509
namespace L551
def region : Geom := ⟨640,32,904,912,2096,2104,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51295582 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L551
namespace L040
def region : Geom := ⟨1280,64,1808,1824,4200,4208,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52862652 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L040
namespace L119
def region : Geom := ⟨320,16,456,464,1044,1048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,24544),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45212540 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L119
namespace L265
def region : Geom := ⟨2560,128,3616,3632,8416,8432,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59548234 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L265
namespace L504
def region : Geom := ⟨5120,128,7232,7264,16864,16880,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59856234 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L504
namespace L011
def region : Geom := ⟨160,16,228,232,524,528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,126464),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34227864 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L070
def region : Geom := ⟨320,16,460,464,1048,1056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43027686 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L070
namespace L111
def region : Geom := ⟨1280,16,1808,1824,4184,4192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50374666 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L111
namespace L246
def region : Geom := ⟨2560,128,3616,3632,8400,8416,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57614944 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L246
namespace L578
def region : Geom := ⟨320,16,464,472,1044,1048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,92),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,4128768),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40382732 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L578
namespace L069
def region : Geom := ⟨320,64,456,460,1048,1056,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49425054 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L069
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13945720 19713248 = true) ∧ (PieceTen.feeOK ⟨20,4,28,29,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19713248 21836854 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 28015166 36927802 = true) ∧ (PieceTen.feeOK ⟨40,4,56,58,130,132,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 21836854 24107086 = true) ∧ (PieceTen.feeOK ⟨80,16,112,114,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 34236298 36635300 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av008 24107086 31232824 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,520,524,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 34397332 41195074 = true) ∧ (PieceTen.feeOK ⟨640,8,904,912,2088,2096,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 41615832 42604730 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,520,524,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av018 34397332 34822398 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,520,524,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 34822398 40110032 = true) := by decide +kernel
end G018
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13945720 19713248 = true := And.left (G018.all)
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,28,29,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19713248 21836854 = true := And.left (And.right (G018.all))
end F002
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,56,58,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 28015166 36927802 = true := And.left (And.right (And.right (G018.all)))
end F005
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,56,58,130,132,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 21836854 24107086 = true := And.left (And.right (And.right (And.right (G018.all))))
end F008
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,112,114,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 34236298 36635300 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F011
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,56,58,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av008 24107086 31232824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F017
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,224,228,520,524,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 34397332 41195074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F019
namespace F021
theorem valid : PieceTen.feeOK ⟨640,8,904,912,2088,2096,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 41615832 42604730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F021
namespace F024
theorem valid : PieceTen.feeOK ⟨160,8,228,232,520,524,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av018 34397332 34822398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,228,232,520,524,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 34822398 40110032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F025
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,112,116,262,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av017 31232824 33657258 = true) ∧ (PieceTen.feeOK ⟨320,16,448,452,1048,1056,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 45313164 47626902 = true) ∧ (PieceTen.feeOK ⟨320,32,448,452,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 47626902 50111942 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2096,2104,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 50111942 50763448 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2104,2112,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av030 50111942 51261076 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2104,2112,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p033 State.av032 51261076 51912582 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,4208,4224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av036 52787610 55276366 = true) ∧ (PieceTen.feeOK ⟨320,32,452,456,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 46822462 50300092 = true) ∧ (PieceTen.feeOK ⟨320,64,452,456,1048,1056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p040 State.av039 50300092 51717202 = true) ∧ (PieceTen.feeOK ⟨2560,32,3584,3608,8384,8416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 53060524 53359930 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 55805990 56231056 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1824,4200,4208,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av057 51961196 52862652 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3600,8432,8448,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p071 State.av068 57629472 59613760 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,4208,4224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p072 State.av067 55404672 57473580 = true) ∧ (PieceTen.feeOK ⟨5120,128,7168,7200,16864,16880,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p077 State.av076 59933044 60358110 = true) ∧ (PieceTen.feeOK ⟨320,32,452,456,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p084 State.av060 49071942 51150678 = true) := by decide +kernel
end G019
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,112,116,262,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av017 31232824 33657258 = true := And.left (G019.all)
end F026
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,448,452,1048,1056,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 45313164 47626902 = true := And.left (And.right (G019.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,448,452,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 47626902 50111942 = true := And.left (And.right (And.right (G019.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2096,2104,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 50111942 50763448 = true := And.left (And.right (And.right (And.right (G019.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2104,2112,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av030 50111942 51261076 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2104,2112,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p033 State.av032 51261076 51912582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F033
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,4208,4224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av036 52787610 55276366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F037
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,452,456,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 46822462 50300092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,452,456,1048,1056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p040 State.av039 50300092 51717202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F040
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,32,3584,3608,8384,8416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 53060524 53359930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F046
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 55805990 56231056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F051
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1824,4200,4208,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av057 51961196 52862652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F059
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3600,8432,8448,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p071 State.av068 57629472 59613760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,4208,4224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p072 State.av067 55404672 57473580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F072
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,7168,7200,16864,16880,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p077 State.av076 59933044 60358110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F077
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,452,456,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p084 State.av060 49071942 51150678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F084
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,904,912,2096,2104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p085 State.av084 51150678 51639120 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2104,2112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p089 State.av084 51150678 53050086 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,524,528,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p091 State.av026 33657258 35760738 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 35760738 41129274 = true) ∧ (PieceTen.feeOK ⟨320,32,456,460,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p097 State.av095 45238224 48652334 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 26779002 28960948 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 28960948 30242214 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p102 State.av100 28960948 30242214 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p103 State.av099 26779002 29093096 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p106 State.av103 29093096 29926658 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,516,520,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p114 State.av113 29623106 37382386 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 38636184 41672398 = true) ∧ (PieceTen.feeOK ⟨80,4,116,118,256,260,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p118 State.av117 25264730 26825806 = true) := by decide +kernel
end G020
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2096,2104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p085 State.av084 51150678 51639120 = true := And.left (G020.all)
end F085
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2104,2112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p089 State.av084 51150678 53050086 = true := And.left (And.right (G020.all))
end F089
namespace F091
theorem valid : PieceTen.feeOK ⟨160,8,228,232,524,528,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p091 State.av026 33657258 35760738 = true := And.left (And.right (And.right (G020.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,228,232,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 35760738 41129274 = true := And.left (And.right (And.right (And.right (G020.all))))
end F092
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,456,460,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p097 State.av095 45238224 48652334 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F097
namespace F100
theorem valid : PieceTen.feeOK ⟨20,8,29,30,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 26779002 28960948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20,16,29,30,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 28960948 30242214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20,16,29,30,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p102 State.av100 28960948 30242214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20,8,29,30,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p103 State.av099 26779002 29093096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F103
namespace F106
theorem valid : PieceTen.feeOK ⟨40,8,58,60,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p106 State.av103 29093096 29926658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F106
namespace F114
theorem valid : PieceTen.feeOK ⟨160,8,228,232,516,520,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p114 State.av113 29623106 37382386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F114
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,228,232,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 38636184 41672398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F116
namespace F118
theorem valid : PieceTen.feeOK ⟨80,4,116,118,256,260,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p118 State.av117 25264730 26825806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F118
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,232,236,512,516,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p120 State.av119 32400194 38039032 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p121 State.av120 38039032 40160172 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,516,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p126 State.av125 34137634 39735816 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p133 State.av132 27472446 30619828 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p137 State.av135 35083422 39226536 = true) ∧ (PieceTen.feeOK ⟨640,16,944,960,2052,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 39226536 39581000 = true) ∧ (PieceTen.feeOK ⟨160,4,224,228,520,524,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p142 State.av141 23484996 27396090 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,520,524,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p143 State.av142 27396090 39390792 = true) ∧ (PieceTen.feeOK ⟨1280,8,1808,1824,4184,4192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p146 State.av145 43614996 45035480 = true) := by decide +kernel
end G021
namespace F120
theorem valid : PieceTen.feeOK ⟨160,8,232,236,512,516,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p120 State.av119 32400194 38039032 = true := And.left (G021.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,232,236,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p121 State.av120 38039032 40160172 = true := And.left (And.right (G021.all))
end F121
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,232,236,516,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p126 State.av125 34137634 39735816 = true := And.left (And.right (And.right (G021.all)))
end F126
namespace F133
theorem valid : PieceTen.feeOK ⟨80,8,118,120,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p133 State.av132 27472446 30619828 = true := And.left (And.right (And.right (And.right (G021.all))))
end F133
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,236,240,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p137 State.av135 35083422 39226536 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,16,944,960,2052,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 39226536 39581000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F138
namespace F142
theorem valid : PieceTen.feeOK ⟨160,4,224,228,520,524,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p142 State.av141 23484996 27396090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,8,224,228,520,524,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p143 State.av142 27396090 39390792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F143
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,8,1808,1824,4184,4192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p146 State.av145 43614996 45035480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F146
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1808,1824,4184,4192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p148 State.av147 48747132 51790220 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1824,4184,4192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p149 State.av147 48747132 50585010 = true) ∧ (PieceTen.feeOK ⟨1280,16,1808,1824,4184,4192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p150 State.av146 45035480 50374666 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,520,524,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p154 State.av153 25156496 35737734 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 35858678 43953188 = true) ∧ (PieceTen.feeOK ⟨640,16,912,920,2088,2096,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 45989578 46473664 = true) ∧ (PieceTen.feeOK ⟨80,4,112,116,262,264,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p169 State.av140 19543700 19571220 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p171 State.av170 31559700 36523620 = true) ∧ (PieceTen.feeOK ⟨10240,32,14432,14464,33600,33632,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p182 State.av181 56333678 56543598 = true) ∧ (PieceTen.feeOK ⟨10240,64,14432,14464,33632,33664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p184 State.av183 56995304 58416294 = true) := by decide +kernel
end G022
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1824,4184,4192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p148 State.av147 48747132 51790220 = true := And.left (G022.all)
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1824,4184,4192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p149 State.av147 48747132 50585010 = true := And.left (And.right (G022.all))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,16,1808,1824,4184,4192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p150 State.av146 45035480 50374666 = true := And.left (And.right (And.right (G022.all)))
end F150
namespace F154
theorem valid : PieceTen.feeOK ⟨160,8,228,232,520,524,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p154 State.av153 25156496 35737734 = true := And.left (And.right (And.right (And.right (G022.all))))
end F154
namespace F161
theorem valid : PieceTen.feeOK ⟨160,16,228,232,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 35858678 43953188 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F161
namespace F163
theorem valid : PieceTen.feeOK ⟨640,16,912,920,2088,2096,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 45989578 46473664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F163
namespace F169
theorem valid : PieceTen.feeOK ⟨80,4,112,116,262,264,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p169 State.av140 19543700 19571220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F169
namespace F171
theorem valid : PieceTen.feeOK ⟨160,8,224,228,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p171 State.av170 31559700 36523620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F171
namespace F182
theorem valid : PieceTen.feeOK ⟨10240,32,14432,14464,33600,33632,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p182 State.av181 56333678 56543598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F182
namespace F184
theorem valid : PieceTen.feeOK ⟨10240,64,14432,14464,33632,33664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p184 State.av183 56995304 58416294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F184
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,14432,14464,33632,33664,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p187 State.av185 58805456 59426700 = true) ∧ (PieceTen.feeOK ⟨2560,32,3600,3616,8400,8416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av176 52383814 56118540 = true) ∧ (PieceTen.feeOK ⟨5120,32,7200,7232,16816,16832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p189 State.av188 56118540 56507702 = true) ∧ (PieceTen.feeOK ⟨10240,64,14432,14464,33632,33664,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p191 State.av189 56507702 58185816 = true) ∧ (PieceTen.feeOK ⟨10240,128,14432,14464,33632,33664,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p196 State.av195 58213574 59750662 = true) ∧ (PieceTen.feeOK ⟨640,16,896,904,2104,2112,12,13⟩ (388057/500000) (4/5) (4/5) State.p198 State.av173 49164766 51591558 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2104,2112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p199 State.av198 51591558 53321216 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,4208,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p200 State.av199 53321216 57084366 = true) ∧ (PieceTen.feeOK ⟨5120,32,7184,7200,16832,16864,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p202 State.av201 57224804 58004334 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p208 State.av207 60090536 60545154 = true) ∧ (PieceTen.feeOK ⟨10240,128,14336,14368,33728,33760,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p210 State.av209 60800976 61293254 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,16880,16896,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p212 State.av207 60090536 61193012 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3600,8432,8448,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p214 State.av206 58668832 60521422 = true) ∧ (PieceTen.feeOK ⟨5120,128,7168,7184,16864,16896,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p216 State.av215 60976040 61851502 = true) ∧ (PieceTen.feeOK ⟨20480,128,28672,28736,67520,67552,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p219 State.av217 61851502 62276568 = true) ∧ (PieceTen.feeOK ⟨1280,32,1800,1808,4208,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p223 State.av199 53321216 53675680 = true) := by decide +kernel
end G023
namespace F187
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,33632,33664,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p187 State.av185 58805456 59426700 = true := And.left (G023.all)
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,32,3600,3616,8400,8416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av176 52383814 56118540 = true := And.left (And.right (G023.all))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,32,7200,7232,16816,16832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p189 State.av188 56118540 56507702 = true := And.left (And.right (And.right (G023.all)))
end F189
namespace F191
theorem valid : PieceTen.feeOK ⟨10240,64,14432,14464,33632,33664,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p191 State.av189 56507702 58185816 = true := And.left (And.right (And.right (And.right (G023.all))))
end F191
namespace F196
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,33632,33664,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p196 State.av195 58213574 59750662 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F196
namespace F198
theorem valid : PieceTen.feeOK ⟨640,16,896,904,2104,2112,12,13⟩ (388057/500000) (4/5) (4/5) State.p198 State.av173 49164766 51591558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2104,2112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p199 State.av198 51591558 53321216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,4208,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p200 State.av199 53321216 57084366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F200
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,32,7184,7200,16832,16864,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p202 State.av201 57224804 58004334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F202
namespace F208
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p208 State.av207 60090536 60545154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F208
namespace F210
theorem valid : PieceTen.feeOK ⟨10240,128,14336,14368,33728,33760,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p210 State.av209 60800976 61293254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F210
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16880,16896,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p212 State.av207 60090536 61193012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F212
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3600,8432,8448,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p214 State.av206 58668832 60521422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F214
namespace F216
theorem valid : PieceTen.feeOK ⟨5120,128,7168,7184,16864,16896,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p216 State.av215 60976040 61851502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F216
namespace F219
theorem valid : PieceTen.feeOK ⟨20480,128,28672,28736,67520,67552,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p219 State.av217 61851502 62276568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F219
namespace F223
theorem valid : PieceTen.feeOK ⟨1280,32,1800,1808,4208,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p223 State.av199 53321216 53675680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F223
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1800,1808,4208,4224,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p224 State.av223 53675680 57925600 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33664,33696,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p226 State.av225 59062858 59307556 = true) ∧ (PieceTen.feeOK ⟨1280,64,1800,1808,4208,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p228 State.av223 53675680 58461676 = true) ∧ (PieceTen.feeOK ⟨2560,64,3600,3616,8416,8432,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p229 State.av228 58461676 59233512 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33664,33696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p231 State.av230 59531920 59776618 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p234 State.av230 59531920 60189478 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,4208,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p238 State.av237 54918338 57592506 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7200,16848,16864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p240 State.av239 57942864 59019190 = true) ∧ (PieceTen.feeOK ⟨10240,32,14368,14400,33696,33728,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p241 State.av240 59019190 59444256 = true) ∧ (PieceTen.feeOK ⟨20480,64,28768,28800,67392,67456,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p242 State.av241 59444256 61098680 = true) ∧ (PieceTen.feeOK ⟨40960,128,57536,57600,134848,134912,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p247 State.av246 61642428 62262068 = true) ∧ (PieceTen.feeOK ⟨10240,64,14336,14368,33728,33760,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p252 State.av251 61364568 61620390 = true) ∧ (PieceTen.feeOK ⟨20480,128,28736,28800,67456,67488,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p255 State.av254 61984208 62240030 = true) ∧ (PieceTen.feeOK ⟨40960,128,57344,57472,135008,135040,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p259 State.av258 61568150 62849416 = true) ∧ (PieceTen.feeOK ⟨20480,64,28736,28768,67456,67520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p262 State.av261 61453056 61708878 = true) ∧ (PieceTen.feeOK ⟨20480,64,28768,28800,67456,67520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p266 State.av261 61453056 62072696 = true) := by decide +kernel
end G024
namespace F224
theorem valid : PieceTen.feeOK ⟨1280,64,1800,1808,4208,4224,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p224 State.av223 53675680 57925600 = true := And.left (G024.all)
end F224
namespace F226
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33664,33696,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p226 State.av225 59062858 59307556 = true := And.left (And.right (G024.all))
end F226
namespace F228
theorem valid : PieceTen.feeOK ⟨1280,64,1800,1808,4208,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p228 State.av223 53675680 58461676 = true := And.left (And.right (And.right (G024.all)))
end F228
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3616,8416,8432,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p229 State.av228 58461676 59233512 = true := And.left (And.right (And.right (And.right (G024.all))))
end F229
namespace F231
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33664,33696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p231 State.av230 59531920 59776618 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F231
namespace F234
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p234 State.av230 59531920 60189478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F234
namespace F238
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,4208,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p238 State.av237 54918338 57592506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F238
namespace F240
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7200,16848,16864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p240 State.av239 57942864 59019190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨10240,32,14368,14400,33696,33728,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p241 State.av240 59019190 59444256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨20480,64,28768,28800,67392,67456,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p242 State.av241 59444256 61098680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F242
namespace F247
theorem valid : PieceTen.feeOK ⟨40960,128,57536,57600,134848,134912,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p247 State.av246 61642428 62262068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F247
namespace F252
theorem valid : PieceTen.feeOK ⟨10240,64,14336,14368,33728,33760,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p252 State.av251 61364568 61620390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F252
namespace F255
theorem valid : PieceTen.feeOK ⟨20480,128,28736,28800,67456,67488,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p255 State.av254 61984208 62240030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F255
namespace F259
theorem valid : PieceTen.feeOK ⟨40960,128,57344,57472,135008,135040,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p259 State.av258 61568150 62849416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F259
namespace F262
theorem valid : PieceTen.feeOK ⟨20480,64,28736,28768,67456,67520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p262 State.av261 61453056 61708878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F262
namespace F266
theorem valid : PieceTen.feeOK ⟨20480,64,28768,28800,67456,67520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p266 State.av261 61453056 62072696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F266
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7168,7200,16880,16896,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p268 State.av267 59930824 61510498 = true) ∧ (PieceTen.feeOK ⟨10240,64,14336,14368,33760,33792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p269 State.av268 61510498 62116578 = true) ∧ (PieceTen.feeOK ⟨10240,64,14368,14400,33760,33792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p271 State.av268 61510498 61935564 = true) ∧ (PieceTen.feeOK ⟨10240,64,14368,14400,33760,33792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p277 State.av272 61252240 62296946 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33664,33696,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p282 State.av281 59546414 59802236 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p285 State.av281 59546414 60486126 = true) ∧ (PieceTen.feeOK ⟨5120,64,7216,7232,16832,16864,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p288 State.av280 59003308 59622948 = true) ∧ (PieceTen.feeOK ⟨5120,128,7216,7232,16832,16864,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p289 State.av288 59622948 59832868 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7216,16832,16864,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p294 State.av293 58341682 58884788 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33664,33696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p295 State.av294 58884788 59140610 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33664,33696,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p296 State.av295 59140610 60741948 = true) ∧ (PieceTen.feeOK ⟨20480,128,28800,28832,67328,67392,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p300 State.av299 60122308 60614586 = true) ∧ (PieceTen.feeOK ⟨40960,256,57664,57728,134656,134720,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p303 State.av301 60741948 61234226 = true) ∧ (PieceTen.feeOK ⟨40960,128,57664,57728,134720,134784,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p304 State.av301 60741948 61636016 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p305 State.av294 58884788 60909308 = true) ∧ (PieceTen.feeOK ⟨5120,64,7216,7232,16832,16864,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p308 State.av293 58341682 59622948 = true) := by decide +kernel
end G025
namespace F268
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16880,16896,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p268 State.av267 59930824 61510498 = true := And.left (G025.all)
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨10240,64,14336,14368,33760,33792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p269 State.av268 61510498 62116578 = true := And.left (And.right (G025.all))
end F269
namespace F271
theorem valid : PieceTen.feeOK ⟨10240,64,14368,14400,33760,33792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p271 State.av268 61510498 61935564 = true := And.left (And.right (And.right (G025.all)))
end F271
namespace F277
theorem valid : PieceTen.feeOK ⟨10240,64,14368,14400,33760,33792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p277 State.av272 61252240 62296946 = true := And.left (And.right (And.right (And.right (G025.all))))
end F277
namespace F282
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33664,33696,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p282 State.av281 59546414 59802236 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F282
namespace F285
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p285 State.av281 59546414 60486126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F285
namespace F288
theorem valid : PieceTen.feeOK ⟨5120,64,7216,7232,16832,16864,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p288 State.av280 59003308 59622948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨5120,128,7216,7232,16832,16864,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p289 State.av288 59622948 59832868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F289
namespace F294
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7216,16832,16864,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p294 State.av293 58341682 58884788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F294
namespace F295
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33664,33696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p295 State.av294 58884788 59140610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33664,33696,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p296 State.av295 59140610 60741948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F296
namespace F300
theorem valid : PieceTen.feeOK ⟨20480,128,28800,28832,67328,67392,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p300 State.av299 60122308 60614586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F300
namespace F303
theorem valid : PieceTen.feeOK ⟨40960,256,57664,57728,134656,134720,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p303 State.av301 60741948 61234226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F303
namespace F304
theorem valid : PieceTen.feeOK ⟨40960,128,57664,57728,134720,134784,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p304 State.av301 60741948 61636016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p305 State.av294 58884788 60909308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F305
namespace F308
theorem valid : PieceTen.feeOK ⟨5120,64,7216,7232,16832,16864,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p308 State.av293 58341682 59622948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F308
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,14432,14464,33664,33696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p309 State.av308 59622948 59921356 = true) ∧ (PieceTen.feeOK ⟨40960,128,57728,57792,134656,134720,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p312 State.av311 60421876 60741948 = true) ∧ (PieceTen.feeOK ⟨40960,64,57728,57792,134720,134784,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p315 State.av310 60166054 60486126 = true) ∧ (PieceTen.feeOK ⟨20480,256,28896,28928,67328,67392,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p318 State.av309 59921356 60241428 = true) ∧ (PieceTen.feeOK ⟨2560,64,3600,3616,8432,8448,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p322 State.av321 56476584 60064772 = true) ∧ (PieceTen.feeOK ⟨1280,16,1808,1816,4192,4208,12,13⟩ (388057/500000) (4/5) (4/5) State.p329 State.av328 49600592 49940508 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8400,8416,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p335 State.av333 56946334 57614944 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1816,4192,4208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p337 State.av329 49940508 53465330 = true) ∧ (PieceTen.feeOK ⟨2560,32,3616,3632,8400,8416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p338 State.av337 53465330 54433346 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,8400,8416,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p339 State.av338 54433346 57068196 = true) ∧ (PieceTen.feeOK ⟨1280,32,1816,1824,4192,4208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p343 State.av328 49600592 50111322 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1816,4208,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p346 State.av345 53955202 55098300 = true) ∧ (PieceTen.feeOK ⟨1280,64,1816,1824,4208,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p352 State.av345 53955202 54623812 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,8416,8432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p356 State.av355 54823116 57529336 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p358 State.av356 57529336 58781850 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p360 State.av359 57319842 59291448 = true) := by decide +kernel
end G026
namespace F309
theorem valid : PieceTen.feeOK ⟨10240,64,14432,14464,33664,33696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p309 State.av308 59622948 59921356 = true := And.left (G026.all)
end F309
namespace F312
theorem valid : PieceTen.feeOK ⟨40960,128,57728,57792,134656,134720,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p312 State.av311 60421876 60741948 = true := And.left (And.right (G026.all))
end F312
namespace F315
theorem valid : PieceTen.feeOK ⟨40960,64,57728,57792,134720,134784,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p315 State.av310 60166054 60486126 = true := And.left (And.right (And.right (G026.all)))
end F315
namespace F318
theorem valid : PieceTen.feeOK ⟨20480,256,28896,28928,67328,67392,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p318 State.av309 59921356 60241428 = true := And.left (And.right (And.right (And.right (G026.all))))
end F318
namespace F322
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3616,8432,8448,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p322 State.av321 56476584 60064772 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F322
namespace F329
theorem valid : PieceTen.feeOK ⟨1280,16,1808,1816,4192,4208,12,13⟩ (388057/500000) (4/5) (4/5) State.p329 State.av328 49600592 49940508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F329
namespace F335
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8400,8416,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p335 State.av333 56946334 57614944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F335
namespace F337
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1816,4192,4208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p337 State.av329 49940508 53465330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F337
namespace F338
theorem valid : PieceTen.feeOK ⟨2560,32,3616,3632,8400,8416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p338 State.av337 53465330 54433346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F338
namespace F339
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,8400,8416,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p339 State.av338 54433346 57068196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F339
namespace F343
theorem valid : PieceTen.feeOK ⟨1280,32,1816,1824,4192,4208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p343 State.av328 49600592 50111322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F343
namespace F346
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1816,4208,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p346 State.av345 53955202 55098300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F346
namespace F352
theorem valid : PieceTen.feeOK ⟨1280,64,1816,1824,4208,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p352 State.av345 53955202 54623812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F352
namespace F356
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,8416,8432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p356 State.av355 54823116 57529336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F356
namespace F358
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p358 State.av356 57529336 58781850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F358
namespace F360
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p360 State.av359 57319842 59291448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F360
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3616,3632,8432,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p362 State.av354 54771662 56917400 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8432,8448,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p363 State.av362 56917400 57568906 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8432,8448,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p366 State.av364 57249862 58221440 = true) ∧ (PieceTen.feeOK ⟨2560,32,3632,3648,8432,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p368 State.av367 55083836 55627584 = true) ∧ (PieceTen.feeOK ⟨5120,32,7200,7232,16816,16832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p375 State.av374 53620768 57368606 = true) ∧ (PieceTen.feeOK ⟨10240,64,14432,14464,33632,33664,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p376 State.av375 57368606 58293758 = true) ∧ (PieceTen.feeOK ⟨10240,64,14432,14464,33632,33664,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p378 State.av375 57368606 57624428 = true) ∧ (PieceTen.feeOK ⟨5120,32,7200,7232,16816,16832,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p379 State.av374 53620768 57360818 = true) ∧ (PieceTen.feeOK ⟨2560,16,3616,3632,8384,8400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p382 State.av381 50353936 51547596 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p389 State.av369 45878034 48564812 = true) ∧ (PieceTen.feeOK ⟨640,16,896,904,2104,2112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p390 State.av389 48564812 50692444 = true) ∧ (PieceTen.feeOK ⟨40960,128,57536,57600,134848,134912,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p398 State.av396 61047252 61708878 = true) ∧ (PieceTen.feeOK ⟨40960,64,57536,57600,134848,134912,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p401 State.av395 60337238 61047252 = true) ∧ (PieceTen.feeOK ⟨163840,128,230272,230400,539520,539648,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p402 State.av401 61047252 62328518 = true) ∧ (PieceTen.feeOK ⟨163840,128,230272,230400,539520,539648,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p403 State.av401 61047252 61708878 = true) ∧ (PieceTen.feeOK ⟨20480,64,28800,28832,67328,67392,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p409 State.av408 60019410 60101714 = true) := by decide +kernel
end G027
namespace F362
theorem valid : PieceTen.feeOK ⟨2560,32,3616,3632,8432,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p362 State.av354 54771662 56917400 = true := And.left (G027.all)
end F362
namespace F363
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8432,8448,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p363 State.av362 56917400 57568906 = true := And.left (And.right (G027.all))
end F363
namespace F366
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8432,8448,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p366 State.av364 57249862 58221440 = true := And.left (And.right (And.right (G027.all)))
end F366
namespace F368
theorem valid : PieceTen.feeOK ⟨2560,32,3632,3648,8432,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p368 State.av367 55083836 55627584 = true := And.left (And.right (And.right (And.right (G027.all))))
end F368
namespace F375
theorem valid : PieceTen.feeOK ⟨5120,32,7200,7232,16816,16832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p375 State.av374 53620768 57368606 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F375
namespace F376
theorem valid : PieceTen.feeOK ⟨10240,64,14432,14464,33632,33664,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p376 State.av375 57368606 58293758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F376
namespace F378
theorem valid : PieceTen.feeOK ⟨10240,64,14432,14464,33632,33664,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p378 State.av375 57368606 57624428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F378
namespace F379
theorem valid : PieceTen.feeOK ⟨5120,32,7200,7232,16816,16832,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p379 State.av374 53620768 57360818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F379
namespace F382
theorem valid : PieceTen.feeOK ⟨2560,16,3616,3632,8384,8400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p382 State.av381 50353936 51547596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F382
namespace F389
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p389 State.av369 45878034 48564812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F389
namespace F390
theorem valid : PieceTen.feeOK ⟨640,16,896,904,2104,2112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p390 State.av389 48564812 50692444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F390
namespace F398
theorem valid : PieceTen.feeOK ⟨40960,128,57536,57600,134848,134912,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p398 State.av396 61047252 61708878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F398
namespace F401
theorem valid : PieceTen.feeOK ⟨40960,64,57536,57600,134848,134912,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p401 State.av395 60337238 61047252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F401
namespace F402
theorem valid : PieceTen.feeOK ⟨163840,128,230272,230400,539520,539648,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p402 State.av401 61047252 62328518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F402
namespace F403
theorem valid : PieceTen.feeOK ⟨163840,128,230272,230400,539520,539648,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p403 State.av401 61047252 61708878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F403
namespace F409
theorem valid : PieceTen.feeOK ⟨20480,64,28800,28832,67328,67392,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p409 State.av408 60019410 60101714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F409
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,128,115328,115456,269504,269568,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p414 State.av413 61702466 61784770 = true) ∧ (PieceTen.feeOK ⟨10240,128,14432,14464,33664,33696,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p415 State.av407 58884788 60741948 = true) ∧ (PieceTen.feeOK ⟨20480,128,28864,28928,67360,67392,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p416 State.av415 60741948 61636016 = true) ∧ (PieceTen.feeOK ⟨10240,128,14432,14464,33664,33696,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p417 State.av407 58884788 61234226 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7232,16832,16848,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p418 State.av406 57658806 59228378 = true) ∧ (PieceTen.feeOK ⟨40960,256,57664,57728,134720,134784,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p422 State.av421 61082826 61702466 = true) ∧ (PieceTen.feeOK ⟨10240,256,14432,14464,33664,33696,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p427 State.av426 60210076 60829716 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33696,33728,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p434 State.av433 61113458 61613978 = true) ∧ (PieceTen.feeOK ⟨81920,128,115200,115456,269600,269824,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p435 State.av434 61613978 62157726 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p439 State.av438 60254934 60791430 = true) ∧ (PieceTen.feeOK ⟨20480,128,28800,28864,67424,67456,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p443 State.av440 61708878 62328518 = true) ∧ (PieceTen.feeOK ⟨10240,256,14400,14432,33696,33728,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p445 State.av444 61047252 62328518 = true) ∧ (PieceTen.feeOK ⟨10240,512,14400,14432,33696,33728,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p447 State.av446 61708878 62328518 = true) ∧ (PieceTen.feeOK ⟨2560,32,3584,3600,8432,8448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p452 State.av451 57094778 59301208 = true) ∧ (PieceTen.feeOK ⟨40960,128,57344,57472,135008,135040,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p457 State.av456 61568150 62229776 = true) ∧ (PieceTen.feeOK ⟨40960,128,57472,57600,134944,135040,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p460 State.av459 62328518 62849416 = true) := by decide +kernel
end G028
namespace F414
theorem valid : PieceTen.feeOK ⟨81920,128,115328,115456,269504,269568,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p414 State.av413 61702466 61784770 = true := And.left (G028.all)
end F414
namespace F415
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,33664,33696,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p415 State.av407 58884788 60741948 = true := And.left (And.right (G028.all))
end F415
namespace F416
theorem valid : PieceTen.feeOK ⟨20480,128,28864,28928,67360,67392,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p416 State.av415 60741948 61636016 = true := And.left (And.right (And.right (G028.all)))
end F416
namespace F417
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,33664,33696,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p417 State.av407 58884788 61234226 = true := And.left (And.right (And.right (And.right (G028.all))))
end F417
namespace F418
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7232,16832,16848,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p418 State.av406 57658806 59228378 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F418
namespace F422
theorem valid : PieceTen.feeOK ⟨40960,256,57664,57728,134720,134784,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p422 State.av421 61082826 61702466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F422
namespace F427
theorem valid : PieceTen.feeOK ⟨10240,256,14432,14464,33664,33696,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p427 State.av426 60210076 60829716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F427
namespace F434
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33696,33728,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p434 State.av433 61113458 61613978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F434
namespace F435
theorem valid : PieceTen.feeOK ⟨81920,128,115200,115456,269600,269824,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p435 State.av434 61613978 62157726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F435
namespace F439
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p439 State.av438 60254934 60791430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F439
namespace F443
theorem valid : PieceTen.feeOK ⟨20480,128,28800,28864,67424,67456,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p443 State.av440 61708878 62328518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F443
namespace F445
theorem valid : PieceTen.feeOK ⟨10240,256,14400,14432,33696,33728,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p445 State.av444 61047252 62328518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F445
namespace F447
theorem valid : PieceTen.feeOK ⟨10240,512,14400,14432,33696,33728,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p447 State.av446 61708878 62328518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F447
namespace F452
theorem valid : PieceTen.feeOK ⟨2560,32,3584,3600,8432,8448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p452 State.av451 57094778 59301208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F452
namespace F457
theorem valid : PieceTen.feeOK ⟨40960,128,57344,57472,135008,135040,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p457 State.av456 61568150 62229776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F457
namespace F460
theorem valid : PieceTen.feeOK ⟨40960,128,57472,57600,134944,135040,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p460 State.av459 62328518 62849416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F460
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,14368,14400,33728,33760,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p461 State.av454 60791430 62070260 = true) ∧ (PieceTen.feeOK ⟨20480,128,28736,28800,67488,67520,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p463 State.av461 62070260 62689900 = true) ∧ (PieceTen.feeOK ⟨40960,128,57536,57600,134912,134976,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p469 State.av465 61479662 62141288 = true) ∧ (PieceTen.feeOK ⟨20480,128,28736,28800,67488,67520,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p473 State.av464 61223840 61479662 = true) ∧ (PieceTen.feeOK ⟨20480,256,28736,28800,67488,67520,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p474 State.av473 61479662 62760928 = true) ∧ (PieceTen.feeOK ⟨20480,64,28672,28736,67520,67552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p479 State.av478 61067630 61568150 = true) ∧ (PieceTen.feeOK ⟨20480,256,28672,28736,67520,67552,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p481 State.av480 62229776 62849416 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,16880,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p484 State.av476 59822106 60858136 = true) ∧ (PieceTen.feeOK ⟨10240,128,14368,14400,33760,33792,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p485 State.av484 60858136 61519762 = true) ∧ (PieceTen.feeOK ⟨5120,128,7200,7216,16864,16896,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p489 State.av488 61320096 61827998 = true) ∧ (PieceTen.feeOK ⟨5120,128,7200,7216,16864,16896,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p490 State.av488 61320096 61987514 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33728,33760,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p496 State.av494 60769648 62295612 = true) ∧ (PieceTen.feeOK ⟨327680,256,460672,460800,1079040,1079296,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p503 State.av502 61485846 62147472 = true) ∧ (PieceTen.feeOK ⟨81920,256,115200,115424,269312,269568,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p507 State.av506 60421200 60503504 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7232,16848,16864,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p510 State.av500 59496048 60039796 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p511 State.av510 60039796 60499632 = true) := by decide +kernel
end G029
namespace F461
theorem valid : PieceTen.feeOK ⟨10240,128,14368,14400,33728,33760,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p461 State.av454 60791430 62070260 = true := And.left (G029.all)
end F461
namespace F463
theorem valid : PieceTen.feeOK ⟨20480,128,28736,28800,67488,67520,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p463 State.av461 62070260 62689900 = true := And.left (And.right (G029.all))
end F463
namespace F469
theorem valid : PieceTen.feeOK ⟨40960,128,57536,57600,134912,134976,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p469 State.av465 61479662 62141288 = true := And.left (And.right (And.right (G029.all)))
end F469
namespace F473
theorem valid : PieceTen.feeOK ⟨20480,128,28736,28800,67488,67520,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p473 State.av464 61223840 61479662 = true := And.left (And.right (And.right (And.right (G029.all))))
end F473
namespace F474
theorem valid : PieceTen.feeOK ⟨20480,256,28736,28800,67488,67520,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p474 State.av473 61479662 62760928 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F474
namespace F479
theorem valid : PieceTen.feeOK ⟨20480,64,28672,28736,67520,67552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p479 State.av478 61067630 61568150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F479
namespace F481
theorem valid : PieceTen.feeOK ⟨20480,256,28672,28736,67520,67552,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p481 State.av480 62229776 62849416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F481
namespace F484
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16880,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p484 State.av476 59822106 60858136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F484
namespace F485
theorem valid : PieceTen.feeOK ⟨10240,128,14368,14400,33760,33792,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p485 State.av484 60858136 61519762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F485
namespace F489
theorem valid : PieceTen.feeOK ⟨5120,128,7200,7216,16864,16896,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p489 State.av488 61320096 61827998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F489
namespace F490
theorem valid : PieceTen.feeOK ⟨5120,128,7200,7216,16864,16896,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p490 State.av488 61320096 61987514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F490
namespace F496
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33728,33760,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p496 State.av494 60769648 62295612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F496
namespace F503
theorem valid : PieceTen.feeOK ⟨327680,256,460672,460800,1079040,1079296,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p503 State.av502 61485846 62147472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F503
namespace F507
theorem valid : PieceTen.feeOK ⟨81920,256,115200,115424,269312,269568,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p507 State.av506 60421200 60503504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F507
namespace F510
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7232,16848,16864,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p510 State.av500 59496048 60039796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F510
namespace F511
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p511 State.av510 60039796 60499632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F511
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,57664,57728,134784,134848,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p515 State.av512 61047252 62328518 = true) ∧ (PieceTen.feeOK ⟨20480,256,28800,28864,67424,67456,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p518 State.av512 61047252 62328518 = true) ∧ (PieceTen.feeOK ⟨40960,256,57664,57728,134784,134848,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p522 State.av519 60964948 61626574 = true) ∧ (PieceTen.feeOK ⟨163840,256,230528,230656,539392,539520,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p525 State.av524 61408634 62689900 = true) ∧ (PieceTen.feeOK ⟨81920,128,115200,115328,269760,269824,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p527 State.av524 61408634 61568150 = true) ∧ (PieceTen.feeOK ⟨40960,256,57664,57728,134848,134912,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p531 State.av524 61408634 62070260 = true) ∧ (PieceTen.feeOK ⟨10240,128,14432,14464,33696,33728,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p533 State.av510 60039796 60499632 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p535 State.av499 58885084 60164868 = true) ∧ (PieceTen.feeOK ⟨40960,128,57472,57536,134976,135040,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p539 State.av538 61358656 61568150 = true) ∧ (PieceTen.feeOK ⟨20480,256,28768,28800,67456,67520,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p541 State.av538 61358656 62639922 = true) ∧ (PieceTen.feeOK ⟨20480,512,28768,28800,67456,67520,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p544 State.av542 62020282 62639922 = true) ∧ (PieceTen.feeOK ⟨81920,256,115072,115200,269888,269952,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p549 State.av545 61568150 62849416 = true) ∧ (PieceTen.feeOK ⟨40960,256,57536,57600,134976,135040,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p552 State.av545 61568150 62229776 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7216,16864,16896,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p555 State.av554 60425474 60559728 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33728,33760,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p556 State.av555 60559728 60769648 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33728,33760,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p557 State.av556 60769648 62295612 = true) := by decide +kernel
end G030
namespace F515
theorem valid : PieceTen.feeOK ⟨40960,256,57664,57728,134784,134848,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p515 State.av512 61047252 62328518 = true := And.left (G030.all)
end F515
namespace F518
theorem valid : PieceTen.feeOK ⟨20480,256,28800,28864,67424,67456,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p518 State.av512 61047252 62328518 = true := And.left (And.right (G030.all))
end F518
namespace F522
theorem valid : PieceTen.feeOK ⟨40960,256,57664,57728,134784,134848,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p522 State.av519 60964948 61626574 = true := And.left (And.right (And.right (G030.all)))
end F522
namespace F525
theorem valid : PieceTen.feeOK ⟨163840,256,230528,230656,539392,539520,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p525 State.av524 61408634 62689900 = true := And.left (And.right (And.right (And.right (G030.all))))
end F525
namespace F527
theorem valid : PieceTen.feeOK ⟨81920,128,115200,115328,269760,269824,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p527 State.av524 61408634 61568150 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F527
namespace F531
theorem valid : PieceTen.feeOK ⟨40960,256,57664,57728,134848,134912,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p531 State.av524 61408634 62070260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F531
namespace F533
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,33696,33728,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p533 State.av510 60039796 60499632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F533
namespace F535
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4216,4224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p535 State.av499 58885084 60164868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F535
namespace F539
theorem valid : PieceTen.feeOK ⟨40960,128,57472,57536,134976,135040,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p539 State.av538 61358656 61568150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F539
namespace F541
theorem valid : PieceTen.feeOK ⟨20480,256,28768,28800,67456,67520,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p541 State.av538 61358656 62639922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F541
namespace F544
theorem valid : PieceTen.feeOK ⟨20480,512,28768,28800,67456,67520,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p544 State.av542 62020282 62639922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F544
namespace F549
theorem valid : PieceTen.feeOK ⟨81920,256,115072,115200,269888,269952,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p549 State.av545 61568150 62849416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F549
namespace F552
theorem valid : PieceTen.feeOK ⟨40960,256,57536,57600,134976,135040,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p552 State.av545 61568150 62229776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F552
namespace F555
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7216,16864,16896,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p555 State.av554 60425474 60559728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F555
namespace F556
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33728,33760,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p556 State.av555 60559728 60769648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F556
namespace F557
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33728,33760,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p557 State.av556 60769648 62295612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F557
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7216,7232,16864,16896,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p561 State.av554 60425474 61706740 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7232,16848,16864,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p566 State.av565 59496048 60039796 = true) ∧ (PieceTen.feeOK ⟨20480,128,28800,28864,67424,67456,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p570 State.av569 60901698 61199140 = true) ∧ (PieceTen.feeOK ⟨327680,128,460800,461312,1078976,1079040,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p572 State.av571 61408634 61568150 = true) ∧ (PieceTen.feeOK ⟨327680,512,460928,461056,1079040,1079296,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p575 State.av573 61568150 62229776 = true) ∧ (PieceTen.feeOK ⟨163840,512,230528,230656,539520,539648,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p578 State.av573 61568150 62229776 = true) ∧ (PieceTen.feeOK ⟨20480,128,28800,28864,67424,67456,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p581 State.av569 60901698 61061214 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p586 State.av585 60001680 61098050 = true) ∧ (PieceTen.feeOK ⟨40960,128,57536,57600,134912,134976,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p587 State.av586 61098050 61568150 = true) ∧ (PieceTen.feeOK ⟨655360,512,921344,921600,2158848,2159104,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p589 State.av587 61568150 62229776 = true) ∧ (PieceTen.feeOK ⟨163840,512,230272,230400,539776,539904,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p593 State.av587 61568150 62229776 = true) ∧ (PieceTen.feeOK ⟨81920,256,115136,115200,269824,269952,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p597 State.av586 61098050 61307544 = true) ∧ (PieceTen.feeOK ⟨40960,256,57536,57600,134976,135040,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p600 State.av586 61098050 61717690 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33728,33760,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p603 State.av602 60382392 61102834 = true) ∧ (PieceTen.feeOK ⟨10240,256,14400,14432,33728,33760,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p604 State.av603 61102834 62384100 = true) ∧ (PieceTen.feeOK ⟨81920,256,115200,115264,269824,269952,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p608 State.av607 61098050 61568150 = true) := by decide +kernel
end G031
namespace F561
theorem valid : PieceTen.feeOK ⟨5120,64,7216,7232,16864,16896,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p561 State.av554 60425474 61706740 = true := And.left (G031.all)
end F561
namespace F566
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7232,16848,16864,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p566 State.av565 59496048 60039796 = true := And.left (And.right (G031.all))
end F566
namespace F570
theorem valid : PieceTen.feeOK ⟨20480,128,28800,28864,67424,67456,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p570 State.av569 60901698 61199140 = true := And.left (And.right (And.right (G031.all)))
end F570
namespace F572
theorem valid : PieceTen.feeOK ⟨327680,128,460800,461312,1078976,1079040,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p572 State.av571 61408634 61568150 = true := And.left (And.right (And.right (And.right (G031.all))))
end F572
namespace F575
theorem valid : PieceTen.feeOK ⟨327680,512,460928,461056,1079040,1079296,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p575 State.av573 61568150 62229776 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F575
namespace F578
theorem valid : PieceTen.feeOK ⟨163840,512,230528,230656,539520,539648,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p578 State.av573 61568150 62229776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F578
namespace F581
theorem valid : PieceTen.feeOK ⟨20480,128,28800,28864,67424,67456,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p581 State.av569 60901698 61061214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F581
namespace F586
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p586 State.av585 60001680 61098050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F586
namespace F587
theorem valid : PieceTen.feeOK ⟨40960,128,57536,57600,134912,134976,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p587 State.av586 61098050 61568150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F587
namespace F589
theorem valid : PieceTen.feeOK ⟨655360,512,921344,921600,2158848,2159104,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p589 State.av587 61568150 62229776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F589
namespace F593
theorem valid : PieceTen.feeOK ⟨163840,512,230272,230400,539776,539904,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p593 State.av587 61568150 62229776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F593
namespace F597
theorem valid : PieceTen.feeOK ⟨81920,256,115136,115200,269824,269952,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p597 State.av586 61098050 61307544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F597
namespace F600
theorem valid : PieceTen.feeOK ⟨40960,256,57536,57600,134976,135040,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p600 State.av586 61098050 61717690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F600
namespace F603
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33728,33760,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p603 State.av602 60382392 61102834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F603
namespace F604
theorem valid : PieceTen.feeOK ⟨10240,256,14400,14432,33728,33760,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p604 State.av603 61102834 62384100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F604
namespace F608
theorem valid : PieceTen.feeOK ⟨81920,256,115200,115264,269824,269952,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p608 State.av607 61098050 61568150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F608
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,512,115200,115264,269824,269952,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p610 State.av608 61568150 62187790 = true) ∧ (PieceTen.feeOK ⟨163840,512,230400,230528,539776,539904,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p615 State.av607 61098050 61717690 = true) ∧ (PieceTen.feeOK ⟨81920,512,115264,115328,269824,269952,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p618 State.av616 61358656 62020282 = true) ∧ (PieceTen.feeOK ⟨2560,128,3584,3616,8440,8448,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p620 State.av584 59685282 60164868 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p622 State.av621 49251264 53802570 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1816,4208,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p623 State.av622 53802570 54110036 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p626 State.av625 57470126 59081954 = true) ∧ (PieceTen.feeOK ⟨5120,128,7232,7264,16848,16864,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p627 State.av626 59081954 59483744 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p628 State.av625 57470126 59222064 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,8416,8432,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p629 State.av624 55094544 57622322 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p630 State.av629 57622322 58865358 = true) ∧ (PieceTen.feeOK ⟨2560,32,3616,3632,8432,8448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p632 State.av623 54110036 56082622 = true) ∧ (PieceTen.feeOK ⟨5120,128,7232,7264,16864,16880,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p638 State.av636 58871828 59796186 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,8416,8432,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p644 State.av643 55861756 56939782 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p646 State.av644 56939782 57601408 = true) ∧ (PieceTen.feeOK ⟨5120,64,7232,7264,16864,16880,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p649 State.av648 56240016 59293258 = true) := by decide +kernel
end G032
namespace F610
theorem valid : PieceTen.feeOK ⟨81920,512,115200,115264,269824,269952,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p610 State.av608 61568150 62187790 = true := And.left (G032.all)
end F610
namespace F615
theorem valid : PieceTen.feeOK ⟨163840,512,230400,230528,539776,539904,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p615 State.av607 61098050 61717690 = true := And.left (And.right (G032.all))
end F615
namespace F618
theorem valid : PieceTen.feeOK ⟨81920,512,115264,115328,269824,269952,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p618 State.av616 61358656 62020282 = true := And.left (And.right (And.right (G032.all)))
end F618
namespace F620
theorem valid : PieceTen.feeOK ⟨2560,128,3584,3616,8440,8448,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p620 State.av584 59685282 60164868 = true := And.left (And.right (And.right (And.right (G032.all))))
end F620
namespace F622
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2104,2112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p622 State.av621 49251264 53802570 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F622
namespace F623
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1816,4208,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p623 State.av622 53802570 54110036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F623
namespace F626
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p626 State.av625 57470126 59081954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F626
namespace F627
theorem valid : PieceTen.feeOK ⟨5120,128,7232,7264,16848,16864,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p627 State.av626 59081954 59483744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F627
namespace F628
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p628 State.av625 57470126 59222064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F628
namespace F629
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,8416,8432,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p629 State.av624 55094544 57622322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F629
namespace F630
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p630 State.av629 57622322 58865358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F630
namespace F632
theorem valid : PieceTen.feeOK ⟨2560,32,3616,3632,8432,8448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p632 State.av623 54110036 56082622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F632
namespace F638
theorem valid : PieceTen.feeOK ⟨5120,128,7232,7264,16864,16880,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p638 State.av636 58871828 59796186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F638
namespace F644
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,8416,8432,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p644 State.av643 55861756 56939782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F644
namespace F646
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p646 State.av644 56939782 57601408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F646
namespace F649
theorem valid : PieceTen.feeOK ⟨5120,64,7232,7264,16864,16880,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p649 State.av648 56240016 59293258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F649
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7232,7264,16864,16880,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p651 State.av648 56240016 57553148 = true) ∧ (PieceTen.feeOK ⟨1280,16,1824,1840,4216,4224,12,13⟩ (388057/500000) (4/5) (4/5) State.p656 State.av654 45416582 48384070 = true) ∧ (PieceTen.feeOK ⟨1280,32,1824,1840,4216,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p657 State.av656 48384070 49974266 = true) ∧ (PieceTen.feeOK ⟨1280,32,1824,1840,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p658 State.av656 48384070 50518014 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p659 State.av652 35558922 41485530 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p663 State.av169 19571220 29933802 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p664 State.av663 29933802 36668480 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14464,33664,33712,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p674 State.av673 59180460 59425158 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4216,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p677 State.av671 57654780 58719426 = true) ∧ (PieceTen.feeOK ⟨20480,64,28800,28864,67456,67488,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p684 State.av683 60297056 60541754 = true) ∧ (PieceTen.feeOK ⟨40960,128,57600,57664,134912,134976,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p686 State.av685 60797576 61095018 = true) ∧ (PieceTen.feeOK ⟨163840,1024,230400,230528,539648,539776,896,897⟩ (376106269/500000000) (150515339/200000000) (376288347/500000000) State.p688 State.av687 61304512 61565118 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p691 State.av690 57322792 58916012 = true) := by decide +kernel
end G033
namespace F651
theorem valid : PieceTen.feeOK ⟨5120,64,7232,7264,16864,16880,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p651 State.av648 56240016 57553148 = true := And.left (G033.all)
end F651
namespace F656
theorem valid : PieceTen.feeOK ⟨1280,16,1824,1840,4216,4224,12,13⟩ (388057/500000) (4/5) (4/5) State.p656 State.av654 45416582 48384070 = true := And.left (And.right (G033.all))
end F656
namespace F657
theorem valid : PieceTen.feeOK ⟨1280,32,1824,1840,4216,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p657 State.av656 48384070 49974266 = true := And.left (And.right (And.right (G033.all)))
end F657
namespace F658
theorem valid : PieceTen.feeOK ⟨1280,32,1824,1840,4216,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p658 State.av656 48384070 50518014 = true := And.left (And.right (And.right (And.right (G033.all))))
end F658
namespace F659
theorem valid : PieceTen.feeOK ⟨160,16,228,232,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p659 State.av652 35558922 41485530 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F659
namespace F663
theorem valid : PieceTen.feeOK ⟨80,8,112,116,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p663 State.av169 19571220 29933802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F663
namespace F664
theorem valid : PieceTen.feeOK ⟨160,8,224,228,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p664 State.av663 29933802 36668480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F664
namespace F674
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14464,33664,33712,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p674 State.av673 59180460 59425158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F674
namespace F677
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4216,4224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p677 State.av671 57654780 58719426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F677
namespace F684
theorem valid : PieceTen.feeOK ⟨20480,64,28800,28864,67456,67488,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p684 State.av683 60297056 60541754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F684
namespace F686
theorem valid : PieceTen.feeOK ⟨40960,128,57600,57664,134912,134976,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p686 State.av685 60797576 61095018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F686
namespace F688
theorem valid : PieceTen.feeOK ⟨163840,1024,230400,230528,539648,539776,896,897⟩ (376106269/500000000) (150515339/200000000) (376288347/500000000) State.p688 State.av687 61304512 61565118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F688
namespace F691
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p691 State.av690 57322792 58916012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F691
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3584,3600,8432,8448,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p694 State.av693 58387438 58930544 = true) ∧ (PieceTen.feeOK ⟨2560,64,3600,3616,8432,8448,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p695 State.av693 58387438 58719426 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p697 State.av669 50811086 54718990 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4216,4224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p700 State.av698 56674336 57579466 = true) ∧ (PieceTen.feeOK ⟨320,16,452,456,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p703 State.av665 44685018 47360934 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p708 State.av707 50842478 53486310 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3624,8416,8448,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p710 State.av709 55257040 56295914 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p711 State.av707 50842478 52358924 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1808,4208,4216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p717 State.av716 53604236 54227632 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2104,2112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p718 State.av715 49455068 53143802 = true) ∧ (PieceTen.feeOK ⟨640,16,904,912,2096,2104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p720 State.av719 47616832 48952572 = true) ∧ (PieceTen.feeOK ⟨640,16,904,912,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p722 State.av719 47616832 50096318 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p724 State.av723 33511864 40836558 = true) := by decide +kernel
end G034
namespace F694
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3600,8432,8448,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p694 State.av693 58387438 58930544 = true := And.left (G034.all)
end F694
namespace F695
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3616,8432,8448,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p695 State.av693 58387438 58719426 = true := And.left (And.right (G034.all))
end F695
namespace F697
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p697 State.av669 50811086 54718990 = true := And.left (And.right (And.right (G034.all)))
end F697
namespace F700
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4216,4224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p700 State.av698 56674336 57579466 = true := And.left (And.right (And.right (And.right (G034.all))))
end F700
namespace F703
theorem valid : PieceTen.feeOK ⟨320,16,452,456,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p703 State.av665 44685018 47360934 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F703
namespace F708
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p708 State.av707 50842478 53486310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F708
namespace F710
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3624,8416,8448,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p710 State.av709 55257040 56295914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F710
namespace F711
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2104,2112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p711 State.av707 50842478 52358924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F711
namespace F717
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1808,4208,4216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p717 State.av716 53604236 54227632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F717
namespace F718
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2104,2112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p718 State.av715 49455068 53143802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F718
namespace F720
theorem valid : PieceTen.feeOK ⟨640,16,904,912,2096,2104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p720 State.av719 47616832 48952572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F720
namespace F722
theorem valid : PieceTen.feeOK ⟨640,16,904,912,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p722 State.av719 47616832 50096318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F722
namespace F724
theorem valid : PieceTen.feeOK ⟨160,16,228,232,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p724 State.av723 33511864 40836558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F724
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,58,60,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p732 State.av731 23190444 29839820 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p739 State.av738 35455542 37918760 = true) ∧ (PieceTen.feeOK ⟨320,16,464,472,1040,1044,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p741 State.av740 40382732 42103846 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1040,1044,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p743 State.av741 42103846 42883664 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p744 State.av736 29230204 30597466 = true) := by decide +kernel
end G035
namespace F732
theorem valid : PieceTen.feeOK ⟨40,8,58,60,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p732 State.av731 23190444 29839820 = true := And.left (G035.all)
end F732
namespace F739
theorem valid : PieceTen.feeOK ⟨160,16,232,236,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p739 State.av738 35455542 37918760 = true := And.left (And.right (G035.all))
end F739
namespace F741
theorem valid : PieceTen.feeOK ⟨320,16,464,472,1040,1044,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p741 State.av740 40382732 42103846 = true := And.left (And.right (And.right (G035.all)))
end F741
namespace F743
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1040,1044,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p743 State.av741 42103846 42883664 = true := And.left (And.right (And.right (And.right (G035.all))))
end F743
namespace F744
theorem valid : PieceTen.feeOK ⟨80,8,116,120,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p744 State.av736 29230204 30597466 = true := And.right (And.right (And.right (And.right (G035.all))))
end F744
end SqPack.T2.Karakus75.R20Ten.S02.K_14_32_4
