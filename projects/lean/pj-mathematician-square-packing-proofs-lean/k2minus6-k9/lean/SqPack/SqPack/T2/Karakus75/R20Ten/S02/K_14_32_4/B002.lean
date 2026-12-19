import SqPack.T2.Karakus75.R20Ten.S02.K_14_32_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_14_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L402
def region : Geom := ⟨10240,64,14336,14368,33728,33760,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61098050 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L402
namespace L085
def region : Geom := ⟨160,16,228,232,516,520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38636184 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L085
namespace L079
def region : Geom := ⟨80,4,112,116,256,258,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,2016),(1,480),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27368448 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L079
namespace L094
def region : Geom := ⟨640,16,928,936,2072,2080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523947),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39484296 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L094
namespace L202
def region : Geom := ⟨20480,64,28672,28736,67552,67584,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61496938 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L202
namespace L358
def region : Geom := ⟨10240,64,14336,14400,33776,33792,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60642564 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L358
namespace L361
def region : Geom := ⟨10240,128,14368,14400,33760,33792,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60858136 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L361
namespace L354
def region : Geom := ⟨20480,256,28672,28736,67520,67552,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L354
namespace L419
def region : Geom := ⟨10240,64,14336,14368,33760,33792,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60597530 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L419
namespace L469
def region : Geom := ⟨40960,128,57536,57600,134976,135040,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61098050 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L469
namespace L531
def region : Geom := ⟨163840,512,230400,230528,539776,539904,449,452⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61095018 := PieceTen.leaf _ _ _ _ 1000000000 750757147 660578310 hor ver (by decide +kernel)
end L531
namespace L356
def region : Geom := ⟨20480,128,28736,28800,67520,67552,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62348896 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L356
namespace L420
def region : Geom := ⟨10240,64,14368,14400,33760,33792,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60597530 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L420
namespace L525
def region : Geom := ⟨10240,64,14336,14400,33744,33760,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60481178 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L525
namespace L549
def region : Geom := ⟨1280,64,1792,1808,4216,4224,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1996),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56726286 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L549
namespace L104
def region : Geom := ⟨640,16,944,960,2052,2064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,1020),(1,523867),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39581000 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L104
namespace L333
def region : Geom := ⟨40960,256,57344,57472,135008,135040,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,28417)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62849416 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L333
namespace L526
def region : Geom := ⟨5120,64,7168,7200,16880,16896,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59017834 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L526
namespace L573
def region : Geom := ⟨80,8,118,120,260,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29839820 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L573
namespace L199
def region : Geom := ⟨40960,128,57344,57408,135040,135104,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,9477)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62797466 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L199
namespace L368
def region : Geom := ⟨10240,64,14400,14432,33760,33792,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60559728 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L368
namespace L424
def region : Geom := ⟨10240,64,14400,14432,33760,33792,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60559728 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L424
namespace L433
def region : Geom := ⟨655360,128,921600,922112,2157952,2158080,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61568150 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L433
namespace L507
def region : Geom := ⟨5120,32,7232,7264,16880,16896,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56240016 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L507
namespace L537
def region : Geom := ⟨5120,64,7200,7232,16880,16896,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59682250 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L537
namespace L042
def region : Geom := ⟨1280,32,1792,1800,4192,4208,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53861222 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L042
namespace L083
def region : Geom := ⟨640,16,924,928,2064,2080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523995),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37382386 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L083
namespace L128
def region : Geom := ⟨2560,16,3584,3600,8400,8416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51264268 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L128
namespace L138
def region : Geom := ⟨10240,64,14400,14432,33632,33664,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57177458 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L138
namespace L147
def region : Geom := ⟨10240,32,14368,14400,33664,33696,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58004334 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L147
namespace L172
def region : Geom := ⟨5120,32,7168,7200,16832,16848,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57942864 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L172
namespace L177
def region : Geom := ⟨40960,64,57536,57600,134784,134848,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60437054 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L177
namespace L207
def region : Geom := ⟨81920,128,115328,115392,269312,269440,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L207
namespace L226
def region : Geom := ⟨163840,128,230400,230464,539136,539392,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61784770 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L226
namespace L288
def region : Geom := ⟨10240,32,14336,14400,33696,33712,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59793490 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L288
namespace L294
def region : Geom := ⟨163840,64,230144,230272,539520,539648,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61047252 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L294
namespace L336
def region : Geom := ⟨81920,128,114944,115072,269824,269888,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L336
namespace L344
def region : Geom := ⟨655360,64,920320,920576,2158592,2159360,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61479662 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L344
namespace L371
def region : Geom := ⟨327680,256,458752,460672,1079040,1079296,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61485846 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L371
namespace L380
def region : Geom := ⟨163840,128,230400,230592,539136,539392,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61047252 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L380
namespace L410
def region : Geom := ⟨163840,128,230144,230272,539648,539776,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61568150 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L410
namespace L451
def region : Geom := ⟨327680,128,460544,460672,1079296,1079552,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61568150 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L451
namespace L455
def region : Geom := ⟨655360,512,921344,921600,2158848,2159104,443,444⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L455
namespace L523
def region : Geom := ⟨10240,128,14336,14400,33728,33744,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32001)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60960764 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L523
namespace L012
def region : Geom := ⟨320,8,448,456,1040,1044,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41195074 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L097
def region : Geom := ⟨640,16,936,944,2064,2072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523883),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40690194 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L097
namespace L351
def region : Geom := ⟨20480,256,28736,28800,67488,67520,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,4101)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62760928 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L351
namespace L558
def region : Geom := ⟨1280,32,1792,1808,4208,4216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54227632 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L558
namespace L022
def region : Geom := ⟨1280,32,1792,1800,4192,4208,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51798082 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L081
def region : Geom := ⟨640,8,912,924,2064,2080,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37382386 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L081
namespace L086
def region : Geom := ⟨160,32,232,236,512,516,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,1020),(1,523867),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136384088087),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40160172 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L086
namespace L100
def region : Geom := ⟨80,16,118,120,256,260,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136384088087),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30619828 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L100
namespace L272
def region : Geom := ⟨1280,16,1792,1808,4192,4200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50094996 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L272
namespace L301
def region : Geom := ⟨40960,128,57664,57728,134656,134720,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60681036 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L301
namespace L374
def region : Geom := ⟨81920,256,115200,115424,269312,269568,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60503504 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L374
namespace L517
def region : Geom := ⟨640,32,896,904,2096,2104,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51367230 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L517
namespace L529
def region : Geom := ⟨163840,512,230400,230528,539648,539776,449,452⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,13312)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61095018 := PieceTen.leaf _ _ _ _ 1000000000 750757147 660578310 hor ver (by decide +kernel)
end L529
namespace L007
def region : Geom := ⟨160,32,224,228,524,528,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,1504),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,130816),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089548 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L088
def region : Geom := ⟨160,16,232,236,512,516,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,480),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38818850 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L088
namespace L114
def region : Geom := ⟨160,16,224,228,520,524,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37012890 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L114
namespace L461
def region : Geom := ⟨163840,512,230272,230400,539776,539904,444,445⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,4101)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62187790 := PieceTen.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L461
namespace L465
def region : Geom := ⟨163840,1024,230272,230400,539776,539904,893,894⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,16388)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61927184 := PieceTen.leaf _ _ _ _ 1000000000 753487618 657462096 hor ver (by decide +kernel)
end L465
namespace L575
def region : Geom := ⟨160,32,232,236,520,524,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,924),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1984),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,122368),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37918760 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L575
namespace L071
def region : Geom := ⟨20,16,29,30,64,66,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,2016),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,4192256),(1,2093056),(1,523072),(1,32512),(1,130816),(1,136384088087),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30242214 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L071
namespace L127
def region : Geom := ⟨1280,16,1792,1808,4192,4200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50715434 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L127
namespace L192
def region : Geom := ⟨40960,128,57472,57536,134976,135040,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62488034 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L192
namespace L394
def region : Geom := ⟨163840,256,230528,230656,539392,539520,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62070260 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L394
namespace L414
def region : Geom := ⟨81920,256,115072,115200,269888,269952,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,4097)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62849416 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L414
namespace L434
def region : Geom := ⟨655360,128,922112,922624,2157952,2158080,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61568150 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L434
namespace L475
def region : Geom := ⟨327680,256,460800,461056,1079296,1079424,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61568150 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L475
namespace L000
def region : Geom := ⟨40,8,56,58,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,1536),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28820168 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L054
def region : Geom := ⟨1280,128,1800,1808,4208,4224,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56623936 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L054
namespace L163
def region : Geom := ⟨10240,64,14400,14432,33664,33696,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261739),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59307556 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L163
namespace L309
def region : Geom := ⟨40960,256,57664,57728,134720,134784,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61702466 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L309
namespace L323
def region : Geom := ⟨20480,256,28800,28864,67392,67424,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L323
namespace L390
def region : Geom := ⟨40960,512,57664,57728,134784,134848,438,439⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61626574 := PieceTen.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L390
namespace L432
def region : Geom := ⟨327680,128,460800,461312,1078784,1078976,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261835),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61408634 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L432
namespace L445
def region : Geom := ⟨40960,256,57600,57664,134848,134912,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261739),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61358656 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L445
namespace L521
def region : Geom := ⟨10240,128,14400,14464,33712,33728,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60745626 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L521
namespace L037
def region : Geom := ⟨1280,64,1792,1808,4216,4224,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58448528 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L037
namespace L072
def region : Geom := ⟨40,16,58,60,128,130,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,256),(1,8323072),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,130816),(1,33305921559),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30242214 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L072
namespace L132
def region : Geom := ⟨10240,64,14432,14464,33632,33664,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58416294 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L132
namespace L148
def region : Geom := ⟨10240,64,14368,14400,33696,33728,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60113812 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L148
namespace L161
def region : Geom := ⟨5120,128,7184,7200,16864,16896,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61566128 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L161
namespace L166
def region : Geom := ⟨10240,128,14400,14432,33664,33696,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60096690 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L166
namespace L169
def region : Geom := ⟨10240,128,14400,14432,33696,33728,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60434176 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L169
namespace L176
def region : Geom := ⟨20480,128,28768,28800,67392,67456,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261835),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61718320 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L176
namespace L182
def region : Geom := ⟨81920,64,114912,114944,269824,270080,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261835),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62240030 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L182
namespace L185
def region : Geom := ⟨20480,64,28736,28800,67488,67520,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61984208 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L185
namespace L205
def region : Geom := ⟨20480,128,28832,28864,67328,67392,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L205
namespace L210
def region : Geom := ⟨20480,128,28800,28832,67392,67456,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60887916 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L210
namespace L214
def region : Geom := ⟨5120,256,7216,7232,16832,16864,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261775),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60152940 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L214
namespace L219
def region : Geom := ⟨40960,256,57664,57728,134720,134784,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61234226 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L219
namespace L295
def region : Geom := ⟨163840,128,230272,230400,539520,539648,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L295
namespace L319
def region : Geom := ⟨81920,128,115200,115456,269600,269824,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62157726 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L319
namespace L324
def region : Geom := ⟨20480,256,28800,28864,67392,67424,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L324
namespace L328
def region : Geom := ⟨20480,512,28800,28832,67392,67456,431,432⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L328
namespace L340
def region : Geom := ⟨81920,128,115008,115200,269824,269952,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62689900 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L340
namespace L348
def region : Geom := ⟨40960,256,57536,57600,134912,134976,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62760928 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L348
namespace L382
def region : Geom := ⟨163840,256,230592,230656,539136,539392,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L382
namespace L407
def region : Geom := ⟨20480,256,28768,28800,67456,67520,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62639922 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L407
namespace L413
def region : Geom := ⟨163840,512,230272,230400,539648,539776,439,440⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L413
namespace L423
def region : Geom := ⟨10240,256,14400,14432,33728,33760,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62295612 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L423
namespace L453
def region : Geom := ⟨655360,256,921344,921600,2158848,2159104,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L453
namespace L471
def region : Geom := ⟨10240,512,14400,14432,33728,33760,442,443⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62384100 := PieceTen.leaf _ _ _ _ 1000000000 756590372 653889140 hor ver (by decide +kernel)
end L471
namespace L478
def region : Geom := ⟨163840,512,230400,230528,539776,539904,446,447⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62379316 := PieceTen.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L478
namespace L485
def region : Geom := ⟨10240,128,14432,14464,33728,33760,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60663306 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L485
namespace L533
def region : Geom := ⟨40960,128,57664,57728,134912,134976,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60797576 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L533
namespace L035
def region : Geom := ⟨2560,64,3584,3600,8416,8432,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57209588 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L035
namespace L050
def region : Geom := ⟨5120,64,7168,7200,16848,16864,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60397376 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L050
namespace L124
def region : Geom := ⟨640,16,912,920,2088,2096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46901484 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L124
namespace L144
def region : Geom := ⟨10240,128,14432,14464,33632,33664,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59750662 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L144
namespace L153
def region : Geom := ⟨10240,64,14368,14400,33728,33760,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60970220 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L153
namespace L187
def region : Geom := ⟨40960,128,57344,57472,135008,135040,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62849416 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L187
namespace L193
def region : Geom := ⟨20480,128,28768,28800,67456,67520,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62072696 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L193
namespace L206
def region : Geom := ⟨20480,128,28800,28832,67328,67392,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L206
namespace L224
def region : Geom := ⟨40960,128,57664,57728,134720,134784,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61636016 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L224
namespace L233
def region : Geom := ⟨163840,128,230976,231168,538624,538880,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60741948 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L233
namespace L280
def region : Geom := ⟨2560,16,3616,3632,8384,8400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51547596 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L280
namespace L292
def region : Geom := ⟨40960,256,57536,57600,134848,134912,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L292
namespace L300
def region : Geom := ⟨40960,128,57664,57728,134720,134784,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61702466 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L300
namespace L306
def region : Geom := ⟨10240,128,14432,14464,33664,33696,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61234226 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L306
namespace L315
def region : Geom := ⟨10240,256,14432,14464,33664,33696,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61082826 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L315
namespace L329
def region : Geom := ⟨20480,512,28832,28864,67392,67456,431,432⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2040),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L329
namespace L381
def region : Geom := ⟨163840,256,230592,230656,539136,539392,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L381
namespace L385
def region : Geom := ⟨20480,256,28800,28864,67424,67456,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62328518 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L385
namespace L397
def region : Geom := ⟨40960,256,57664,57728,134848,134912,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62689900 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L397
namespace L400
def region : Geom := ⟨10240,256,14432,14464,33696,33728,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61161258 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L400
namespace L439
def region : Geom := ⟨163840,256,230528,230656,539520,539648,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62229776 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L439
namespace L442
def region : Geom := ⟨40960,256,57664,57728,134848,134912,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61860766 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L442
namespace L447
def region : Geom := ⟨10240,128,14432,14464,33696,33728,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60039796 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L447
namespace L476
def region : Geom := ⟨327680,512,460800,461056,1079424,1079552,446,447⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62187790 := PieceTen.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L476
namespace L493
def region : Geom := ⟨2560,128,3616,3632,8416,8432,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58865358 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L493
namespace L544
def region : Geom := ⟨1280,64,1792,1808,4208,4216,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261851),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57278136 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L544
namespace L009
def region : Geom := ⟨320,32,452,456,1048,1056,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261775),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,122368),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48044650 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L021
def region : Geom := ⟨640,64,896,904,2104,2112,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51912582 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L021
namespace L028
def region : Geom := ⟨640,64,904,908,2096,2112,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2028),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52559126 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L028
namespace L039
def region : Geom := ⟨1280,64,1808,1824,4200,4208,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52862652 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L039
namespace L058
def region : Geom := ⟨2560,64,3608,3616,8416,8448,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57512750 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L058
namespace L073
def region : Geom := ⟨40,16,58,60,130,132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,2016),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30242214 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L073
namespace L126
def region : Geom := ⟨320,32,460,464,1040,1048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45288474 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L126
namespace L145
def region : Geom := ⟨10240,128,14432,14464,33632,33664,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59494840 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L145
namespace L198
def region : Geom := ⟨10240,64,14368,14400,33760,33792,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61935564 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L198
namespace L235
def region : Geom := ⟨40960,128,57728,57792,134720,134784,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60978404 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L235
namespace L241
def region : Geom := ⟨2560,128,3600,3616,8432,8448,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60328468 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L241
namespace L244
def region : Geom := ⟨5120,64,7216,7232,16864,16896,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60422336 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L244
namespace L255
def region : Geom := ⟨1280,128,1808,1816,4208,4224,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55098300 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L255
namespace L258
def region : Geom := ⟨1280,256,1808,1816,4208,4224,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57153384 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L258
namespace L268
def region : Geom := ⟨2560,128,3616,3632,8432,8448,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57901368 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L268
namespace L277
def region : Geom := ⟨10240,128,14432,14464,33632,33664,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58293758 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L277
namespace L320
def region : Geom := ⟨10240,128,14432,14464,33696,33728,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61113458 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L320
namespace L363
def region : Geom := ⟨5120,256,7200,7216,16864,16896,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61987514 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L363
namespace L366
def region : Geom := ⟨10240,128,14400,14432,33728,33760,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62295612 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L366
namespace L425
def region : Geom := ⟨5120,64,7216,7232,16864,16896,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61706740 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L425
namespace L494
def region : Geom := ⟨5120,128,7232,7264,16864,16880,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58671674 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L494
namespace L506
def region : Geom := ⟨5120,64,7232,7264,16864,16880,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57553148 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L506
namespace L515
def region : Geom := ⟨320,32,456,460,1048,1056,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,4352)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48617138 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L515
namespace L520
def region : Geom := ⟨10240,64,14400,14464,33664,33712,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59425158 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L520
namespace L552
def region : Geom := ⟨2560,64,3616,3624,8416,8448,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,1028)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56295914 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L552
namespace L562
def region : Geom := ⟨640,32,904,912,2096,2104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261835),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48952572 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L562
namespace L006
def region : Geom := ⟨160,16,224,228,520,524,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43122858 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L020
def region : Geom := ⟨640,64,896,904,2104,2112,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261835),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51261076 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L020
namespace L030
def region : Geom := ⟨2560,32,3584,3608,8384,8416,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53359930 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L030
namespace L077
def region : Geom := ⟨40,16,58,60,130,132,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,2016),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31952236 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L077
namespace L131
def region : Geom := ⟨10240,32,14432,14464,33600,33632,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56543598 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L131
namespace L141
def region : Geom := ⟨20480,128,28864,28928,67264,67296,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59061278 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L141
namespace L263
def region : Geom := ⟨2560,128,3616,3632,8416,8432,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58781850 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L263
namespace L377
def region : Geom := ⟨10240,256,14400,14432,33664,33696,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60421200 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L377
namespace L556
def region : Geom := ⟨640,64,904,912,2104,2112,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52358924 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L556
namespace L566
def region : Geom := ⟨160,64,228,232,524,528,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46140720 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L566
namespace L581
def region : Geom := ⟨80,16,116,120,262,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,24544),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33009272 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L581
namespace L010
def region : Geom := ⟨160,16,228,232,520,524,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,130816),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34227864 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L029
def region : Geom := ⟨640,64,908,912,2096,2112,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,122368),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51717202 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L029
namespace L060
def region : Geom := ⟨2560,64,3616,3632,8400,8416,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261771),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1996),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55332834 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L060
namespace L121
def region : Geom := ⟨640,16,912,920,2088,2096,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46473664 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L121
namespace L232
def region : Geom := ⟨327680,128,461824,461952,1077504,1077760,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61234226 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L232
namespace L252
def region : Geom := ⟨2560,128,3616,3632,8400,8416,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56699698 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L252
namespace L259
def region : Geom := ⟨1280,256,1808,1816,4208,4224,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57434932 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L259
namespace L264
def region : Geom := ⟨2560,128,3616,3632,8416,8432,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1996),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59291448 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L264
namespace L282
def region : Geom := ⟨2560,128,3616,3632,8400,8416,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56484938 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L282
namespace L285
def region : Geom := ⟨2560,64,3616,3632,8400,8416,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55009396 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L285
namespace L316
def region : Geom := ⟨10240,256,14432,14464,33664,33696,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60421200 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L316
namespace L497
def region : Geom := ⟨5120,128,7232,7264,16864,16880,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2008),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59796186 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L497
namespace L503
def region : Geom := ⟨2560,64,3616,3632,8416,8432,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56917010 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L503
namespace L510
def region : Geom := ⟨1280,32,1824,1840,4216,4224,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49974266 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L510
namespace L555
def region : Geom := ⟨640,64,904,912,2104,2112,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53321748 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L555
namespace L066
def region : Geom := ⟨160,32,228,232,524,528,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2012),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43181918 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L066
namespace L236
def region : Geom := ⟨20480,128,28896,28928,67328,67392,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60166054 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L236
namespace L331
def region : Geom := ⟨10240,128,14432,14464,33696,33728,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61990392 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L331
namespace L512
def region : Geom := ⟨320,16,460,464,1048,1056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332500 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L512
namespace L061
def region : Geom := ⟨2560,64,3616,3632,8400,8416,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261771),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56471280 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L061
namespace L108
def region : Geom := ⟨1280,8,1808,1824,4176,4184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43614996 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L108
namespace L118
def region : Geom := ⟨640,16,912,928,2084,2088,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44922420 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L118
namespace L570
def region : Geom := ⟨80,16,116,118,260,264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31467792 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L570
namespace L067
def region : Geom := ⟨320,32,456,460,1048,1056,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46860702 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L067
namespace L583
def region : Geom := ⟨160,16,236,240,524,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34690164 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L583
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,56,58,128,130,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21836854 28015166 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28015166 28820168 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 36927802 39947104 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 24107086 29860398 = true) ∧ (PieceTen.feeOK ⟨80,16,112,114,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 34227864 41007344 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,524,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av013 41007344 44089548 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,524,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 44089548 48044650 = true) ∧ (PieceTen.feeOK ⟨320,8,448,456,1044,1048,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 41195074 41615832 = true) ∧ (PieceTen.feeOK ⟨640,16,904,912,2088,2096,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av021 42604730 47521996 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 38412024 45313164 = true) := by decide +kernel
end G036
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,56,58,128,130,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21836854 28015166 = true := And.left (G036.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,56,58,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28015166 28820168 = true := And.left (And.right (G036.all))
end F004
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,56,58,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 36927802 39947104 = true := And.left (And.right (And.right (G036.all)))
end F006
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,56,58,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 24107086 29860398 = true := And.left (And.right (And.right (And.right (G036.all))))
end F009
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,112,114,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 34227864 41007344 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F013
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,224,228,524,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av013 41007344 44089548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,224,228,524,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 44089548 48044650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F016
namespace F020
theorem valid : PieceTen.feeOK ⟨320,8,448,456,1044,1048,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 41195074 41615832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F020
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,904,912,2088,2096,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av021 42604730 47521996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F023
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,224,228,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 38412024 45313164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F028
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,448,452,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av029 47626902 50098114 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2096,2104,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av034 50098114 51798082 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2104,2112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av034 50098114 52787610 = true) ∧ (PieceTen.feeOK ⟨320,16,452,456,1048,1056,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av028 45313164 46822462 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,524,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p043 State.av042 46233310 48699676 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2096,2104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 50089304 53060524 = true) ∧ (PieceTen.feeOK ⟨2560,32,3608,3616,8384,8416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av045 53060524 53722150 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2104,2112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p049 State.av044 50089304 52935420 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2104,2112,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p050 State.av049 52935420 55805990 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4216,4224,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p052 State.av050 55805990 56218440 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2104,2112,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p053 State.av049 52935420 56269472 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p054 State.av053 56269472 57209588 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2096,2104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 51257182 51961196 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av042 46233310 49071942 = true) ∧ (PieceTen.feeOK ⟨2560,32,3600,3616,8400,8416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 53861222 55891362 = true) ∧ (PieceTen.feeOK ⟨2560,64,3600,3616,8400,8416,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p064 State.av063 55891362 56559972 = true) := by decide +kernel
end G037
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,448,452,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av029 47626902 50098114 = true := And.left (G037.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2096,2104,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av034 50098114 51798082 = true := And.left (And.right (G037.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2104,2112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av034 50098114 52787610 = true := And.left (And.right (And.right (G037.all)))
end F036
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,452,456,1048,1056,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av028 45313164 46822462 = true := And.left (And.right (And.right (And.right (G037.all))))
end F038
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,224,228,524,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p043 State.av042 46233310 48699676 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F043
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2096,2104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 50089304 53060524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F045
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,32,3608,3616,8384,8416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av045 53060524 53722150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F047
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2104,2112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p049 State.av044 50089304 52935420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2104,2112,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p050 State.av049 52935420 55805990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F050
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4216,4224,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p052 State.av050 55805990 56218440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2104,2112,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p053 State.av049 52935420 56269472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p054 State.av053 56269472 57209588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F054
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2096,2104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 51257182 51961196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F057
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,224,228,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av042 46233310 49071942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F060
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,32,3600,3616,8400,8416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 53861222 55891362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3616,8400,8416,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p064 State.av063 55891362 56559972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F064
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3600,3616,8400,8416,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p065 State.av063 55891362 57778774 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,4208,4224,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p068 State.av067 55404672 57629472 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3600,8416,8432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p073 State.av072 57473580 58353264 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,16880,16896,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p078 State.av075 59688346 60633884 = true) ∧ (PieceTen.feeOK ⟨2560,64,3600,3608,8416,8448,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p083 State.av082 57512750 58533332 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1816,4192,4208,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av085 51639120 53654336 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,8400,8416,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p088 State.av087 55332834 56471280 = true) ∧ (PieceTen.feeOK ⟨640,128,904,912,2104,2112,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p090 State.av089 53050086 54131146 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p094 State.av091 35760738 43027686 = true) ∧ (PieceTen.feeOK ⟨320,16,456,460,1048,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p095 State.av094 43027686 45238224 = true) ∧ (PieceTen.feeOK ⟨320,64,456,460,1048,1056,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p098 State.av097 48652334 49425054 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p099 State.av001 19713248 26779002 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,256,258,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p105 State.av104 30223852 32274540 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 29926658 31952236 = true) := by decide +kernel
end G038
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3616,8400,8416,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p065 State.av063 55891362 57778774 = true := And.left (G038.all)
end F065
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,4208,4224,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p068 State.av067 55404672 57629472 = true := And.left (And.right (G038.all))
end F068
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3600,8416,8432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p073 State.av072 57473580 58353264 = true := And.left (And.right (And.right (G038.all)))
end F073
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16880,16896,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p078 State.av075 59688346 60633884 = true := And.left (And.right (And.right (And.right (G038.all))))
end F078
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3608,8416,8448,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p083 State.av082 57512750 58533332 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F083
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1816,4192,4208,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p086 State.av085 51639120 53654336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F086
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,8400,8416,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p088 State.av087 55332834 56471280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F088
namespace F090
theorem valid : PieceTen.feeOK ⟨640,128,904,912,2104,2112,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p090 State.av089 53050086 54131146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F090
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,228,232,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p094 State.av091 35760738 43027686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,16,456,460,1048,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p095 State.av094 43027686 45238224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F095
namespace F098
theorem valid : PieceTen.feeOK ⟨320,64,456,460,1048,1056,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p098 State.av097 48652334 49425054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20,4,29,30,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p099 State.av001 19713248 26779002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F099
namespace F105
theorem valid : PieceTen.feeOK ⟨80,8,116,120,256,258,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p105 State.av104 30223852 32274540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F105
namespace F107
theorem valid : PieceTen.feeOK ⟨40,16,58,60,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 29926658 31952236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F107
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p109 State.av000 13945720 18305162 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p110 State.av109 18305162 22490848 = true) ∧ (PieceTen.feeOK ⟨80,4,112,116,258,260,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p112 State.av111 27368448 27861242 = true) ∧ (PieceTen.feeOK ⟨160,4,228,232,516,520,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p113 State.av112 27861242 29623106 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 35667754 39484296 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av127 35667754 40690194 = true) ∧ (PieceTen.feeOK ⟨640,16,928,936,2072,2080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 42851324 43442808 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 31479400 35083422 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p139 State.av109 18305162 18556964 = true) ∧ (PieceTen.feeOK ⟨80,4,112,116,260,262,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p141 State.av140 19543700 23484996 = true) ∧ (PieceTen.feeOK ⟨320,8,448,456,1044,1048,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p144 State.av143 39390792 41510056 = true) ∧ (PieceTen.feeOK ⟨640,8,904,912,2088,2096,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p145 State.av144 41510056 43614996 = true) ∧ (PieceTen.feeOK ⟨1280,16,1808,1824,4184,4192,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 45035480 48747132 = true) := by decide +kernel
end G039
namespace F109
theorem valid : PieceTen.feeOK ⟨10,4,14,15,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p109 State.av000 13945720 18305162 = true := And.left (G039.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20,4,28,30,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p110 State.av109 18305162 22490848 = true := And.left (And.right (G039.all))
end F110
namespace F112
theorem valid : PieceTen.feeOK ⟨80,4,112,116,258,260,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p112 State.av111 27368448 27861242 = true := And.left (And.right (And.right (G039.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,4,228,232,516,520,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p113 State.av112 27861242 29623106 = true := And.left (And.right (And.right (And.right (G039.all))))
end F113
namespace F128
theorem valid : PieceTen.feeOK ⟨160,16,232,236,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 35667754 39484296 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,232,236,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av127 35667754 40690194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F129
namespace F131
theorem valid : PieceTen.feeOK ⟨640,16,928,936,2072,2080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 42851324 43442808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F131
namespace F135
theorem valid : PieceTen.feeOK ⟨160,8,236,240,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 31479400 35083422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F135
namespace F139
theorem valid : PieceTen.feeOK ⟨20,4,28,30,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p139 State.av109 18305162 18556964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F139
namespace F141
theorem valid : PieceTen.feeOK ⟨80,4,112,116,260,262,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p141 State.av140 19543700 23484996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F141
namespace F144
theorem valid : PieceTen.feeOK ⟨320,8,448,456,1044,1048,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p144 State.av143 39390792 41510056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,8,904,912,2088,2096,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p145 State.av144 41510056 43614996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F145
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,16,1808,1824,4184,4192,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 45035480 48747132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F147
namespace G040
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,4,228,232,520,524,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p153 State.av141 23484996 25156496 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,520,524,12,13⟩ (388057/500000) (4/5) (4/5) State.p155 State.av154 35737734 43729212 = true) ∧ (PieceTen.feeOK ⟨320,16,456,460,1040,1048,12,13⟩ (388057/500000) (4/5) (4/5) State.p156 State.av155 43729212 44509030 = true) ∧ (PieceTen.feeOK ⟨320,16,456,464,1044,1048,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av157 44142602 45212540 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av153 25156496 35858678 = true) ∧ (PieceTen.feeOK ⟨320,16,456,460,1040,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 43953188 45989578 = true) ∧ (PieceTen.feeOK ⟨320,16,460,464,1040,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av161 43953188 44362788 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av160 35858678 43588622 = true) ∧ (PieceTen.feeOK ⟨320,16,456,460,1040,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 43588622 45628000 = true) := by decide +kernel
end G040
namespace F153
theorem valid : PieceTen.feeOK ⟨160,4,228,232,520,524,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p153 State.av141 23484996 25156496 = true := And.left (G040.all)
end F153
namespace F155
theorem valid : PieceTen.feeOK ⟨160,16,228,232,520,524,12,13⟩ (388057/500000) (4/5) (4/5) State.p155 State.av154 35737734 43729212 = true := And.left (And.right (G040.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,16,456,460,1040,1048,12,13⟩ (388057/500000) (4/5) (4/5) State.p156 State.av155 43729212 44509030 = true := And.left (And.right (And.right (G040.all)))
end F156
namespace F159
theorem valid : PieceTen.feeOK ⟨320,16,456,464,1044,1048,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av157 44142602 45212540 = true := And.left (And.right (And.right (And.right (G040.all))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,8,228,232,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av153 25156496 35858678 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F160
namespace F162
theorem valid : PieceTen.feeOK ⟨320,16,456,460,1040,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 43953188 45989578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F162
namespace F164
theorem valid : PieceTen.feeOK ⟨320,16,460,464,1040,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av161 43953188 44362788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,16,228,232,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av160 35858678 43588622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,16,456,460,1040,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 43588622 45628000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F166
namespace G041
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,112,116,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p170 State.av169 19571220 31559700 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,524,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p172 State.av171 36523620 46861442 = true) ∧ (PieceTen.feeOK ⟨320,16,448,452,1048,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p173 State.av172 46861442 49164766 = true) ∧ (PieceTen.feeOK ⟨2560,32,3600,3616,8400,8416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p177 State.av176 52383814 55979214 = true) ∧ (PieceTen.feeOK ⟨5120,32,7200,7216,16800,16832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p178 State.av177 55979214 56522320 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7216,16800,16832,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p179 State.av178 56522320 57183946 = true) ∧ (PieceTen.feeOK ⟨10240,32,14432,14464,33632,33664,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p183 State.av181 56333678 56995304 = true) ∧ (PieceTen.feeOK ⟨10240,64,14432,14464,33632,33664,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p185 State.av183 56995304 58805456 = true) ∧ (PieceTen.feeOK ⟨20480,64,28864,28928,67264,67296,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p192 State.av191 58185816 58441638 = true) ∧ (PieceTen.feeOK ⟨20480,64,28864,28928,67296,67328,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p194 State.av191 58185816 59828568 = true) ∧ (PieceTen.feeOK ⟨10240,128,14432,14464,33632,33664,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p197 State.av195 58213574 59494840 = true) ∧ (PieceTen.feeOK ⟨10240,32,14368,14400,33696,33728,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p203 State.av202 58004334 58512474 = true) := by decide +kernel
end G041
namespace F170
theorem valid : PieceTen.feeOK ⟨80,8,112,116,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p170 State.av169 19571220 31559700 = true := And.left (G041.all)
end F170
namespace F172
theorem valid : PieceTen.feeOK ⟨160,16,224,228,524,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p172 State.av171 36523620 46861442 = true := And.left (And.right (G041.all))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,16,448,452,1048,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p173 State.av172 46861442 49164766 = true := And.left (And.right (And.right (G041.all)))
end F173
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,32,3600,3616,8400,8416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p177 State.av176 52383814 55979214 = true := And.left (And.right (And.right (And.right (G041.all))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,32,7200,7216,16800,16832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p178 State.av177 55979214 56522320 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7216,16800,16832,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p179 State.av178 56522320 57183946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F179
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,32,14432,14464,33632,33664,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p183 State.av181 56333678 56995304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F183
namespace F185
theorem valid : PieceTen.feeOK ⟨10240,64,14432,14464,33632,33664,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p185 State.av183 56995304 58805456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F185
namespace F192
theorem valid : PieceTen.feeOK ⟨20480,64,28864,28928,67264,67296,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p192 State.av191 58185816 58441638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F192
namespace F194
theorem valid : PieceTen.feeOK ⟨20480,64,28864,28928,67296,67328,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p194 State.av191 58185816 59828568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F194
namespace F197
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,33632,33664,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p197 State.av195 58213574 59494840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F197
namespace F203
theorem valid : PieceTen.feeOK ⟨10240,32,14368,14400,33696,33728,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p203 State.av202 58004334 58512474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F203
namespace G042
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,14368,14400,33696,33728,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p205 State.av203 58512474 60824252 = true) ∧ (PieceTen.feeOK ⟨10240,64,14368,14400,33728,33760,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p211 State.av208 60545154 60970220 = true) ∧ (PieceTen.feeOK ⟨10240,64,14336,14368,33760,33792,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p213 State.av212 61193012 61647630 = true) ∧ (PieceTen.feeOK ⟨5120,128,7168,7184,16864,16896,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p217 State.av215 60976040 61851502 = true) ∧ (PieceTen.feeOK ⟨5120,64,7184,7200,16864,16896,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p220 State.av214 60521422 61141062 = true) ∧ (PieceTen.feeOK ⟨5120,128,7184,7200,16864,16896,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p222 State.av220 61141062 62020746 = true) ∧ (PieceTen.feeOK ⟨2560,64,3600,3608,8416,8448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p225 State.av224 57925600 59062858 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33696,33792,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p227 State.av225 59062858 59400344 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33664,33696,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p232 State.av231 59776618 60096690 = true) ∧ (PieceTen.feeOK ⟨2560,64,3600,3616,8432,8448,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p236 State.av228 58461676 59744700 = true) ∧ (PieceTen.feeOK ⟨20480,128,28768,28800,67392,67456,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p243 State.av242 61098680 61718320 = true) ∧ (PieceTen.feeOK ⟨40960,64,57536,57600,134848,134912,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p246 State.av245 60437054 61642428 = true) ∧ (PieceTen.feeOK ⟨40960,128,57536,57600,134848,134912,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p248 State.av246 61642428 62262068 = true) ∧ (PieceTen.feeOK ⟨2560,32,3584,3600,8432,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p249 State.av238 57592506 59771308 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p251 State.av250 59823258 61364568 = true) ∧ (PieceTen.feeOK ⟨40960,64,57440,57472,134912,135040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p253 State.av252 61620390 62240030 = true) := by decide +kernel
end G042
namespace F205
theorem valid : PieceTen.feeOK ⟨10240,64,14368,14400,33696,33728,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p205 State.av203 58512474 60824252 = true := And.left (G042.all)
end F205
namespace F211
theorem valid : PieceTen.feeOK ⟨10240,64,14368,14400,33728,33760,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p211 State.av208 60545154 60970220 = true := And.left (And.right (G042.all))
end F211
namespace F213
theorem valid : PieceTen.feeOK ⟨10240,64,14336,14368,33760,33792,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p213 State.av212 61193012 61647630 = true := And.left (And.right (And.right (G042.all)))
end F213
namespace F217
theorem valid : PieceTen.feeOK ⟨5120,128,7168,7184,16864,16896,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p217 State.av215 60976040 61851502 = true := And.left (And.right (And.right (And.right (G042.all))))
end F217
namespace F220
theorem valid : PieceTen.feeOK ⟨5120,64,7184,7200,16864,16896,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p220 State.av214 60521422 61141062 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F220
namespace F222
theorem valid : PieceTen.feeOK ⟨5120,128,7184,7200,16864,16896,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p222 State.av220 61141062 62020746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F222
namespace F225
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3608,8416,8448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p225 State.av224 57925600 59062858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F225
namespace F227
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33696,33792,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p227 State.av225 59062858 59400344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F227
namespace F232
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33664,33696,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p232 State.av231 59776618 60096690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F232
namespace F236
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3616,8432,8448,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p236 State.av228 58461676 59744700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F236
namespace F243
theorem valid : PieceTen.feeOK ⟨20480,128,28768,28800,67392,67456,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p243 State.av242 61098680 61718320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F243
namespace F246
theorem valid : PieceTen.feeOK ⟨40960,64,57536,57600,134848,134912,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p246 State.av245 60437054 61642428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F246
namespace F248
theorem valid : PieceTen.feeOK ⟨40960,128,57536,57600,134848,134912,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p248 State.av246 61642428 62262068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨2560,32,3584,3600,8432,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p249 State.av238 57592506 59771308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))
end F249
namespace F251
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p251 State.av250 59823258 61364568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F251
namespace F253
theorem valid : PieceTen.feeOK ⟨40960,64,57440,57472,134912,135040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p253 State.av252 61620390 62240030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F253
namespace G043
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,14336,14368,33728,33760,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p257 State.av256 60791430 61047252 = true) ∧ (PieceTen.feeOK ⟨40960,128,57344,57472,135008,135040,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p260 State.av258 61568150 62849416 = true) ∧ (PieceTen.feeOK ⟨40960,256,57472,57536,134912,134976,204,207⟩ (194399607/250000000) (24439361/31250000) (782059551/1000000000) State.p263 State.av262 61708878 62328518 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7200,16880,16896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p267 State.av249 59771308 59930824 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,16880,16896,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p272 State.av267 59930824 61252240 = true) ∧ (PieceTen.feeOK ⟨10240,64,14336,14368,33760,33792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p273 State.av272 61252240 61496938 = true) ∧ (PieceTen.feeOK ⟨20480,128,28672,28736,67520,67552,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p275 State.av274 61752760 62797466 = true) ∧ (PieceTen.feeOK ⟨2560,64,3600,3616,8416,8432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p280 State.av279 57821994 59003308 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7216,16832,16864,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p281 State.av280 59003308 59546414 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33664,33696,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p283 State.av282 59802236 60741948 = true) ∧ (PieceTen.feeOK ⟨20480,64,28800,28832,67392,67456,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p286 State.av285 60486126 60887916 = true) ∧ (PieceTen.feeOK ⟨5120,128,7216,7232,16832,16864,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p290 State.av288 59622948 59832868 = true) ∧ (PieceTen.feeOK ⟨5120,256,7216,7232,16832,16864,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p292 State.av290 59832868 60397638 = true) ∧ (PieceTen.feeOK ⟨40960,256,57664,57728,134720,134784,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p297 State.av296 60741948 61234226 = true) ∧ (PieceTen.feeOK ⟨20480,128,28832,28864,67328,67392,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p301 State.av299 60122308 60741948 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33696,33728,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p306 State.av305 60909308 61784770 = true) := by decide +kernel
end G043
namespace F257
theorem valid : PieceTen.feeOK ⟨10240,64,14336,14368,33728,33760,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p257 State.av256 60791430 61047252 = true := And.left (G043.all)
end F257
namespace F260
theorem valid : PieceTen.feeOK ⟨40960,128,57344,57472,135008,135040,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p260 State.av258 61568150 62849416 = true := And.left (And.right (G043.all))
end F260
namespace F263
theorem valid : PieceTen.feeOK ⟨40960,256,57472,57536,134912,134976,204,207⟩ (194399607/250000000) (24439361/31250000) (782059551/1000000000) State.p263 State.av262 61708878 62328518 = true := And.left (And.right (And.right (G043.all)))
end F263
namespace F267
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7200,16880,16896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p267 State.av249 59771308 59930824 = true := And.left (And.right (And.right (And.right (G043.all))))
end F267
namespace F272
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16880,16896,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p272 State.av267 59930824 61252240 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨10240,64,14336,14368,33760,33792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p273 State.av272 61252240 61496938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F273
namespace F275
theorem valid : PieceTen.feeOK ⟨20480,128,28672,28736,67520,67552,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p275 State.av274 61752760 62797466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F275
namespace F280
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3616,8416,8432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p280 State.av279 57821994 59003308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7216,16832,16864,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p281 State.av280 59003308 59546414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F281
namespace F283
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33664,33696,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p283 State.av282 59802236 60741948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F283
namespace F286
theorem valid : PieceTen.feeOK ⟨20480,64,28800,28832,67392,67456,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p286 State.av285 60486126 60887916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F286
namespace F290
theorem valid : PieceTen.feeOK ⟨5120,128,7216,7232,16832,16864,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p290 State.av288 59622948 59832868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F290
namespace F292
theorem valid : PieceTen.feeOK ⟨5120,256,7216,7232,16832,16864,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p292 State.av290 59832868 60397638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F292
namespace F297
theorem valid : PieceTen.feeOK ⟨40960,256,57664,57728,134720,134784,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p297 State.av296 60741948 61234226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F297
namespace F301
theorem valid : PieceTen.feeOK ⟨20480,128,28832,28864,67328,67392,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p301 State.av299 60122308 60741948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F301
namespace F306
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33696,33728,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p306 State.av305 60909308 61784770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F306
namespace G044
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,28864,28896,67328,67392,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p310 State.av309 59921356 60166054 = true) ∧ (PieceTen.feeOK ⟨40960,128,57728,57792,134656,134720,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p313 State.av311 60421876 60741948 = true) ∧ (PieceTen.feeOK ⟨40960,128,57728,57792,134720,134784,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p316 State.av315 60486126 60978404 = true) ∧ (PieceTen.feeOK ⟨10240,64,14432,14464,33696,33728,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p319 State.av308 59622948 60344810 = true) ∧ (PieceTen.feeOK ⟨10240,128,14432,14464,33696,33728,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p320 State.av319 60344810 60837088 = true) ∧ (PieceTen.feeOK ⟨2560,32,3600,3616,8432,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p321 State.av278 55272802 56476584 = true) ∧ (PieceTen.feeOK ⟨2560,128,3600,3616,8432,8448,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p323 State.av322 60064772 60328468 = true) ∧ (PieceTen.feeOK ⟨2560,128,3600,3616,8432,8448,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p324 State.av322 60064772 60820746 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7216,16864,16896,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p326 State.av325 60422336 61529590 = true) ∧ (PieceTen.feeOK ⟨320,16,452,456,1048,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p327 State.av172 46861442 47820370 = true) ∧ (PieceTen.feeOK ⟨640,16,904,912,2096,2104,12,13⟩ (388057/500000) (4/5) (4/5) State.p328 State.av327 47820370 49600592 = true) ∧ (PieceTen.feeOK ⟨2560,32,3616,3632,8384,8400,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p331 State.av330 52943890 53567286 = true) ∧ (PieceTen.feeOK ⟨2560,32,3616,3632,8400,8416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p332 State.av330 52943890 54850994 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,8400,8416,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p333 State.av332 54850994 56946334 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8400,8416,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p341 State.av340 56699698 57319338 = true) ∧ (PieceTen.feeOK ⟨640,16,904,912,2104,2112,12,13⟩ (388057/500000) (4/5) (4/5) State.p344 State.av327 47820370 50035462 = true) := by decide +kernel
end G044
namespace F310
theorem valid : PieceTen.feeOK ⟨20480,64,28864,28896,67328,67392,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p310 State.av309 59921356 60166054 = true := And.left (G044.all)
end F310
namespace F313
theorem valid : PieceTen.feeOK ⟨40960,128,57728,57792,134656,134720,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p313 State.av311 60421876 60741948 = true := And.left (And.right (G044.all))
end F313
namespace F316
theorem valid : PieceTen.feeOK ⟨40960,128,57728,57792,134720,134784,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p316 State.av315 60486126 60978404 = true := And.left (And.right (And.right (G044.all)))
end F316
namespace F319
theorem valid : PieceTen.feeOK ⟨10240,64,14432,14464,33696,33728,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p319 State.av308 59622948 60344810 = true := And.left (And.right (And.right (And.right (G044.all))))
end F319
namespace F320
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,33696,33728,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p320 State.av319 60344810 60837088 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F320
namespace F321
theorem valid : PieceTen.feeOK ⟨2560,32,3600,3616,8432,8448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p321 State.av278 55272802 56476584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F321
namespace F323
theorem valid : PieceTen.feeOK ⟨2560,128,3600,3616,8432,8448,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p323 State.av322 60064772 60328468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F323
namespace F324
theorem valid : PieceTen.feeOK ⟨2560,128,3600,3616,8432,8448,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p324 State.av322 60064772 60820746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F324
namespace F326
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7216,16864,16896,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p326 State.av325 60422336 61529590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F326
namespace F327
theorem valid : PieceTen.feeOK ⟨320,16,452,456,1048,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p327 State.av172 46861442 47820370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F327
namespace F328
theorem valid : PieceTen.feeOK ⟨640,16,904,912,2096,2104,12,13⟩ (388057/500000) (4/5) (4/5) State.p328 State.av327 47820370 49600592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F328
namespace F331
theorem valid : PieceTen.feeOK ⟨2560,32,3616,3632,8384,8400,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p331 State.av330 52943890 53567286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F331
namespace F332
theorem valid : PieceTen.feeOK ⟨2560,32,3616,3632,8400,8416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p332 State.av330 52943890 54850994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F332
namespace F333
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,8400,8416,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p333 State.av332 54850994 56946334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F333
namespace F341
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8400,8416,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p341 State.av340 56699698 57319338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F341
namespace F344
theorem valid : PieceTen.feeOK ⟨640,16,904,912,2104,2112,12,13⟩ (388057/500000) (4/5) (4/5) State.p344 State.av327 47820370 50035462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F344
namespace G045
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1808,1816,4208,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p348 State.av346 55098300 55343172 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1816,4208,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p354 State.av353 54464196 54771662 = true) ∧ (PieceTen.feeOK ⟨2560,32,3616,3632,8416,8432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p355 State.av354 54771662 54823116 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,8416,8432,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p359 State.av355 54823116 57319842 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p361 State.av359 57319842 59548234 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,8432,8448,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p364 State.av362 56917400 57249862 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8432,8448,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p365 State.av364 57249862 57901368 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1808,4200,4208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p372 State.av371 50094996 52146654 = true) ∧ (PieceTen.feeOK ⟨640,16,904,912,2096,2104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p380 State.av370 48332462 50014020 = true) ∧ (PieceTen.feeOK ⟨2560,16,3616,3632,8400,8416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p383 State.av381 50353936 51346990 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,8400,8416,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p385 State.av384 55571580 56484938 = true) ∧ (PieceTen.feeOK ⟨2560,64,3616,3632,8400,8416,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p386 State.av384 55571580 56194976 = true) ∧ (PieceTen.feeOK ⟨1280,16,1816,1824,4192,4208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p388 State.av380 50014020 50368484 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1808,4208,4216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p392 State.av391 54797058 57606856 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7200,16848,16864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p394 State.av393 58856490 59793490 = true) ∧ (PieceTen.feeOK ⟨40960,256,57536,57600,134848,134912,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p399 State.av398 61708878 62328518 = true) := by decide +kernel
end G045
namespace F348
theorem valid : PieceTen.feeOK ⟨1280,64,1808,1816,4208,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p348 State.av346 55098300 55343172 = true := And.left (G045.all)
end F348
namespace F354
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1816,4208,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p354 State.av353 54464196 54771662 = true := And.left (And.right (G045.all))
end F354
namespace F355
theorem valid : PieceTen.feeOK ⟨2560,32,3616,3632,8416,8432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p355 State.av354 54771662 54823116 = true := And.left (And.right (And.right (G045.all)))
end F355
namespace F359
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,8416,8432,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p359 State.av355 54823116 57319842 = true := And.left (And.right (And.right (And.right (G045.all))))
end F359
namespace F361
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p361 State.av359 57319842 59548234 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F361
namespace F364
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,8432,8448,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p364 State.av362 56917400 57249862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F364
namespace F365
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8432,8448,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p365 State.av364 57249862 57901368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F365
namespace F372
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1808,4200,4208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p372 State.av371 50094996 52146654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F372
namespace F380
theorem valid : PieceTen.feeOK ⟨640,16,904,912,2096,2104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p380 State.av370 48332462 50014020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F380
namespace F383
theorem valid : PieceTen.feeOK ⟨2560,16,3616,3632,8400,8416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p383 State.av381 50353936 51346990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F383
namespace F385
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,8400,8416,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p385 State.av384 55571580 56484938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F385
namespace F386
theorem valid : PieceTen.feeOK ⟨2560,64,3616,3632,8400,8416,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p386 State.av384 55571580 56194976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))
end F386
namespace F388
theorem valid : PieceTen.feeOK ⟨1280,16,1816,1824,4192,4208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p388 State.av380 50014020 50368484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F388
namespace F392
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1808,4208,4216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p392 State.av391 54797058 57606856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))
end F392
namespace F394
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7200,16848,16864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p394 State.av393 58856490 59793490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F394
namespace F399
theorem valid : PieceTen.feeOK ⟨40960,256,57536,57600,134848,134912,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p399 State.av398 61708878 62328518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F399
namespace G046
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨163840,256,230272,230400,539520,539648,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p404 State.av403 61708878 62328518 = true) ∧ (PieceTen.feeOK ⟨20480,128,28832,28864,67328,67392,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p410 State.av408 60019410 61300676 = true) ∧ (PieceTen.feeOK ⟨40960,128,57664,57728,134720,134784,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p411 State.av410 61300676 61702466 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33664,33696,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p419 State.av418 59228378 60019410 = true) ∧ (PieceTen.feeOK ⟨20480,64,28800,28864,67360,67392,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p420 State.av419 60019410 60421200 = true) ∧ (PieceTen.feeOK ⟨40960,256,57664,57728,134720,134784,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p423 State.av421 61082826 61702466 = true) ∧ (PieceTen.feeOK ⟨40960,256,57664,57728,134720,134784,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p424 State.av420 60421200 61702466 = true) ∧ (PieceTen.feeOK ⟨10240,256,14432,14464,33664,33696,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p428 State.av426 60210076 60829716 = true) ∧ (PieceTen.feeOK ⟨10240,128,14432,14464,33664,33696,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p429 State.av418 59228378 60421200 = true) ∧ (PieceTen.feeOK ⟨5120,32,7200,7232,16848,16864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p431 State.av392 57606856 58266890 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7232,16848,16864,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p432 State.av431 58266890 59622272 = true) ∧ (PieceTen.feeOK ⟨40960,128,57600,57632,134784,134912,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p437 State.av436 61990392 62328518 = true) ∧ (PieceTen.feeOK ⟨20480,256,28800,28864,67392,67424,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p441 State.av440 61708878 62328518 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33696,33728,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p444 State.av439 60791430 61047252 = true) ∧ (PieceTen.feeOK ⟨10240,512,14400,14432,33696,33728,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p448 State.av446 61708878 62328518 = true) ∧ (PieceTen.feeOK ⟨10240,128,14432,14464,33696,33728,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p449 State.av438 60254934 61780898 = true) := by decide +kernel
end G046
namespace F404
theorem valid : PieceTen.feeOK ⟨163840,256,230272,230400,539520,539648,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p404 State.av403 61708878 62328518 = true := And.left (G046.all)
end F404
namespace F410
theorem valid : PieceTen.feeOK ⟨20480,128,28832,28864,67328,67392,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p410 State.av408 60019410 61300676 = true := And.left (And.right (G046.all))
end F410
namespace F411
theorem valid : PieceTen.feeOK ⟨40960,128,57664,57728,134720,134784,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p411 State.av410 61300676 61702466 = true := And.left (And.right (And.right (G046.all)))
end F411
namespace F419
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33664,33696,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p419 State.av418 59228378 60019410 = true := And.left (And.right (And.right (And.right (G046.all))))
end F419
namespace F420
theorem valid : PieceTen.feeOK ⟨20480,64,28800,28864,67360,67392,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p420 State.av419 60019410 60421200 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F420
namespace F423
theorem valid : PieceTen.feeOK ⟨40960,256,57664,57728,134720,134784,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p423 State.av421 61082826 61702466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F423
namespace F424
theorem valid : PieceTen.feeOK ⟨40960,256,57664,57728,134720,134784,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p424 State.av420 60421200 61702466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F424
namespace F428
theorem valid : PieceTen.feeOK ⟨10240,256,14432,14464,33664,33696,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p428 State.av426 60210076 60829716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F428
namespace F429
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,33664,33696,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p429 State.av418 59228378 60421200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F429
namespace F431
theorem valid : PieceTen.feeOK ⟨5120,32,7200,7232,16848,16864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p431 State.av392 57606856 58266890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F431
namespace F432
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7232,16848,16864,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p432 State.av431 58266890 59622272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))
end F432
namespace F437
theorem valid : PieceTen.feeOK ⟨40960,128,57600,57632,134784,134912,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p437 State.av436 61990392 62328518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))
end F437
namespace F441
theorem valid : PieceTen.feeOK ⟨20480,256,28800,28864,67392,67424,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p441 State.av440 61708878 62328518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))
end F441
namespace F444
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33696,33728,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p444 State.av439 60791430 61047252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F444
namespace F448
theorem valid : PieceTen.feeOK ⟨10240,512,14400,14432,33696,33728,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p448 State.av446 61708878 62328518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F448
namespace F449
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,33696,33728,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p449 State.av438 60254934 61780898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F449
namespace G047
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1792,1808,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p451 State.av391 54797058 57094778 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7200,16864,16880,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p453 State.av452 59301208 59613764 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p454 State.av453 59613764 60791430 = true) ∧ (PieceTen.feeOK ⟨40960,256,57344,57472,135008,135040,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p458 State.av457 62229776 62849416 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p464 State.av453 59613764 61223840 = true) ∧ (PieceTen.feeOK ⟨20480,64,28736,28800,67456,67488,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p465 State.av464 61223840 61479662 = true) ∧ (PieceTen.feeOK ⟨655360,128,920320,920576,2159360,2159616,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p466 State.av465 61479662 62760928 = true) ∧ (PieceTen.feeOK ⟨40960,256,57536,57600,134912,134976,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p470 State.av469 62141288 62760928 = true) ∧ (PieceTen.feeOK ⟨20480,128,28736,28800,67488,67520,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p472 State.av464 61223840 62760928 = true) ∧ (PieceTen.feeOK ⟨20480,256,28736,28800,67488,67520,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p475 State.av473 61479662 62760928 = true) ∧ (PieceTen.feeOK ⟨10240,64,14336,14400,33760,33776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p478 State.av477 60642564 61067630 = true) ∧ (PieceTen.feeOK ⟨20480,64,28736,28800,67520,67552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p482 State.av478 61067630 61729256 = true) ∧ (PieceTen.feeOK ⟨2560,64,3600,3616,8432,8448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p487 State.av486 57780450 60562446 = true) ∧ (PieceTen.feeOK ⟨5120,256,7200,7216,16864,16896,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p491 State.av490 61987514 62348896 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7216,16864,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p493 State.av492 59802078 60559728 = true) ∧ (PieceTen.feeOK ⟨5120,64,7216,7232,16864,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p497 State.av492 59802078 61083344 = true) := by decide +kernel
end G047
namespace F451
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1808,4216,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p451 State.av391 54797058 57094778 = true := And.left (G047.all)
end F451
namespace F453
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7200,16864,16880,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p453 State.av452 59301208 59613764 = true := And.left (And.right (G047.all))
end F453
namespace F454
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p454 State.av453 59613764 60791430 = true := And.left (And.right (And.right (G047.all)))
end F454
namespace F458
theorem valid : PieceTen.feeOK ⟨40960,256,57344,57472,135008,135040,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p458 State.av457 62229776 62849416 = true := And.left (And.right (And.right (And.right (G047.all))))
end F458
namespace F464
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p464 State.av453 59613764 61223840 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F464
namespace F465
theorem valid : PieceTen.feeOK ⟨20480,64,28736,28800,67456,67488,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p465 State.av464 61223840 61479662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F465
namespace F466
theorem valid : PieceTen.feeOK ⟨655360,128,920320,920576,2159360,2159616,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p466 State.av465 61479662 62760928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F466
namespace F470
theorem valid : PieceTen.feeOK ⟨40960,256,57536,57600,134912,134976,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p470 State.av469 62141288 62760928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F470
namespace F472
theorem valid : PieceTen.feeOK ⟨20480,128,28736,28800,67488,67520,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p472 State.av464 61223840 62760928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F472
namespace F475
theorem valid : PieceTen.feeOK ⟨20480,256,28736,28800,67488,67520,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p475 State.av473 61479662 62760928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F475
namespace F478
theorem valid : PieceTen.feeOK ⟨10240,64,14336,14400,33760,33776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p478 State.av477 60642564 61067630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F478
namespace F482
theorem valid : PieceTen.feeOK ⟨20480,64,28736,28800,67520,67552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p482 State.av478 61067630 61729256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F482
namespace F487
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3616,8432,8448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p487 State.av486 57780450 60562446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F487
namespace F491
theorem valid : PieceTen.feeOK ⟨5120,256,7200,7216,16864,16896,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p491 State.av490 61987514 62348896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))
end F491
namespace F493
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7216,16864,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p493 State.av492 59802078 60559728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F493
namespace F497
theorem valid : PieceTen.feeOK ⟨5120,64,7216,7232,16864,16896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p497 State.av492 59802078 61083344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F497
namespace G048
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,896,904,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p498 State.av390 50692444 54696222 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2104,2112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p499 State.av498 54696222 58885084 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3600,8416,8432,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p501 State.av500 59496048 60206062 = true) ∧ (PieceTen.feeOK ⟨20480,64,28672,28800,67440,67456,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p502 State.av501 60206062 61485846 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7232,16832,16848,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p504 State.av500 59496048 59740746 = true) ∧ (PieceTen.feeOK ⟨81920,512,115424,115456,269312,269568,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p508 State.av506 60421200 61082826 = true) ∧ (PieceTen.feeOK ⟨163840,256,230592,230656,539136,539392,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p513 State.av512 61047252 62328518 = true) ∧ (PieceTen.feeOK ⟨40960,256,57664,57728,134784,134848,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p516 State.av512 61047252 62328518 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33696,33728,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p519 State.av511 60499632 60964948 = true) ∧ (PieceTen.feeOK ⟨40960,128,57600,57664,134784,134848,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p520 State.av519 60964948 61047252 = true) ∧ (PieceTen.feeOK ⟨40960,512,57664,57728,134784,134848,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p523 State.av519 60964948 61626574 = true) ∧ (PieceTen.feeOK ⟨81920,256,115200,115328,269760,269824,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p528 State.av527 61568150 62229776 = true) ∧ (PieceTen.feeOK ⟨40960,256,57664,57728,134848,134912,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p530 State.av524 61408634 62689900 = true) ∧ (PieceTen.feeOK ⟨10240,256,14432,14464,33696,33728,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p534 State.av533 60499632 61161258 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p537 State.av536 60597530 61098050 = true) ∧ (PieceTen.feeOK ⟨20480,256,28768,28800,67456,67520,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p542 State.av538 61358656 62020282 = true) := by decide +kernel
end G048
namespace F498
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2104,2112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p498 State.av390 50692444 54696222 = true := And.left (G048.all)
end F498
namespace F499
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2104,2112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p499 State.av498 54696222 58885084 = true := And.left (And.right (G048.all))
end F499
namespace F501
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3600,8416,8432,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p501 State.av500 59496048 60206062 = true := And.left (And.right (And.right (G048.all)))
end F501
namespace F502
theorem valid : PieceTen.feeOK ⟨20480,64,28672,28800,67440,67456,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p502 State.av501 60206062 61485846 = true := And.left (And.right (And.right (And.right (G048.all))))
end F502
namespace F504
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7232,16832,16848,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p504 State.av500 59496048 59740746 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F504
namespace F508
theorem valid : PieceTen.feeOK ⟨81920,512,115424,115456,269312,269568,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p508 State.av506 60421200 61082826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F508
namespace F513
theorem valid : PieceTen.feeOK ⟨163840,256,230592,230656,539136,539392,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p513 State.av512 61047252 62328518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F513
namespace F516
theorem valid : PieceTen.feeOK ⟨40960,256,57664,57728,134784,134848,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p516 State.av512 61047252 62328518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F516
namespace F519
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33696,33728,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p519 State.av511 60499632 60964948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F519
namespace F520
theorem valid : PieceTen.feeOK ⟨40960,128,57600,57664,134784,134848,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p520 State.av519 60964948 61047252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F520
namespace F523
theorem valid : PieceTen.feeOK ⟨40960,512,57664,57728,134784,134848,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p523 State.av519 60964948 61626574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F523
namespace F528
theorem valid : PieceTen.feeOK ⟨81920,256,115200,115328,269760,269824,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p528 State.av527 61568150 62229776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F528
namespace F530
theorem valid : PieceTen.feeOK ⟨40960,256,57664,57728,134848,134912,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p530 State.av524 61408634 62689900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))
end F530
namespace F534
theorem valid : PieceTen.feeOK ⟨10240,256,14432,14464,33696,33728,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p534 State.av533 60499632 61161258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))
end F534
namespace F537
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,16864,16880,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p537 State.av536 60597530 61098050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F537
namespace F542
theorem valid : PieceTen.feeOK ⟨20480,256,28768,28800,67456,67520,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p542 State.av538 61358656 62020282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F542
namespace G049
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,28768,28800,67456,67520,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p545 State.av538 61358656 61568150 = true) ∧ (PieceTen.feeOK ⟨163840,256,230272,230400,539648,539776,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p546 State.av545 61568150 62849416 = true) ∧ (PieceTen.feeOK ⟨81920,512,115072,115200,269888,269952,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p550 State.av545 61568150 62849416 = true) ∧ (PieceTen.feeOK ⟨40960,256,57536,57600,134976,135040,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p553 State.av545 61568150 62229776 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33728,33760,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p558 State.av556 60769648 61014346 = true) ∧ (PieceTen.feeOK ⟨10240,256,14400,14432,33728,33760,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p559 State.av558 61014346 62295612 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p563 State.av562 58620636 59235442 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3600,8416,8432,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p564 State.av563 59235442 59818266 = true) ∧ (PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p567 State.av566 60039796 60540316 = true) ∧ (PieceTen.feeOK ⟨20480,64,28800,28864,67424,67456,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p569 State.av567 60540316 60901698 = true) ∧ (PieceTen.feeOK ⟨81920,128,115200,115328,269760,269824,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p573 State.av571 61408634 61568150 = true) ∧ (PieceTen.feeOK ⟨327680,512,460928,461056,1079040,1079296,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p576 State.av573 61568150 62187790 = true) ∧ (PieceTen.feeOK ⟨163840,512,230528,230656,539520,539648,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p579 State.av573 61568150 62229776 = true) ∧ (PieceTen.feeOK ⟨40960,128,57600,57664,134848,134912,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p582 State.av581 61061214 61358656 = true) ∧ (PieceTen.feeOK ⟨40960,256,57600,57664,134848,134912,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p583 State.av582 61358656 61568150 = true) ∧ (PieceTen.feeOK ⟨655360,512,921344,921600,2158848,2159104,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p590 State.av587 61568150 62229776 = true) := by decide +kernel
end G049
namespace F545
theorem valid : PieceTen.feeOK ⟨20480,128,28768,28800,67456,67520,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p545 State.av538 61358656 61568150 = true := And.left (G049.all)
end F545
namespace F546
theorem valid : PieceTen.feeOK ⟨163840,256,230272,230400,539648,539776,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p546 State.av545 61568150 62849416 = true := And.left (And.right (G049.all))
end F546
namespace F550
theorem valid : PieceTen.feeOK ⟨81920,512,115072,115200,269888,269952,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p550 State.av545 61568150 62849416 = true := And.left (And.right (And.right (G049.all)))
end F550
namespace F553
theorem valid : PieceTen.feeOK ⟨40960,256,57536,57600,134976,135040,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p553 State.av545 61568150 62229776 = true := And.left (And.right (And.right (And.right (G049.all))))
end F553
namespace F558
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33728,33760,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p558 State.av556 60769648 61014346 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F558
namespace F559
theorem valid : PieceTen.feeOK ⟨10240,256,14400,14432,33728,33760,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p559 State.av558 61014346 62295612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F559
namespace F563
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p563 State.av562 58620636 59235442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F563
namespace F564
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3600,8416,8432,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p564 State.av563 59235442 59818266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F564
namespace F567
theorem valid : PieceTen.feeOK ⟨10240,64,14400,14432,33696,33728,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p567 State.av566 60039796 60540316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F567
namespace F569
theorem valid : PieceTen.feeOK ⟨20480,64,28800,28864,67424,67456,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p569 State.av567 60540316 60901698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F569
namespace F573
theorem valid : PieceTen.feeOK ⟨81920,128,115200,115328,269760,269824,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p573 State.av571 61408634 61568150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F573
namespace F576
theorem valid : PieceTen.feeOK ⟨327680,512,460928,461056,1079040,1079296,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p576 State.av573 61568150 62187790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))
end F576
namespace F579
theorem valid : PieceTen.feeOK ⟨163840,512,230528,230656,539520,539648,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p579 State.av573 61568150 62229776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))
end F579
namespace F582
theorem valid : PieceTen.feeOK ⟨40960,128,57600,57664,134848,134912,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p582 State.av581 61061214 61358656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))
end F582
namespace F583
theorem valid : PieceTen.feeOK ⟨40960,256,57600,57664,134848,134912,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p583 State.av582 61358656 61568150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F583
namespace F590
theorem valid : PieceTen.feeOK ⟨655360,512,921344,921600,2158848,2159104,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p590 State.av587 61568150 62229776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F590
namespace G050
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨163840,256,230272,230400,539776,539904,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p591 State.av587 61568150 62849416 = true) ∧ (PieceTen.feeOK ⟨163840,512,230272,230400,539776,539904,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p595 State.av594 61568150 62187790 = true) ∧ (PieceTen.feeOK ⟨163840,1024,230272,230400,539776,539904,892,893⟩ (376834947/500000000) (754034537/1000000000) (94254317/125000000) State.p598 State.av597 61307544 61927184 = true) ∧ (PieceTen.feeOK ⟨40960,256,57536,57600,134976,135040,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p601 State.av586 61098050 61307544 = true) ∧ (PieceTen.feeOK ⟨10240,512,14400,14432,33728,33760,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p605 State.av603 61102834 62384100 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14432,33728,33760,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p607 State.av602 60382392 61098050 = true) ∧ (PieceTen.feeOK ⟨163840,256,230400,230528,539648,539776,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p611 State.av607 61098050 61568150 = true) ∧ (PieceTen.feeOK ⟨327680,512,460800,461056,1079424,1079552,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p612 State.av611 61568150 62187790 = true) ∧ (PieceTen.feeOK ⟨81920,128,115264,115328,269824,269952,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p616 State.av607 61098050 61358656 = true) ∧ (PieceTen.feeOK ⟨10240,128,14432,14464,33728,33760,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p619 State.av585 60001680 60663306 = true) ∧ (PieceTen.feeOK ⟨640,16,904,912,2104,2112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p621 State.av389 48564812 49251264 = true) ∧ (PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p631 State.av629 57622322 58865358 = true) ∧ (PieceTen.feeOK ⟨5120,64,7232,7264,16864,16880,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p633 State.av632 56082622 58108698 = true) ∧ (PieceTen.feeOK ⟨5120,128,7232,7264,16864,16880,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p634 State.av633 58108698 58671674 = true) ∧ (PieceTen.feeOK ⟨1280,32,1816,1824,4208,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p640 State.av622 53802570 54464196 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1816,4208,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p642 State.av641 53433024 54616642 = true) := by decide +kernel
end G050
namespace F591
theorem valid : PieceTen.feeOK ⟨163840,256,230272,230400,539776,539904,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p591 State.av587 61568150 62849416 = true := And.left (G050.all)
end F591
namespace F595
theorem valid : PieceTen.feeOK ⟨163840,512,230272,230400,539776,539904,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p595 State.av594 61568150 62187790 = true := And.left (And.right (G050.all))
end F595
namespace F598
theorem valid : PieceTen.feeOK ⟨163840,1024,230272,230400,539776,539904,892,893⟩ (376834947/500000000) (754034537/1000000000) (94254317/125000000) State.p598 State.av597 61307544 61927184 = true := And.left (And.right (And.right (G050.all)))
end F598
namespace F601
theorem valid : PieceTen.feeOK ⟨40960,256,57536,57600,134976,135040,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p601 State.av586 61098050 61307544 = true := And.left (And.right (And.right (And.right (G050.all))))
end F601
namespace F605
theorem valid : PieceTen.feeOK ⟨10240,512,14400,14432,33728,33760,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p605 State.av603 61102834 62384100 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F605
namespace F607
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14432,33728,33760,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p607 State.av602 60382392 61098050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F607
namespace F611
theorem valid : PieceTen.feeOK ⟨163840,256,230400,230528,539648,539776,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p611 State.av607 61098050 61568150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F611
namespace F612
theorem valid : PieceTen.feeOK ⟨327680,512,460800,461056,1079424,1079552,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p612 State.av611 61568150 62187790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F612
namespace F616
theorem valid : PieceTen.feeOK ⟨81920,128,115264,115328,269824,269952,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p616 State.av607 61098050 61358656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F616
namespace F619
theorem valid : PieceTen.feeOK ⟨10240,128,14432,14464,33728,33760,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p619 State.av585 60001680 60663306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F619
namespace F621
theorem valid : PieceTen.feeOK ⟨640,16,904,912,2104,2112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p621 State.av389 48564812 49251264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))
end F621
namespace F631
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p631 State.av629 57622322 58865358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))
end F631
namespace F633
theorem valid : PieceTen.feeOK ⟨5120,64,7232,7264,16864,16880,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p633 State.av632 56082622 58108698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))
end F633
namespace F634
theorem valid : PieceTen.feeOK ⟨5120,128,7232,7264,16864,16880,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p634 State.av633 58108698 58671674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F634
namespace F640
theorem valid : PieceTen.feeOK ⟨1280,32,1816,1824,4208,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p640 State.av622 53802570 54464196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F640
namespace F642
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1816,4208,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p642 State.av641 53433024 54616642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F642
namespace G051
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p645 State.av644 56939782 58224804 = true) ∧ (PieceTen.feeOK ⟨5120,128,7232,7264,16864,16880,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p650 State.av649 59293258 59856234 = true) ∧ (PieceTen.feeOK ⟨320,16,456,460,1048,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p654 State.av653 41332500 45416582 = true) ∧ (PieceTen.feeOK ⟨320,32,456,460,1048,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p661 State.av660 46979940 49262486 = true) ∧ (PieceTen.feeOK ⟨320,32,456,460,1048,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p662 State.av660 46979940 48617138 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p665 State.av664 36668480 44685018 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p670 State.av669 50811086 54316546 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2104,2112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p671 State.av670 54316546 57654780 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p672 State.av671 57654780 58916012 = true) ∧ (PieceTen.feeOK ⟨10240,128,14400,14464,33712,33728,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p676 State.av675 60245106 60745626 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3600,8432,8448,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p678 State.av677 58719426 59017834 = true) ∧ (PieceTen.feeOK ⟨2560,64,3600,3616,8432,8448,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p681 State.av677 58719426 59682250 = true) ∧ (PieceTen.feeOK ⟨5120,64,7200,7232,16864,16880,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p682 State.av681 59682250 60208568 = true) ∧ (PieceTen.feeOK ⟨20480,128,28800,28864,67456,67488,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p685 State.av684 60541754 60797576 = true) ∧ (PieceTen.feeOK ⟨163840,512,230400,230528,539776,539904,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p689 State.av686 61095018 61714658 = true) := by decide +kernel
end G051
namespace F645
theorem valid : PieceTen.feeOK ⟨2560,128,3616,3632,8416,8432,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p645 State.av644 56939782 58224804 = true := And.left (G051.all)
end F645
namespace F650
theorem valid : PieceTen.feeOK ⟨5120,128,7232,7264,16864,16880,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p650 State.av649 59293258 59856234 = true := And.left (And.right (G051.all))
end F650
namespace F654
theorem valid : PieceTen.feeOK ⟨320,16,456,460,1048,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p654 State.av653 41332500 45416582 = true := And.left (And.right (And.right (G051.all)))
end F654
namespace F661
theorem valid : PieceTen.feeOK ⟨320,32,456,460,1048,1056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p661 State.av660 46979940 49262486 = true := And.left (And.right (And.right (And.right (G051.all))))
end F661
namespace F662
theorem valid : PieceTen.feeOK ⟨320,32,456,460,1048,1056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p662 State.av660 46979940 48617138 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F662
namespace F665
theorem valid : PieceTen.feeOK ⟨160,16,224,228,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p665 State.av664 36668480 44685018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F665
namespace F670
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p670 State.av669 50811086 54316546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F670
namespace F671
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2104,2112,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p671 State.av670 54316546 57654780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F671
namespace F672
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p672 State.av671 57654780 58916012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F672
namespace F676
theorem valid : PieceTen.feeOK ⟨10240,128,14400,14464,33712,33728,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p676 State.av675 60245106 60745626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F676
namespace F678
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3600,8432,8448,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p678 State.av677 58719426 59017834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))
end F678
namespace F681
theorem valid : PieceTen.feeOK ⟨2560,64,3600,3616,8432,8448,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p681 State.av677 58719426 59682250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))
end F681
namespace F682
theorem valid : PieceTen.feeOK ⟨5120,64,7200,7232,16864,16880,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p682 State.av681 59682250 60208568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))
end F682
namespace F685
theorem valid : PieceTen.feeOK ⟨20480,128,28800,28864,67456,67488,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p685 State.av684 60541754 60797576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))
end F685
namespace F689
theorem valid : PieceTen.feeOK ⟨163840,512,230400,230528,539776,539904,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p689 State.av686 61095018 61714658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))
end F689
namespace G052
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,896,904,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p690 State.av670 54316546 57322792 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,2104,2112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p698 State.av697 54718990 56674336 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p699 State.av698 56674336 57278136 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2096,2104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p705 State.av704 48623480 52511804 = true) ∧ (PieceTen.feeOK ⟨640,32,904,912,2096,2104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p706 State.av704 48623480 51295582 = true) ∧ (PieceTen.feeOK ⟨640,16,904,912,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p707 State.av703 47360934 50842478 = true) ∧ (PieceTen.feeOK ⟨2560,32,3616,3624,8416,8448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p709 State.av708 53486310 55257040 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p713 State.av664 36668480 45324442 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2104,2112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p716 State.av715 49455068 53604236 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p730 State.av728 41520916 42293636 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p733 State.av732 29839820 31467792 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p735 State.av734 35715478 36748548 = true) := by decide +kernel
end G052
namespace F690
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2104,2112,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p690 State.av670 54316546 57322792 = true := And.left (G052.all)
end F690
namespace F698
theorem valid : PieceTen.feeOK ⟨640,64,896,904,2104,2112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p698 State.av697 54718990 56674336 = true := And.left (And.right (G052.all))
end F698
namespace F699
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4208,4216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p699 State.av698 56674336 57278136 = true := And.left (And.right (And.right (G052.all)))
end F699
namespace F705
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2096,2104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p705 State.av704 48623480 52511804 = true := And.left (And.right (And.right (And.right (G052.all))))
end F705
namespace F706
theorem valid : PieceTen.feeOK ⟨640,32,904,912,2096,2104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p706 State.av704 48623480 51295582 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F706
namespace F707
theorem valid : PieceTen.feeOK ⟨640,16,904,912,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p707 State.av703 47360934 50842478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F707
namespace F709
theorem valid : PieceTen.feeOK ⟨2560,32,3616,3624,8416,8448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p709 State.av708 53486310 55257040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F709
namespace F713
theorem valid : PieceTen.feeOK ⟨160,16,224,228,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p713 State.av664 36668480 45324442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F713
namespace F716
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2104,2112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p716 State.av715 49455068 53604236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F716
namespace F730
theorem valid : PieceTen.feeOK ⟨160,32,228,232,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p730 State.av728 41520916 42293636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))
end F730
namespace F733
theorem valid : PieceTen.feeOK ⟨80,8,116,118,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p733 State.av732 29839820 31467792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F733
namespace F735
theorem valid : PieceTen.feeOK ⟨80,32,116,118,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p735 State.av734 35715478 36748548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F735
namespace G053
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,58,60,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p736 State.av731 23190444 29230204 = true) ∧ (PieceTen.feeOK ⟨160,8,232,236,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p738 State.av737 32108862 35455542 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p745 State.av744 30597466 33009272 = true) := by decide +kernel
end G053
namespace F736
theorem valid : PieceTen.feeOK ⟨40,8,58,60,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p736 State.av731 23190444 29230204 = true := And.left (G053.all)
end F736
namespace F738
theorem valid : PieceTen.feeOK ⟨160,8,232,236,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p738 State.av737 32108862 35455542 = true := And.left (And.right (G053.all))
end F738
namespace F745
theorem valid : PieceTen.feeOK ⟨80,16,116,120,262,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p745 State.av744 30597466 33009272 = true := And.right (And.right (G053.all))
end F745
end SqPack.T2.Karakus75.R20Ten.S02.K_14_32_4
