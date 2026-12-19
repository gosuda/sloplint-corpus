import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_07_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,27,7,32,15,1,20,6,14,2,9,0,14,4,17,15,10,1,12,4,2,0,16,7,6,5,14,8,6,7,12,10,0,6,10,9,2,13,24,3,1,8,8,3,16,5,5,3,11,8,0,25,7,0,4,2,29,6,7,33,8,20,7,5,1,0,19,5,4,12,1,25,3,2,1,8,0,7,0,5,9,8,3,13,15,1,15,7,5,12,19,7,7,5,2,16,10,12,7,2,0,7,2,21,9,0,6,1,11,16,13,18,3,0,0,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,1,2,0,3,1,1,1,1,0,3,5,2,0,1,0,0,2,0,4,1,5,0,0,0,3,0,0,1,3,1,0,2,2,1,0,0,3,3,5,0,0,4,4,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,1,0,0,0,2,1,2,0,0,1,0,0,0,0,0,1,2,1,1,0,0,1,1,1,0,0,1,3,0,2,0,0,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,0,0,0,8,0,1,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,2,0,0,0,2,1,0,1,3,0,1,0,4,2,0,0,0,0,1,1,1,0,2,2,0,0,2,0,0,1,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,5,0,0,0,0,0,0,0,0,4,3,2,0,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,1,1,1,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,0,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,0,1,0,0,0,0,5,2,0,2,0,0,0,2]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [0,0,0,0,0,0,0,1,1,2,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,0]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨20,8,14,15,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,7),(1,127),(1,511),(1,63),(1,31),(1,95),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,8144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28593450 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,30,152,154,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31903466 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,30,152,154,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,4294901760),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31903466 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,28,30,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,35182228803631),(1,8144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31366974 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,112,114,608,616,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,524032),(1,4294901760),(1,35182228803631),(1,8144),(1,512),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34693996 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,112,114,608,616,49,50⟩ ⟨655360,64,459379,466944,2490368,2523136,49,50⟩ 10 (459379/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,128,459379,466944,2490368,2523136,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,524032),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34693996 := FitPieceTen.leaf 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,459379,466944,2490368,2523136,99,100⟩ ⟨655360,128,459673,466944,2490368,2523136,99,100⟩ 10 (459673/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,128,459673,466944,2490368,2523136,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34693996 := FitPieceTen.leaf 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,608,616,25,26⟩ ⟨655360,32,459954,466944,2490368,2523136,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,64,459954,466944,2490368,2523136,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,524032),(1,4294901760),(1,35182228803631),(1,8144),(1,512),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 35371770 := FitPieceTen.leaf 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,466944,2490368,2523136,51,52⟩ ⟨655360,64,460476,466944,2490368,2523136,51,52⟩ 10 (460476/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,64,460476,466944,2490368,2523136,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,392960),(1,4294901760),(1,35182228803631),(1,8144),(1,512),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 35371770 := FitPieceTen.leaf 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨160,16,112,114,608,616,13,14⟩ ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,64,460949,466944,2490368,2523136,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,512),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 35196272 := FitPieceTen.leaf 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,460949,466944,2490368,2523136,53,54⟩ ⟨655360,64,461374,466944,2490368,2523136,53,54⟩ 10 (461374/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨655360,64,461374,466944,2490368,2523136,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 35196272 := FitPieceTen.leaf 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,466944,2490368,2523136,27,28⟩ ⟨655360,32,461754,466944,2490368,2523136,27,28⟩ 10 (461754/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨5242880,32,3694032,3735552,19922944,19955712,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 37192650 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,32,3694032,3735552,19955712,20185088,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 35196272 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,112,114,616,624,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,35182228803631),(1,8144),(1,512),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31655730 := FitPieceTen.leaf 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,616,624,25,26⟩ ⟨655360,32,459954,466944,2523136,2555904,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨655360,32,459954,466944,2523136,2555904,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,4294901760),(1,35182228803631),(1,8144),(1,512),(1,31744),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31655730 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨160,16,112,114,616,624,13,14⟩ ⟨655360,16,460949,466944,2523136,2555904,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨655360,16,460949,466944,2523136,2555904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,512),(1,31744),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31655730 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,57,58,304,312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,512),(1,15360),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31655730 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨40,8,28,29,152,156,7,8⟩ ⟨655360,8,462383,475136,2490368,2555904,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨20971520,32,14796256,15204352,79691776,79757312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 37558376 := FitPieceTen.leaf 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,32,14796256,15204352,79757312,80216064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 36144244 := FitPieceTen.leaf 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1900544,9961472,10027008,29,30⟩ ⟨2621440,32,1851400,1900544,9961472,10027008,29,30⟩ 10 (462850/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨2621440,32,1851400,1900544,9961472,10027008,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 36144244 := FitPieceTen.leaf 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1900544,9961472,10027008,15,16⟩ ⟨2621440,16,1852672,1900544,9961472,10027008,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨2621440,16,1852672,1900544,9961472,10027008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 36144244 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,8,1849532,1900544,10027008,10223616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,31744),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31586308 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,4,29,30,152,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,31744),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26123166 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,2,15,16,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,31744),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16447256 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16447256 = true) ∧ (PieceTen.feeOK ⟨20,4,14,15,76,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16447256 28593450 = true) ∧ (PieceTen.feeOK ⟨20,8,14,15,76,78,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 28593450 31366974 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,152,154,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 31366974 31903466 = true) ∧ (PieceTen.feeOK ⟨20,4,14,15,76,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 16447256 26123166 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16447256 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,14,15,76,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16447256 28593450 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,14,15,76,78,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 28593450 31366974 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,28,30,152,154,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 31366974 31903466 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,14,15,76,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 16447256 26123166 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,28,29,152,156,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 26123166 31655730 = true) ∧ (PieceTen.feeOK ⟨160,8,112,114,608,616,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 31655730 34693996 = true) ∧ (PieceTen.feeOK ⟨655360,32,459954,466944,2490368,2523136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p007 State.av006 34693996 35196272 = true) ∧ (PieceTen.feeOK ⟨655360,64,459954,466944,2490368,2523136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p008 State.av007 35196272 35371770 = true) ∧ (PieceTen.feeOK ⟨655360,64,460476,466944,2490368,2523136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p009 State.av007 35196272 35371770 = true) ∧ (PieceTen.feeOK ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av006 34693996 35196272 = true) ∧ (PieceTen.feeOK ⟨5242880,32,3694032,3735552,19922944,19955712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p011 State.av010 35196272 37192650 = true) ∧ (PieceTen.feeOK ⟨655360,8,462383,475136,2490368,2555904,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av004 26123166 31586308 = true) ∧ (PieceTen.feeOK ⟨2621440,8,1849532,1900544,9961472,10027008,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 31586308 36144244 = true) ∧ (PieceTen.feeOK ⟨20971520,32,14796256,15204352,79691776,79757312,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 36144244 37558376 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,28,29,152,156,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 26123166 31655730 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,112,114,608,616,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 31655730 34693996 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,32,459954,466944,2490368,2523136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p007 State.av006 34693996 35196272 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,64,459954,466944,2490368,2523136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p008 State.av007 35196272 35371770 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,64,460476,466944,2490368,2523136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p009 State.av007 35196272 35371770 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av006 34693996 35196272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5242880,32,3694032,3735552,19922944,19955712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p011 State.av010 35196272 37192650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,8,462383,475136,2490368,2555904,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av004 26123166 31586308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2621440,8,1849532,1900544,9961472,10027008,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 31586308 36144244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20971520,32,14796256,15204352,79691776,79757312,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 36144244 37558376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,76,78,4,5⟩ State.av001 28593450 := (L000.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,152,154,10,11⟩ State.av003 31903466 := (L001.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,152,154,11,12⟩ State.av003 31903466 := (L002.paid State.av003)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,152,154,5,6⟩ State.av003 31903466 := FitPieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,152,154,5,6⟩ State.av002 31366974 := FitPieceTen.fee F003.valid n0009
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,154,156,5,6⟩ State.av002 31366974 := (L003.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,76,78,5,6⟩ State.av002 31366974 := FitPieceTen.cutY 2 (by decide) 154 n0008 n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,76,78,5,6⟩ State.av001 28593450 := FitPieceTen.fee F002.valid n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,76,78,2,3⟩ State.av001 28593450 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,76,78,2,3⟩ State.av000 16447256 := FitPieceTen.fee F001.valid n0004
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,112,114,608,616,48,49⟩ State.av006 34693996 := (L004.paid State.av006)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,459379,466944,2490368,2523136,98,99⟩ State.av006 34693996 := (L005.paid State.av006)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,459673,466944,2490368,2523136,99,100⟩ State.av006 34693996 := (L006.paid State.av006)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,459379,466944,2490368,2523136,99,100⟩ State.av006 34693996 := FitPieceTen.clip (459673/655360) ⟨655360,128,459673,466944,2490368,2523136,99,100⟩ C001.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459379,466944,2490368,2523136,49,50⟩ State.av006 34693996 := FitPieceTen.cutT 2 (by decide) 99 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,112,114,608,616,49,50⟩ State.av006 34693996 := FitPieceTen.clip (459379/655360) ⟨655360,64,459379,466944,2490368,2523136,49,50⟩ C000.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,114,608,616,24,25⟩ State.av006 34693996 := FitPieceTen.cutT 2 (by decide) 49 n0023 n0024
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459954,466944,2490368,2523136,50,51⟩ State.av008 35371770 := (L007.paid State.av008)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459954,466944,2490368,2523136,50,51⟩ State.av007 35196272 := FitPieceTen.fee F008.valid n0033
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,460476,466944,2490368,2523136,51,52⟩ State.av009 35371770 := (L008.paid State.av009)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,460476,466944,2490368,2523136,51,52⟩ State.av007 35196272 := FitPieceTen.fee F009.valid n0036
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459954,466944,2490368,2523136,51,52⟩ State.av007 35196272 := FitPieceTen.clip (460476/655360) ⟨655360,64,460476,466944,2490368,2523136,51,52⟩ C003.ok n0035
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,466944,2490368,2523136,25,26⟩ State.av007 35196272 := FitPieceTen.cutT 2 (by decide) 51 n0032 n0034
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,466944,2490368,2523136,25,26⟩ State.av006 34693996 := FitPieceTen.fee F007.valid n0031
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,114,608,616,25,26⟩ State.av006 34693996 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,466944,2490368,2523136,25,26⟩ C002.ok n0030
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,114,608,616,12,13⟩ State.av006 34693996 := FitPieceTen.cutT 2 (by decide) 25 n0022 n0029
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,460949,466944,2490368,2523136,52,53⟩ State.av010 35196272 := (L009.paid State.av010)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,461374,466944,2490368,2523136,53,54⟩ State.av010 35196272 := (L010.paid State.av010)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,460949,466944,2490368,2523136,53,54⟩ State.av010 35196272 := FitPieceTen.clip (461374/655360) ⟨655360,64,461374,466944,2490368,2523136,53,54⟩ C005.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,466944,2490368,2523136,26,27⟩ State.av010 35196272 := FitPieceTen.cutT 2 (by decide) 53 n0041 n0042
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3694032,3735552,19922944,19955712,27,28⟩ State.av011 37192650 := (L011.paid State.av011)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3694032,3735552,19922944,19955712,27,28⟩ State.av010 35196272 := FitPieceTen.fee F011.valid n0047
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3694032,3735552,19955712,20185088,27,28⟩ State.av010 35196272 := (L012.paid State.av010)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,461754,466944,2490368,2523136,27,28⟩ State.av010 35196272 := FitPieceTen.cutY 8 (by decide) 19955712 n0046 n0048
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,466944,2490368,2523136,27,28⟩ State.av010 35196272 := FitPieceTen.clip (461754/655360) ⟨655360,32,461754,466944,2490368,2523136,27,28⟩ C006.ok n0045
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ State.av010 35196272 := FitPieceTen.cutT 2 (by decide) 27 n0040 n0044
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ State.av006 34693996 := FitPieceTen.fee F010.valid n0039
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,114,608,616,13,14⟩ State.av006 34693996 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,466944,2490368,2523136,13,14⟩ C004.ok n0038
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,114,608,616,6,7⟩ State.av006 34693996 := FitPieceTen.cutT 2 (by decide) 13 n0021 n0037
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,114,608,616,6,7⟩ State.av005 31655730 := FitPieceTen.fee F006.valid n0020
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,114,616,624,24,25⟩ State.av005 31655730 := (L013.paid State.av005)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,466944,2523136,2555904,25,26⟩ State.av005 31655730 := (L014.paid State.av005)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,114,616,624,25,26⟩ State.av005 31655730 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,466944,2523136,2555904,25,26⟩ C007.ok n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,114,616,624,12,13⟩ State.av005 31655730 := FitPieceTen.cutT 2 (by decide) 25 n0051 n0052
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,466944,2523136,2555904,13,14⟩ State.av005 31655730 := (L015.paid State.av005)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,114,616,624,13,14⟩ State.av005 31655730 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,466944,2523136,2555904,13,14⟩ C008.ok n0055
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,114,616,624,6,7⟩ State.av005 31655730 := FitPieceTen.cutT 2 (by decide) 13 n0050 n0054
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,57,304,312,6,7⟩ State.av005 31655730 := FitPieceTen.cutY 2 (by decide) 616 n0019 n0049
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,57,58,304,312,6,7⟩ State.av005 31655730 := (L016.paid State.av005)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,152,156,6,7⟩ State.av005 31655730 := FitPieceTen.cutX 2 (by decide) 57 n0018 n0056
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,152,156,6,7⟩ State.av004 26123166 := FitPieceTen.fee F005.valid n0017
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,14796256,15204352,79691776,79757312,28,29⟩ State.av014 37558376 := (L017.paid State.av014)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,14796256,15204352,79691776,79757312,28,29⟩ State.av013 36144244 := FitPieceTen.fee F014.valid n0065
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,14796256,15204352,79757312,80216064,28,29⟩ State.av013 36144244 := (L018.paid State.av013)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1849532,1900544,9961472,10027008,28,29⟩ State.av013 36144244 := FitPieceTen.cutY 8 (by decide) 79757312 n0064 n0066
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1851400,1900544,9961472,10027008,29,30⟩ State.av013 36144244 := (L019.paid State.av013)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1849532,1900544,9961472,10027008,29,30⟩ State.av013 36144244 := FitPieceTen.clip (462850/655360) ⟨2621440,32,1851400,1900544,9961472,10027008,29,30⟩ C010.ok n0068
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1849532,1900544,9961472,10027008,14,15⟩ State.av013 36144244 := FitPieceTen.cutT 2 (by decide) 29 n0063 n0067
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1852672,1900544,9961472,10027008,15,16⟩ State.av013 36144244 := (L020.paid State.av013)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1849532,1900544,9961472,10027008,15,16⟩ State.av013 36144244 := FitPieceTen.clip (463168/655360) ⟨2621440,16,1852672,1900544,9961472,10027008,15,16⟩ C011.ok n0070
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1849532,1900544,9961472,10027008,7,8⟩ State.av013 36144244 := FitPieceTen.cutT 2 (by decide) 15 n0062 n0069
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1849532,1900544,9961472,10027008,7,8⟩ State.av012 31586308 := FitPieceTen.fee F013.valid n0061
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1849532,1900544,10027008,10223616,7,8⟩ State.av012 31586308 := (L021.paid State.av012)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,2490368,2555904,7,8⟩ State.av012 31586308 := FitPieceTen.cutY 4 (by decide) 10027008 n0060 n0071
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,2490368,2555904,7,8⟩ State.av004 26123166 := FitPieceTen.fee F012.valid n0059
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,152,156,7,8⟩ State.av004 26123166 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,475136,2490368,2555904,7,8⟩ C009.ok n0058
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,152,156,3,4⟩ State.av004 26123166 := FitPieceTen.cutT 2 (by decide) 7 n0016 n0057
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,29,30,152,156,3,4⟩ State.av004 26123166 := (L022.paid State.av004)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,76,78,3,4⟩ State.av004 26123166 := FitPieceTen.cutX 2 (by decide) 29 n0015 n0072
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,76,78,3,4⟩ State.av000 16447256 := FitPieceTen.fee F004.valid n0014
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,76,78,1,2⟩ State.av000 16447256 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0013
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,15,16,76,78,1,2⟩ State.av000 16447256 := (L023.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,38,39,1,2⟩ State.av000 16447256 := FitPieceTen.cutX 2 (by decide) 15 n0002 n0073
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,38,39,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,38,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,38,39,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_07_38_4
