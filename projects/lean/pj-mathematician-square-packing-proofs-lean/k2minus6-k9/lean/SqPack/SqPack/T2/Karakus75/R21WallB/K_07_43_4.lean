import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_07_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,13,18,2,26,5,15,1,20,18,2,2,22,2,4,17,1,13,20,4,4,3,3,12,14,6,13,8,1,4,15,16,6,0,22,8,29,3,10,12,1,8,5,5,5,10,18,11,9,7,0,10,23,2,2,11,8,20,12,6,21,6,0,0,11,7,5,1,2,14,24,5,3,17,3,2,18,0,16,1,0,12,6,10,23,2,21,5,1,5,8,12,31,3,1,1,7,2,11,12,1,12,0,0,6,4,23,25,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,5,2,1,1,4,2,5,2,0,0,2,1,1,1,5,3,0,0,0,1,10,0,0,0,0,1,7,3,3,1,0,4,5,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,34,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,41]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,32,2,1,4,1,3,3,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,20,10,4,3,6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,12,3,5,8,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,8,7,0,6,6,3,1,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,2,0,3,9,4,0,7,7,3,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,1,0,0,0,4,0,1,3,0,2,0,2,4,0,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,3,0,5,0,3,0,0,1,0,0,1,2,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,1,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,0,6,0,0,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,0,0,1,0,1,0,0,1,0,1,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,12,8,3,3,0,0,0,2,1,2,1,1,3,1,3,5,2]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [42,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [34]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,18,0,5,6,6,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,2,0,3,5,1,0,2,0,2,0,3,0,1,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,0,1,0,4,0,1,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,4,0,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,1,1,0,4,0,1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,7,5,1,0,2,0,2,0,3,2,0,1]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,3,18,0,5,6,5]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [10,12,2]
noncomputable def av029 := keep p029 av028
end State
namespace L000
def region : Geom := ⟨40,16,28,30,172,174,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,7),(1,3),(1,511),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,71)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,61440),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18787638 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,30,172,174,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,3),(1,7),(1,3),(1,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22719548 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,112,120,688,690,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,3),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,276)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123748132425775),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30657106 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,224,240,1376,1378,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34561926 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,224,240,1376,1378,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 36169064 := FitPieceTen.leaf 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,224,240,1376,1378,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 37462490 := FitPieceTen.leaf 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,224,240,1378,1380,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28907770 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,112,120,690,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,3),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18573142 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,448,464,2752,2756,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 37365942 := FitPieceTen.leaf 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,128,448,464,2752,2756,97,98⟩ ⟨655360,128,459072,475136,2818048,2822144,97,98⟩ 10 (459072/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨655360,128,459072,475136,2818048,2822144,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 37365942 := FitPieceTen.leaf 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,64,448,464,2752,2756,49,50⟩ ⟨655360,64,459379,475136,2818048,2822144,49,50⟩ 10 (459379/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨655360,64,459379,475136,2818048,2822144,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34920294 := FitPieceTen.leaf 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,32,448,464,2752,2756,25,26⟩ ⟨655360,32,459954,475136,2818048,2822144,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨655360,64,459954,475136,2818048,2822144,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32709976 := FitPieceTen.leaf 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,475136,2818048,2822144,51,52⟩ ⟨655360,64,460476,475136,2818048,2822144,51,52⟩ 10 (460476/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨655360,64,460476,475136,2818048,2822144,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31734268 := FitPieceTen.leaf 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,448,464,2756,2760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28661958 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,16,224,232,1376,1380,13,14⟩ ⟨655360,16,460949,475136,2818048,2826240,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨655360,32,460949,475136,2818048,2826240,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28916558 := FitPieceTen.leaf 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,475136,2818048,2826240,27,28⟩ ⟨655360,32,461754,475136,2818048,2826240,27,28⟩ 10 (461754/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨655360,32,461754,475136,2818048,2826240,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28238034 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨320,8,224,232,1376,1380,7,8⟩ ⟨655360,8,462383,475136,2818048,2826240,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨655360,16,462383,475136,2818048,2826240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123750279909423),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24177558 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,475136,2818048,2826240,15,16⟩ ⟨655360,16,463168,475136,2818048,2826240,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨655360,16,463168,475136,2818048,2826240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,31),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22088442 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,4,232,240,1376,1380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147297792),(1,1123750279909423),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19086484 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,4,112,120,690,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,15),(1,3),(1,255),(1,3),(1,31),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,61440),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18578702 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,2,30,32,172,174,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,7),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1042944),(1,17147297792),(1,1123748132425775),(1,63488),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12892122 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,2,14,16,87,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,3),(1,1),(1,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407),(1,61440),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12412646 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12412646 = true) ∧ (PieceTen.feeOK ⟨20,2,14,16,86,87,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12412646 12892122 = true) ∧ (PieceTen.feeOK ⟨40,2,28,30,172,174,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12892122 13658814 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13658814 16045116 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16045116 18787638 = true) ∧ (PieceTen.feeOK ⟨40,16,28,30,172,174,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 18787638 22719548 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 16045116 18573142 = true) ∧ (PieceTen.feeOK ⟨160,8,112,120,688,690,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 18573142 22214116 = true) ∧ (PieceTen.feeOK ⟨160,16,112,120,688,690,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 22214116 30657106 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12412646 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,14,16,86,87,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12412646 12892122 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,28,30,172,174,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12892122 13658814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,28,30,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 13658814 16045116 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,28,30,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16045116 18787638 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,28,30,172,174,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 18787638 22719548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,28,30,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 16045116 18573142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,112,120,688,690,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 18573142 22214116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,112,120,688,690,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 22214116 30657106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,112,120,688,690,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 22214116 28907770 = true) ∧ (PieceTen.feeOK ⟨320,16,224,240,1376,1378,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 28907770 30126970 = true) ∧ (PieceTen.feeOK ⟨320,32,224,240,1376,1378,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 30126970 34561926 = true) ∧ (PieceTen.feeOK ⟨320,32,224,240,1376,1378,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 30126970 35193356 = true) ∧ (PieceTen.feeOK ⟨320,64,224,240,1376,1378,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 35193356 36169064 = true) ∧ (PieceTen.feeOK ⟨320,64,224,240,1376,1378,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av012 35193356 37462490 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,172,174,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av002 13658814 18578702 = true) ∧ (PieceTen.feeOK ⟨160,4,112,120,688,690,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 18578702 19086484 = true) ∧ (PieceTen.feeOK ⟨320,4,224,232,1376,1380,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 19086484 19216152 = true) ∧ (PieceTen.feeOK ⟨320,8,224,232,1376,1380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 19216152 21919818 = true) ∧ (PieceTen.feeOK ⟨320,16,224,232,1376,1380,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 21919818 28661958 = true) ∧ (PieceTen.feeOK ⟨640,16,448,464,2752,2756,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 28661958 29137184 = true) ∧ (PieceTen.feeOK ⟨640,32,448,464,2752,2756,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 29137184 32457844 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,112,120,688,690,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 22214116 28907770 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,224,240,1376,1378,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 28907770 30126970 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,224,240,1376,1378,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 30126970 34561926 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,224,240,1376,1378,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 30126970 35193356 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,224,240,1376,1378,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 35193356 36169064 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,224,240,1376,1378,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p014 State.av012 35193356 37462490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,4,28,30,172,174,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av002 13658814 18578702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,4,112,120,688,690,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 18578702 19086484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,4,224,232,1376,1380,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 19086484 19216152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,8,224,232,1376,1380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 19216152 21919818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,224,232,1376,1380,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 21919818 28661958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,16,448,464,2752,2756,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 28661958 29137184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,448,464,2752,2756,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 29137184 32457844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,448,464,2752,2756,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 32457844 37365942 = true) ∧ (PieceTen.feeOK ⟨655360,64,459379,475136,2818048,2822144,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p023 State.av021 32457844 34920294 = true) ∧ (PieceTen.feeOK ⟨655360,32,459954,475136,2818048,2822144,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av020 29137184 31734268 = true) ∧ (PieceTen.feeOK ⟨655360,64,459954,475136,2818048,2822144,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p025 State.av024 31734268 32709976 = true) ∧ (PieceTen.feeOK ⟨655360,16,460949,475136,2818048,2826240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av018 21919818 28238034 = true) ∧ (PieceTen.feeOK ⟨655360,32,460949,475136,2818048,2826240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 28238034 28916558 = true) ∧ (PieceTen.feeOK ⟨655360,8,462383,475136,2818048,2826240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av017 19216152 22088442 = true) ∧ (PieceTen.feeOK ⟨655360,16,462383,475136,2818048,2826240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 22088442 24177558 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,448,464,2752,2756,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 32457844 37365942 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨655360,64,459379,475136,2818048,2822144,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p023 State.av021 32457844 34920294 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨655360,32,459954,475136,2818048,2822144,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av020 29137184 31734268 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨655360,64,459954,475136,2818048,2822144,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p025 State.av024 31734268 32709976 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨655360,16,460949,475136,2818048,2826240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av018 21919818 28238034 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨655360,32,460949,475136,2818048,2826240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 28238034 28916558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨655360,8,462383,475136,2818048,2826240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av017 19216152 22088442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨655360,16,462383,475136,2818048,2826240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 22088442 24177558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,172,174,8,9⟩ State.av004 18787638 := (L000.paid State.av004)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,172,174,9,10⟩ State.av005 22719548 := (L001.paid State.av005)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,172,174,9,10⟩ State.av004 18787638 := FitPieceTen.fee F005.valid n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,172,174,4,5⟩ State.av004 18787638 := FitPieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,172,174,4,5⟩ State.av003 16045116 := FitPieceTen.fee F004.valid n0009
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,688,690,10,11⟩ State.av008 30657106 := (L002.paid State.av008)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,688,690,10,11⟩ State.av007 22214116 := FitPieceTen.fee F008.valid n0018
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,240,1376,1378,22,23⟩ State.av011 34561926 := (L003.paid State.av011)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,240,1376,1378,22,23⟩ State.av010 30126970 := FitPieceTen.fee F011.valid n0024
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,224,240,1376,1378,46,47⟩ State.av013 36169064 := (L004.paid State.av013)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,224,240,1376,1378,46,47⟩ State.av012 35193356 := FitPieceTen.fee F013.valid n0028
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,224,240,1376,1378,47,48⟩ State.av014 37462490 := (L005.paid State.av014)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,224,240,1376,1378,47,48⟩ State.av012 35193356 := FitPieceTen.fee F014.valid n0030
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,240,1376,1378,23,24⟩ State.av012 35193356 := FitPieceTen.cutT 2 (by decide) 47 n0027 n0029
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,240,1376,1378,23,24⟩ State.av010 30126970 := FitPieceTen.fee F012.valid n0026
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,240,1376,1378,11,12⟩ State.av010 30126970 := FitPieceTen.cutT 2 (by decide) 23 n0023 n0025
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,240,1376,1378,11,12⟩ State.av009 28907770 := FitPieceTen.fee F010.valid n0022
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,240,1378,1380,11,12⟩ State.av009 28907770 := (L006.paid State.av009)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,688,690,11,12⟩ State.av009 28907770 := FitPieceTen.cutY 2 (by decide) 1378 n0021 n0031
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,688,690,11,12⟩ State.av007 22214116 := FitPieceTen.fee F009.valid n0020
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,688,690,5,6⟩ State.av007 22214116 := FitPieceTen.cutT 2 (by decide) 11 n0017 n0019
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,688,690,5,6⟩ State.av006 18573142 := FitPieceTen.fee F007.valid n0016
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,690,696,5,6⟩ State.av006 18573142 := (L007.paid State.av006)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,172,174,5,6⟩ State.av006 18573142 := FitPieceTen.cutY 4 (by decide) 690 n0015 n0032
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,172,174,5,6⟩ State.av003 16045116 := FitPieceTen.fee F006.valid n0014
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,172,174,2,3⟩ State.av003 16045116 := FitPieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,172,174,2,3⟩ State.av002 13658814 := FitPieceTen.fee F003.valid n0007
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,448,464,2752,2756,96,97⟩ State.av022 37365942 := (L008.paid State.av022)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,459072,475136,2818048,2822144,97,98⟩ State.av022 37365942 := (L009.paid State.av022)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,448,464,2752,2756,97,98⟩ State.av022 37365942 := FitPieceTen.clip (459072/655360) ⟨655360,128,459072,475136,2818048,2822144,97,98⟩ C000.ok n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,448,464,2752,2756,48,49⟩ State.av022 37365942 := FitPieceTen.cutT 2 (by decide) 97 n0049 n0050
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,448,464,2752,2756,48,49⟩ State.av021 32457844 := FitPieceTen.fee F022.valid n0048
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459379,475136,2818048,2822144,49,50⟩ State.av023 34920294 := (L010.paid State.av023)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459379,475136,2818048,2822144,49,50⟩ State.av021 32457844 := FitPieceTen.fee F023.valid n0054
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,448,464,2752,2756,49,50⟩ State.av021 32457844 := FitPieceTen.clip (459379/655360) ⟨655360,64,459379,475136,2818048,2822144,49,50⟩ C001.ok n0053
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,464,2752,2756,24,25⟩ State.av021 32457844 := FitPieceTen.cutT 2 (by decide) 49 n0047 n0052
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,464,2752,2756,24,25⟩ State.av020 29137184 := FitPieceTen.fee F021.valid n0046
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459954,475136,2818048,2822144,50,51⟩ State.av025 32709976 := (L011.paid State.av025)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459954,475136,2818048,2822144,50,51⟩ State.av024 31734268 := FitPieceTen.fee F025.valid n0059
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,460476,475136,2818048,2822144,51,52⟩ State.av024 31734268 := (L012.paid State.av024)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459954,475136,2818048,2822144,51,52⟩ State.av024 31734268 := FitPieceTen.clip (460476/655360) ⟨655360,64,460476,475136,2818048,2822144,51,52⟩ C003.ok n0061
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,475136,2818048,2822144,25,26⟩ State.av024 31734268 := FitPieceTen.cutT 2 (by decide) 51 n0058 n0060
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,475136,2818048,2822144,25,26⟩ State.av020 29137184 := FitPieceTen.fee F024.valid n0057
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,464,2752,2756,25,26⟩ State.av020 29137184 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,475136,2818048,2822144,25,26⟩ C002.ok n0056
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,464,2752,2756,12,13⟩ State.av020 29137184 := FitPieceTen.cutT 2 (by decide) 25 n0045 n0055
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,464,2752,2756,12,13⟩ State.av019 28661958 := FitPieceTen.fee F020.valid n0044
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,464,2756,2760,12,13⟩ State.av019 28661958 := (L013.paid State.av019)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,232,1376,1380,12,13⟩ State.av019 28661958 := FitPieceTen.cutY 2 (by decide) 2756 n0043 n0062
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,232,1376,1380,12,13⟩ State.av018 21919818 := FitPieceTen.fee F019.valid n0042
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,475136,2818048,2826240,26,27⟩ State.av027 28916558 := (L014.paid State.av027)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,475136,2818048,2826240,26,27⟩ State.av026 28238034 := FitPieceTen.fee F027.valid n0067
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,461754,475136,2818048,2826240,27,28⟩ State.av026 28238034 := (L015.paid State.av026)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,475136,2818048,2826240,27,28⟩ State.av026 28238034 := FitPieceTen.clip (461754/655360) ⟨655360,32,461754,475136,2818048,2826240,27,28⟩ C005.ok n0069
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,475136,2818048,2826240,13,14⟩ State.av026 28238034 := FitPieceTen.cutT 2 (by decide) 27 n0066 n0068
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,475136,2818048,2826240,13,14⟩ State.av018 21919818 := FitPieceTen.fee F026.valid n0065
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,232,1376,1380,13,14⟩ State.av018 21919818 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,475136,2818048,2826240,13,14⟩ C004.ok n0064
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,232,1376,1380,6,7⟩ State.av018 21919818 := FitPieceTen.cutT 2 (by decide) 13 n0041 n0063
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,232,1376,1380,6,7⟩ State.av017 19216152 := FitPieceTen.fee F018.valid n0040
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,475136,2818048,2826240,14,15⟩ State.av029 24177558 := (L016.paid State.av029)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,475136,2818048,2826240,14,15⟩ State.av028 22088442 := FitPieceTen.fee F029.valid n0074
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,475136,2818048,2826240,15,16⟩ State.av028 22088442 := (L017.paid State.av028)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,475136,2818048,2826240,15,16⟩ State.av028 22088442 := FitPieceTen.clip (463168/655360) ⟨655360,16,463168,475136,2818048,2826240,15,16⟩ C007.ok n0076
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,2818048,2826240,7,8⟩ State.av028 22088442 := FitPieceTen.cutT 2 (by decide) 15 n0073 n0075
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,2818048,2826240,7,8⟩ State.av017 19216152 := FitPieceTen.fee F028.valid n0072
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,232,1376,1380,7,8⟩ State.av017 19216152 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,475136,2818048,2826240,7,8⟩ C006.ok n0071
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,224,232,1376,1380,3,4⟩ State.av017 19216152 := FitPieceTen.cutT 2 (by decide) 7 n0039 n0070
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,224,232,1376,1380,3,4⟩ State.av016 19086484 := FitPieceTen.fee F017.valid n0038
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,232,240,1376,1380,3,4⟩ State.av016 19086484 := (L018.paid State.av016)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,112,120,688,690,3,4⟩ State.av016 19086484 := FitPieceTen.cutX 2 (by decide) 232 n0037 n0077
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,112,120,688,690,3,4⟩ State.av015 18578702 := FitPieceTen.fee F016.valid n0036
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,112,120,690,696,3,4⟩ State.av015 18578702 := (L019.paid State.av015)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,172,174,3,4⟩ State.av015 18578702 := FitPieceTen.cutY 4 (by decide) 690 n0035 n0078
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,172,174,3,4⟩ State.av002 13658814 := FitPieceTen.fee F015.valid n0034
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,172,174,1,2⟩ State.av002 13658814 := FitPieceTen.cutT 2 (by decide) 3 n0006 n0033
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,172,174,1,2⟩ State.av001 12892122 := FitPieceTen.fee F002.valid n0005
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,30,32,172,174,1,2⟩ State.av001 12892122 := (L020.paid State.av001)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,86,87,1,2⟩ State.av001 12892122 := FitPieceTen.cutX 2 (by decide) 30 n0004 n0079
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,86,87,1,2⟩ State.av000 12412646 := FitPieceTen.fee F001.valid n0003
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,87,88,1,2⟩ State.av000 12412646 := (L021.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,43,44,1,2⟩ State.av000 12412646 := FitPieceTen.cutY 2 (by decide) 87 n0002 n0080
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,43,44,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,43,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,43,44,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_07_43_4
