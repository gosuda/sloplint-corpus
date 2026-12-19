import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_20_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,10,3,16,11,7,8,5,12,4,0,5,11,4,2,15,16,0,20,18,0,6,6,27,3,7,5,3,1,5,16,2,18,3,4,3,7,10,1,24,27,1,6,4,4,1,2,2,15,22,11,2,15,38,0,20,0,5,7,2,1,33,3,1,7,3,1,8,7,5,14,15,8,5,1,15,1,4,5,0,1,34,8,3,1,7,7,0,2,23,10,11,8,0,4,17,20,16,8,0,7,5,1,6,0,27,3,3,7,2,1,7,2,18,9,1,2,8,4,8,7,8,10,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,32,136,138,80,82,1,2⟩
noncomputable def hor := Physical.table [(30,1615872),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,268212224),(1,16775168),(1,4106240)]
noncomputable def ver := Physical.table [(60,134213131),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,1480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36662498 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,276,278,160,164,1,2⟩
noncomputable def hor := Physical.table [(30,1615872),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4063232)]
noncomputable def ver := Physical.table [(60,134204939),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,33281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40979408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,556,558,320,328,1,2⟩
noncomputable def hor := Physical.table [(30,1615872),(1,4177920),(1,520192),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4063232)]
noncomputable def ver := Physical.table [(60,134123019),(1,4092),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8136),(1,1284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40979408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,558,560,320,328,1,2⟩
noncomputable def hor := Physical.table [(32,4177920),(1,520192),(1,64256),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4071424)]
noncomputable def ver := Physical.table [(60,133729803),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40979408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,272,276,164,166,1,2⟩
noncomputable def hor := Physical.table [(32,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,268212224),(1,8386560),(1,4192256)]
noncomputable def ver := Physical.table [(60,268422667),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36362686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,552,556,328,332,1,2⟩
noncomputable def hor := Physical.table [(32,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160)]
noncomputable def ver := Physical.table [(60,268422667),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,33281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36362686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1112,1116,656,664,1,2⟩
noncomputable def hor := Physical.table [(32,4177920),(1,520192),(1,129536),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160)]
noncomputable def ver := Physical.table [(60,268340747),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,1284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36362686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1116,1120,656,664,1,2⟩
noncomputable def hor := Physical.table [(32,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,73728)]
noncomputable def ver := Physical.table [(60,268078603),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36362686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,272,276,166,168,1,2⟩
noncomputable def hor := Physical.table [(32,1032192),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160)]
noncomputable def ver := Physical.table [(58,272),(1,268422667),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36362686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,552,556,332,336,1,2⟩
noncomputable def hor := Physical.table [(32,1032192),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8462336)]
noncomputable def ver := Physical.table [(60,268340747),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36362686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1112,1116,664,672,2,3⟩
noncomputable def hor := Physical.table [(32,1032192),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160)]
noncomputable def ver := Physical.table [(60,268340747),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,1537)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36362686 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1112,1116,664,672,3,4⟩
noncomputable def hor := Physical.table [(32,1032192),(1,520192),(1,129792),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,532480)]
noncomputable def ver := Physical.table [(60,268340747),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,42753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36362686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1116,1120,664,672,1,2⟩
noncomputable def hor := Physical.table [(32,245760),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,73728)]
noncomputable def ver := Physical.table [(60,268209163),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,523776),(1,65472),(1,524096),(1,8128),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36362686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36362686 = true) ∧ (PieceTen.feeOK ⟨20,32,68,70,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36362686 36662498 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36662498 40979408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36362686 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,68,70,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36362686 36662498 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,140,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36662498 40979408 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,80,82,1,2⟩ State.av001 36662498 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,160,164,1,2⟩ State.av002 40979408 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,320,328,1,2⟩ State.av002 40979408 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,320,328,1,2⟩ State.av002 40979408 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,160,164,1,2⟩ State.av002 40979408 := PieceTen.cutX 2 (by decide) 558 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,80,82,1,2⟩ State.av002 40979408 := PieceTen.cutX 2 (by decide) 278 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,80,82,1,2⟩ State.av001 36662498 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,40,41,1,2⟩ State.av001 36662498 := PieceTen.cutX 2 (by decide) 138 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,40,41,1,2⟩ State.av000 36362686 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,164,166,1,2⟩ State.av000 36362686 := L004.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,328,332,1,2⟩ State.av000 36362686 := L005.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,656,664,1,2⟩ State.av000 36362686 := L006.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,656,664,1,2⟩ State.av000 36362686 := L007.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,328,332,1,2⟩ State.av000 36362686 := PieceTen.cutX 2 (by decide) 1116 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,164,166,1,2⟩ State.av000 36362686 := PieceTen.cutX 2 (by decide) 556 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,136,140,82,83,1,2⟩ State.av000 36362686 := PieceTen.cutX 2 (by decide) 276 n0013 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,166,168,1,2⟩ State.av000 36362686 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,332,336,1,2⟩ State.av000 36362686 := L009.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,664,672,2,3⟩ State.av000 36362686 := L010.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,664,672,3,4⟩ State.av000 36362686 := L011.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,664,672,1,2⟩ State.av000 36362686 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,664,672,1,2⟩ State.av000 36362686 := L012.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,332,336,1,2⟩ State.av000 36362686 := PieceTen.cutX 2 (by decide) 1116 n0024 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,166,168,1,2⟩ State.av000 36362686 := PieceTen.cutX 2 (by decide) 556 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,136,140,83,84,1,2⟩ State.av000 36362686 := PieceTen.cutX 2 (by decide) 276 n0020 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,41,42,1,2⟩ State.av000 36362686 := PieceTen.cutY 2 (by decide) 83 n0012 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,20,21,1,2⟩ State.av000 36362686 := PieceTen.cutY 2 (by decide) 41 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,20,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,34,35,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_20_0
