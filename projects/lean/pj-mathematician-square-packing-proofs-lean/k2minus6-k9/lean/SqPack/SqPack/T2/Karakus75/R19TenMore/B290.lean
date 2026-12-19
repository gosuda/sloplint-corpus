import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,13,11,35,50,19,4,62,12,59,15,64,7,65,76,2,44,23,7,25,4,29,12,8]
def images : List ℕ := [0,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,2,1,1,2,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,0,6,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,6]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,6,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [0,0,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,0]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨320,64,832,848,800,802,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107260 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,832,848,800,802,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,3757573131)]
noncomputable def ver := R19Ten.Physical.table [(42,2816),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,81424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1696,1728,1600,1602,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8176),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107260 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1696,1728,1602,1604,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107260 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,6656,6688,6416,6424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261632),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,236288),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107260 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,6688,6912,6416,6424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3757573131)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107260 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3328,3360,3212,3216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8184),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,24080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107260 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3360,3456,3212,3216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25809564 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,416,432,401,402,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65280),(1,98272),(1,261632),(1,130944),(1,523152),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,65536),(1,7936),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,24080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107260 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,416,432,401,402,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261632),(1,130944),(1,523152),(1,1073218571)]
noncomputable def ver := R19Ten.Physical.table [(42,2048),(1,8160),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25107260 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,13312,13344,12864,12880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7342100),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25249880 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,13344,13824,12864,12880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925013),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,8052540427)]
noncomputable def ver := R19Ten.Physical.table [(42,2816),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25249880 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,6656,6688,6440,6448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,236288),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25983330 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,6656,6688,6440,6448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,204544),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25983330 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,6688,6720,6440,6448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25983330 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,6656,6688,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145744),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,204544),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25983330 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,6688,6720,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145732),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25983330 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3360,3392,3220,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25689170 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3360,3392,3220,3224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145748),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25689170 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1696,1728,1610,1612,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25249880 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1696,1728,1610,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922947),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25249880 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1664,1680,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25249880 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1680,1728,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,99616791),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25249880 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,6656,6672,6448,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,6672,6912,6448,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,56848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,6656,6688,6448,6456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048578),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,204544),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25748782 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,6656,6688,6448,6456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147796),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,56848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25748782 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6688,6720,6448,6456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145729),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,4096),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25748782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3360,3456,3224,3228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147779),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,13312,13344,12912,12928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,13344,13824,12912,12928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,10485763),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(42,2048),(1,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3328,3344,3216,3224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8184),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3344,3456,3216,3224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,261888),(1,8160),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8052540427)]
noncomputable def ver := R19Ten.Physical.table [(42,2048),(1,8000),(1,1048064),(1,32704),(1,16176),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,32272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3328,3344,3224,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8176),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3344,3360,3224,3232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147780),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3344,3360,3224,3232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,15888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1680,1696,1612,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922967),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8168),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,848,864,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924996),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65040),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,64,104,108,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261632),(1,130944),(1,523152),(1,2146960395)]
noncomputable def ver := R19Ten.Physical.table [(42,512),(1,8128),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25058160 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3328,3344,3232,3240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26244038 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3344,3456,3232,3240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097170),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,8052540427)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,65040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26244038 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,1664,1680,1616,1620,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27928678 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1664,1680,1616,1620,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145744),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27928678 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1680,1728,1616,1620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,11534355),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(42,2816),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26854858 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,416,432,405,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,131040),(1,261632),(1,130944),(1,523152),(1,2146960395)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,40464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25058160 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20,32,52,54,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,130816),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,3757573131),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,98272),(1,261888),(1,130944),(1,523152),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19904114 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19904114 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19904114 23705544 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23705544 24891422 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24891422 25107260 = true) ∧ (PieceTen.feeOK ⟨1280,64,3360,3456,3212,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25107260 25809564 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 24891422 25249880 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25249880 25689170 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,3220,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 25689170 25983330 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,403,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 24891422 25330712 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 25330712 25748782 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av002 24891422 25330712 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 23705544 25058160 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,404,405,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 25058160 26244038 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,404,405,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 26244038 26854858 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,1616,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 26854858 27928678 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19904114 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,52,54,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19904114 23705544 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,104,108,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23705544 24891422 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,208,216,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24891422 25107260 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1280,64,3360,3456,3212,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25107260 25809564 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,416,432,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 24891422 25249880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25249880 25689170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,3220,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 25689170 25983330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,416,432,403,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 24891422 25330712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,3224,3228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 25330712 25748782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,208,216,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av002 24891422 25330712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,104,108,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 23705544 25058160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,416,432,404,405,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 25058160 26244038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,416,432,404,405,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 26244038 26854858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,1616,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 26854858 27928678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,800,802,2,3⟩ State.av003 25107260 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,800,802,3,4⟩ State.av003 25107260 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,800,802,1,2⟩ State.av003 25107260 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,1600,1602,1,2⟩ State.av003 25107260 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,1602,1604,1,2⟩ State.av003 25107260 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,800,802,1,2⟩ State.av003 25107260 := PieceTen.cutY 2 (by decide) 1602 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,400,401,1,2⟩ State.av003 25107260 := PieceTen.cutX 2 (by decide) 848 n0009 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6688,6416,6424,2,3⟩ State.av003 25107260 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6912,6416,6424,2,3⟩ State.av003 25107260 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,802,803,2,3⟩ State.av003 25107260 := PieceTen.cutX 8 (by decide) 6688 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,3212,3216,2,3⟩ State.av003 25107260 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3456,3212,3216,2,3⟩ State.av004 25809564 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3456,3212,3216,2,3⟩ State.av003 25107260 := PieceTen.fee F004.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,803,804,2,3⟩ State.av003 25107260 := PieceTen.cutX 4 (by decide) 3360 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,401,402,2,3⟩ State.av003 25107260 := PieceTen.cutY 2 (by decide) 803 n0017 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,401,402,6,7⟩ State.av003 25107260 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,401,402,7,8⟩ State.av003 25107260 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,401,402,3,4⟩ State.av003 25107260 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,401,402,1,2⟩ State.av003 25107260 := PieceTen.cutT 2 (by decide) 3 n0016 n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,200,201,1,2⟩ State.av003 25107260 := PieceTen.cutY 2 (by decide) 401 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,200,201,1,2⟩ State.av002 24891422 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,12864,12880,4,5⟩ State.av005 25249880 := L010.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13824,12864,12880,4,5⟩ State.av005 25249880 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,804,805,4,5⟩ State.av005 25249880 := PieceTen.cutX 16 (by decide) 13344 n0033 n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,6440,6448,16,17⟩ State.av007 25983330 := L012.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,6440,6448,17,18⟩ State.av007 25983330 := L013.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,6440,6448,8,9⟩ State.av007 25983330 := PieceTen.cutT 2 (by decide) 17 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,6440,6448,8,9⟩ State.av007 25983330 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,3220,3224,8,9⟩ State.av007 25983330 := PieceTen.cutX 2 (by decide) 6688 n0041 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,6440,6448,9,10⟩ State.av007 25983330 := L015.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,6440,6448,9,10⟩ State.av007 25983330 := L016.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,3220,3224,9,10⟩ State.av007 25983330 := PieceTen.cutX 2 (by decide) 6688 n0046 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,3220,3224,4,5⟩ State.av007 25983330 := PieceTen.cutT 2 (by decide) 9 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,3220,3224,4,5⟩ State.av006 25689170 := PieceTen.fee F007.valid n0039
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,3220,3224,8,9⟩ State.av006 25689170 := L017.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,3220,3224,9,10⟩ State.av006 25689170 := L018.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,3220,3224,4,5⟩ State.av006 25689170 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,1610,1612,4,5⟩ State.av006 25689170 := PieceTen.cutX 2 (by decide) 3360 n0038 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,1610,1612,4,5⟩ State.av005 25249880 := PieceTen.fee F006.valid n0037
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,1610,1612,8,9⟩ State.av005 25249880 := L019.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,1610,1612,9,10⟩ State.av005 25249880 := L020.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,1610,1612,4,5⟩ State.av005 25249880 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,805,806,4,5⟩ State.av005 25249880 := PieceTen.cutX 2 (by decide) 1696 n0036 n0051
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,402,403,4,5⟩ State.av005 25249880 := PieceTen.cutY 2 (by decide) 805 n0032 n0035
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,1608,1612,5,6⟩ State.av005 25249880 := L021.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1728,1608,1612,5,6⟩ State.av005 25249880 := L022.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,402,403,5,6⟩ State.av005 25249880 := PieceTen.cutX 4 (by decide) 1680 n0055 n0056
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,402,403,2,3⟩ State.av005 25249880 := PieceTen.cutT 2 (by decide) 5 n0031 n0054
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,402,403,2,3⟩ State.av002 24891422 := PieceTen.fee F005.valid n0030
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6448,6464,4,5⟩ State.av008 25330712 := L023.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6912,6448,6464,4,5⟩ State.av008 25330712 := L024.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,403,404,4,5⟩ State.av008 25330712 := PieceTen.cutX 16 (by decide) 6672 n0060 n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,6448,6456,10,11⟩ State.av009 25748782 := L025.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,6448,6456,11,12⟩ State.av009 25748782 := L026.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,6448,6456,5,6⟩ State.av009 25748782 := PieceTen.cutT 2 (by decide) 11 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,6448,6456,5,6⟩ State.av009 25748782 := L027.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,3224,3228,5,6⟩ State.av009 25748782 := PieceTen.cutX 2 (by decide) 6688 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,3224,3228,5,6⟩ State.av008 25330712 := PieceTen.fee F009.valid n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3456,3224,3228,5,6⟩ State.av008 25330712 := L028.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,806,807,5,6⟩ State.av008 25330712 := PieceTen.cutX 4 (by decide) 3360 n0064 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,12912,12928,5,6⟩ State.av008 25330712 := L029.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13824,12912,12928,5,6⟩ State.av008 25330712 := L030.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,807,808,5,6⟩ State.av008 25330712 := PieceTen.cutX 16 (by decide) 13344 n0072 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,403,404,5,6⟩ State.av008 25330712 := PieceTen.cutY 2 (by decide) 807 n0063 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,403,404,2,3⟩ State.av008 25330712 := PieceTen.cutT 2 (by decide) 5 n0059 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,403,404,2,3⟩ State.av002 24891422 := PieceTen.fee F008.valid n0058
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,201,202,2,3⟩ State.av002 24891422 := PieceTen.cutY 2 (by decide) 403 n0029 n0057
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3216,3224,3,4⟩ State.av010 25330712 := L031.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3456,3216,3224,3,4⟩ State.av010 25330712 := L032.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,402,403,3,4⟩ State.av010 25330712 := PieceTen.cutX 8 (by decide) 3344 n0077 n0078
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3224,3232,3,4⟩ State.av010 25330712 := L033.paid State.av010
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,3224,3232,6,7⟩ State.av010 25330712 := L034.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,3224,3232,7,8⟩ State.av010 25330712 := L035.paid State.av010
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,3344,3360,3224,3232,3,4⟩ State.av010 25330712 := PieceTen.cutT 2 (by decide) 7 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,1612,1616,3,4⟩ State.av010 25330712 := PieceTen.cutX 2 (by decide) 3344 n0082 n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,1612,1616,3,4⟩ State.av010 25330712 := L036.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,806,808,3,4⟩ State.av010 25330712 := PieceTen.cutX 2 (by decide) 1680 n0081 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,806,808,3,4⟩ State.av010 25330712 := L037.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,403,404,3,4⟩ State.av010 25330712 := PieceTen.cutX 2 (by decide) 848 n0080 n0087
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,201,202,3,4⟩ State.av010 25330712 := PieceTen.cutY 2 (by decide) 403 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,201,202,3,4⟩ State.av002 24891422 := PieceTen.fee F010.valid n0075
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,201,202,1,2⟩ State.av002 24891422 := PieceTen.cutT 2 (by decide) 3 n0028 n0074
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,100,101,1,2⟩ State.av002 24891422 := PieceTen.cutY 2 (by decide) 201 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,100,101,1,2⟩ State.av001 23705544 := PieceTen.fee F002.valid n0005
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,101,102,2,3⟩ State.av011 25058160 := L038.paid State.av011
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,3232,3240,6,7⟩ State.av012 26244038 := L039.paid State.av012
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3456,3232,3240,6,7⟩ State.av012 26244038 := L040.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,404,405,6,7⟩ State.av012 26244038 := PieceTen.cutX 8 (by decide) 3344 n0095 n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1680,1616,1620,14,15⟩ State.av014 27928678 := L041.paid State.av014
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1680,1616,1620,15,16⟩ State.av014 27928678 := L042.paid State.av014
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,1616,1620,7,8⟩ State.av014 27928678 := PieceTen.cutT 2 (by decide) 15 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,1616,1620,7,8⟩ State.av013 26854858 := PieceTen.fee F014.valid n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1728,1616,1620,7,8⟩ State.av013 26854858 := L043.paid State.av013
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,404,405,7,8⟩ State.av013 26854858 := PieceTen.cutX 4 (by decide) 1680 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,404,405,7,8⟩ State.av012 26244038 := PieceTen.fee F013.valid n0098
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,404,405,3,4⟩ State.av012 26244038 := PieceTen.cutT 2 (by decide) 7 n0094 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,404,405,3,4⟩ State.av011 25058160 := PieceTen.fee F012.valid n0093
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,405,408,3,4⟩ State.av011 25058160 := L044.paid State.av011
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,101,102,3,4⟩ State.av011 25058160 := PieceTen.cutY 4 (by decide) 405 n0092 n0104
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,101,102,1,2⟩ State.av011 25058160 := PieceTen.cutT 2 (by decide) 3 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,101,102,1,2⟩ State.av001 23705544 := PieceTen.fee F011.valid n0089
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,50,51,1,2⟩ State.av001 23705544 := PieceTen.cutY 2 (by decide) 101 n0004 n0088
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,50,51,1,2⟩ State.av000 19904114 := PieceTen.fee F001.valid n0003
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,51,52,1,2⟩ State.av000 19904114 := L045.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,25,26,1,2⟩ State.av000 19904114 := PieceTen.cutY 2 (by decide) 51 n0002 n0105
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,14,7,1,3,23,6,19,25,4,9,12,3,17,13,1,20,2,0,3,8,5,8,12,17,10,5,13,1,9,38,12,8,4,14,3,2,8,3,17,25,24,4,9,10,21,2,14,6,6,11,2,15,19,3,3,23,0,11,11,19,0,2,1,2,12,20,26,7,4,0,0,6,11,17,8,18,6,11,10,3,5,1,6,0,14,3,5,6,14,17,4,6,18,9,2,4,40,9,9,3,12,5,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,3,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,2,0,1,1,0,2,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,3,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,17]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,1,1,1,1,0,1,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,1,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,6,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,4,72,74,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4171776),(1,16719872),(1,268173312),(1,536805376),(1,33423888),(1,2198487434251),(1,16769024),(1,1035776),(1,1069555712),(1,8251244544),(1,4261412864),(1,817889280)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,253952),(1,65280),(1,8380416),(1,536867328),(1,268402688),(1,2147463168),(1,134209536),(1,536850432),(1,4192000),(1,17179607557),(1,63872),(1,483328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25562290 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,72,74,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,3739648),(1,4171776),(1,16719872),(1,268173312),(1,536805376),(1,134087184),(1,2198506832907),(1,16695296),(1,1035264),(1,1069547520),(1,8318353408),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(60,2167931915),(1,122880),(1,32512),(1,8364032),(1,536703488),(1,268402688),(1,2147463168),(1,134209536),(1,536850432),(1,521984),(1,17179607557),(1,45440),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23414846 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,59,60,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,987136),(1,4171776),(1,16719872),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251),(1,16695296),(1,1043968),(1,4290772992),(1,8586788864),(1,4143972352),(1,952107008)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047882),(1,245760),(1,32512),(1,8364032),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,34359476741),(1,45440),(1,1007616),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30650000 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,74,59,60,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,856064),(1,4171776),(1,16719872),(1,268173312),(1,536805376),(1,133956112),(1,2198487434251),(1,16769024),(1,1035776),(1,4290781184),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,122880),(1,32512),(1,8364032),(1,536867328),(1,536838144),(1,2147430400),(1,134209536),(1,536850432),(1,4192000),(1,34359476741),(1,45440),(1,1007616),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30650000 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,72,74,59,60,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,4171776),(1,16719872),(1,268173312),(1,536805376),(1,134087184),(1,2198487434251),(1,16769024),(1,1044224),(1,4291371008),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,253952),(1,65280),(1,75472896),(1,536867328),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4192000),(1,34359476741),(1,45440),(1,1007616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29402404 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,72,74,59,60,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,856064),(1,4171776),(1,16719872),(1,268173312),(1,268369920),(1,134087184),(1,2198487434251),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,253952),(1,65280),(1,8364032),(1,536834560),(1,536838144),(1,2147430400),(1,1073733632),(1,536850432),(1,4192000),(1,34359476741),(1,45440),(1,876544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29402404 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,72,74,59,60,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,16719872),(1,268173312),(1,134152192),(1,134087184),(1,8795576599563),(1,16769024),(1,1035776),(1,4291371008),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,253952),(1,65280),(1,125804544),(1,536703488),(1,536838144),(1,2147463168),(1,1073733632),(1,536850432),(1,4192000),(1,34359476741),(1,45440),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28281494 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,4,72,74,59,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,3739648),(1,4106240),(1,8331264),(1,268173312),(1,134152192),(1,134087184),(1,8795576599563),(1,16769024),(1,1035264),(1,1070137344),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,122880),(1,32512),(1,8364032),(1,536703488),(1,536838144),(1,2147463168),(1,1073733632),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,802816),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23241528 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22946548 = true) ∧ (PieceTen.feeOK ⟨20,2,72,74,58,59,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22946548 23414846 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23414846 25562290 = true) ∧ (PieceTen.feeOK ⟨20,2,72,74,59,60,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av000 22946548 23241528 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23241528 26933322 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,59,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26933322 30650000 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,59,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 26933322 28281494 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,59,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28281494 29402404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22946548 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,72,74,58,59,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22946548 23414846 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,74,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23414846 25562290 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,2,72,74,59,60,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av000 22946548 23241528 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,72,74,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23241528 26933322 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,72,74,59,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26933322 30650000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,72,74,59,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 26933322 28281494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,72,74,59,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28281494 29402404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,58,59,2,3⟩ State.av002 25562290 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,58,59,2,3⟩ State.av001 23414846 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,58,59,3,4⟩ State.av001 23414846 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,72,74,58,59,1,2⟩ State.av001 23414846 := PieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,72,74,58,59,1,2⟩ State.av000 22946548 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,59,60,8,9⟩ State.av005 30650000 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,59,60,9,10⟩ State.av005 30650000 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,59,60,4,5⟩ State.av005 30650000 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,59,60,4,5⟩ State.av004 26933322 := PieceTen.fee F005.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,59,60,20,21⟩ State.av007 29402404 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,59,60,21,22⟩ State.av007 29402404 := L005.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,59,60,10,11⟩ State.av007 29402404 := PieceTen.cutT 2 (by decide) 21 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,59,60,10,11⟩ State.av006 28281494 := PieceTen.fee F007.valid n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,59,60,11,12⟩ State.av006 28281494 := L006.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,59,60,5,6⟩ State.av006 28281494 := PieceTen.cutT 2 (by decide) 11 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,59,60,5,6⟩ State.av004 26933322 := PieceTen.fee F006.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,59,60,2,3⟩ State.av004 26933322 := PieceTen.cutT 2 (by decide) 5 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,59,60,2,3⟩ State.av003 23241528 := PieceTen.fee F004.valid n0010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,59,60,3,4⟩ State.av003 23241528 := L007.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,2,72,74,59,60,1,2⟩ State.av003 23241528 := PieceTen.cutT 2 (by decide) 3 n0009 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,2,72,74,59,60,1,2⟩ State.av000 22946548 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,29,30,1,2⟩ State.av000 22946548 := PieceTen.cutY 2 (by decide) 59 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_22_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,17,6,10,6,5,44,18,16,0,7,12,19,23,1,19,11,6,29,7,32,12,1,8,28,6,58,1,23,5,28,8,14,6,34,1,46,56,5,5,0,4,22,9,6,25,7,10,32,54,31,8,7,20,7,25,8,32,23,18,4,5,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,32,360,361,176,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4286578688),(1,67377823744)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8387168),(1,8363970),(1,522408),(1,65472),(1,251468823)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968440 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,361,362,176,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(80,38010880),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968440 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,361,362,176,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4286586880),(1,67377823744)]
noncomputable def ver := R19Ten.Physical.table [(80,50593796),(1,32752),(1,130848),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,268246039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968440 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,361,362,176,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4286578688),(1,67377823744)]
noncomputable def ver := R19Ten.Physical.table [(80,185073664),(1,32752),(1,130848),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,522408),(1,65472),(1,268246039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968440 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,181,182,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278788096),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(80,33554944),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096608),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968440 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,91,92,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,100597760),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(82,32688),(1,130848),(1,524224),(1,1048544),(1,2096608),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21963648 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21963648 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,44,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21963648 25968440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21963648 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,44,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21963648 25968440 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,176,184,1,2⟩ State.av001 25968440 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,128,361,362,176,184,4,5⟩ State.av001 25968440 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,128,361,362,176,184,5,6⟩ State.av001 25968440 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,176,184,2,3⟩ State.av001 25968440 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,176,184,3,4⟩ State.av001 25968440 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,176,184,1,2⟩ State.av001 25968440 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,88,92,1,2⟩ State.av001 25968440 := PieceTen.cutX 2 (by decide) 361 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,88,92,1,2⟩ State.av001 25968440 := L004.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,44,46,1,2⟩ State.av001 25968440 := PieceTen.cutX 2 (by decide) 181 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,44,46,1,2⟩ State.av000 21963648 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,44,46,1,2⟩ State.av000 21963648 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,22,23,1,2⟩ State.av000 21963648 := PieceTen.cutX 2 (by decide) 91 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,22,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_22_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,13,4,31,24,19,6,5,4,5,22,22,11,11,16,21,14,4,20,2,13,22,7,7,16,6,3,13,2,9,22,0,11,5,15,26,21,4,34,7,4,13,2,10,2,36,2,1,4,2,5,0,15,5,5,10,13,0,7,5,1,17,4,8,21,12,4,0,6,7,8,0,0,4,17,8,15,1,5,2,5,9,7,25,3,3,9,2,0,2,1,8,8,24,3,3,2,3,7,9,0,3,28,2,8,7,1,12,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1044480),(1,1833472),(1,33541120),(1,4396974868503),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(64,60),(1,8141),(1,16221),(1,32444),(1,16328),(1,4064),(1,8160),(1,252),(1,1048325),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39551978 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39551978 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39551978 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,16,17,1,2⟩ State.av000 39551978 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,38,6,53,110,190,24,8,73,69,79]
def images : List ℕ := [4,0,6,0,6,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,40,41,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,508559360),(1,274827576320),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,140736416712727),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,1017915637760),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7920072 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,40,41,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8858370048),(1,7995392),(1,8561623040),(1,274827576320),(1,274567528640),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727),(1,8388608),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(70,1116691496960),(1,1086635114496),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,189012115520),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7920072 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7920072 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7920072 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,46,47,2,3⟩ State.av000 7920072 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,46,47,3,4⟩ State.av000 7920072 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,46,47,1,2⟩ State.av000 7920072 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_06_30_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,165,112,48,64,19,27,5,334,56,121]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,30,31,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7954376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7954376 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7954376 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,30,31,1,2⟩ State.av000 7954376 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,30,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_30_0
namespace SqPack.T2.Karakus75.R19TenMore.B290
def keys := (List.append (List.append [K_26_25_0.key] (List.append [K_36_29_4.key] [K_45_22_0.key])) (List.append [K_36_16_0.key] (List.append [K_40_46_2.key] [K_06_30_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_25_0.key K_26_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_36_29_4.key K_36_29_4.paid) (TenAtlas.singleton K_45_22_0.key K_45_22_0.paid))) (TenAtlas.join (TenAtlas.singleton K_36_16_0.key K_36_16_0.paid) (TenAtlas.join (TenAtlas.singleton K_40_46_2.key K_40_46_2.paid) (TenAtlas.singleton K_06_30_0.key K_06_30_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B290
