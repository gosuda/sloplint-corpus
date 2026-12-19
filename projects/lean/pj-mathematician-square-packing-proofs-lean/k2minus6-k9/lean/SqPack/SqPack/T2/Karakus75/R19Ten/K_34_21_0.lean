import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_21_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,11,3,16,19,32,42,16,10,9,19,14,10,16,21,7,16,2,31,18,26,27,8,9,1,21,53,38,22,5,46,5,11,1,16,45,23,63,1,15,0,2,23,22,8,5,17,20,25,0,9,3,8,36,7,2,1,7,2,28,18,8,18,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,136,138,84,86,1,2⟩
noncomputable def hor := Physical.table [(32,65536),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16719872)]
noncomputable def ver := Physical.table [(60,268422667),(1,8188),(1,244),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,276,278,168,172,1,2⟩
noncomputable def hor := Physical.table [(32,98304),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16719872)]
noncomputable def ver := Physical.table [(60,268340747),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,33281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,556,558,336,344,1,2⟩
noncomputable def hor := Physical.table [(32,98304),(1,520192),(1,129536),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16719872)]
noncomputable def ver := Physical.table [(60,268340747),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,66820)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,558,560,336,344,1,2⟩
noncomputable def hor := Physical.table [(32,98304),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16719872)]
noncomputable def ver := Physical.table [(60,267947019),(1,8188),(1,248),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,272,276,172,174,1,2⟩
noncomputable def hor := Physical.table [(34,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512)]
noncomputable def ver := Physical.table [(60,536858123),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,5056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,552,556,344,348,1,2⟩
noncomputable def hor := Physical.table [(34,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120)]
noncomputable def ver := Physical.table [(60,536776203),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,33281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1112,1116,688,696,1,2⟩
noncomputable def hor := Physical.table [(34,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120)]
noncomputable def ver := Physical.table [(60,536792587),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1116,1120,688,696,1,2⟩
noncomputable def hor := Physical.table [(34,520192),(1,64000),(1,33541632),(1,1098456762391),(1,16587520),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120)]
noncomputable def ver := Physical.table [(60,536380939),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,177925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,544,552,348,350,1,2⟩
noncomputable def hor := Physical.table [(34,126976),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4192256),(1,8384512),(1,51118080)]
noncomputable def ver := Physical.table [(58,512),(1,536858123),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,524096),(1,524096),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1104,1112,696,700,1,2⟩
noncomputable def hor := Physical.table [(34,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,84672512)]
noncomputable def ver := Physical.table [(60,536776203),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,16320),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2224,2232,1392,1400,1,2⟩
noncomputable def hor := Physical.table [(34,258048),(1,130816),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120)]
noncomputable def ver := Physical.table [(60,536792587),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2232,2240,1392,1400,1,2⟩
noncomputable def hor := Physical.table [(34,258048),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120)]
noncomputable def ver := Physical.table [(60,536511499),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,524224),(1,524096),(1,16320),(1,75525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,544,552,350,352,1,2⟩
noncomputable def hor := Physical.table [(34,454656),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,17563648)]
noncomputable def ver := Physical.table [(60,536858123),(1,8188),(1,240),(1,130944),(1,2096640),(1,2092032),(1,1048064),(1,524096),(1,1572672),(1,6080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1104,1112,700,704,1,2⟩
noncomputable def hor := Physical.table [(34,192512),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,265027584)]
noncomputable def ver := Physical.table [(60,536776203),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,524096),(1,2096960),(1,16320),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2224,2232,1400,1408,1,2⟩
noncomputable def hor := Physical.table [(34,192512),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,265027584)]
noncomputable def ver := Physical.table [(60,536776203),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,524224),(1,2096960),(1,16320),(1,197381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2232,2240,1400,1408,1,2⟩
noncomputable def hor := Physical.table [(34,454656),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,218890240)]
noncomputable def ver := Physical.table [(60,536511499),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,16320),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29267814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29267814 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,84,86,1,2⟩ State.av000 29267814 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,168,172,1,2⟩ State.av000 29267814 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,336,344,1,2⟩ State.av000 29267814 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,336,344,1,2⟩ State.av000 29267814 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,168,172,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 558 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,84,86,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 278 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,42,43,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 138 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,172,174,1,2⟩ State.av000 29267814 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,344,348,1,2⟩ State.av000 29267814 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,688,696,1,2⟩ State.av000 29267814 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,688,696,1,2⟩ State.av000 29267814 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,344,348,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 1116 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,172,174,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 556 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,140,86,87,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 276 n0011 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,348,350,1,2⟩ State.av000 29267814 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,696,700,1,2⟩ State.av000 29267814 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1392,1400,1,2⟩ State.av000 29267814 := L010.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1392,1400,1,2⟩ State.av000 29267814 := L011.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,696,700,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 2232 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,552,560,348,350,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 1112 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,272,280,174,175,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 552 n0019 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,350,352,1,2⟩ State.av000 29267814 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,700,704,1,2⟩ State.av000 29267814 := L013.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1400,1408,1,2⟩ State.av000 29267814 := L014.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1400,1408,1,2⟩ State.av000 29267814 := L015.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,700,704,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 2232 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,552,560,350,352,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 1112 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,272,280,175,176,1,2⟩ State.av000 29267814 := PieceTen.cutX 2 (by decide) 552 n0026 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,136,140,87,88,1,2⟩ State.av000 29267814 := PieceTen.cutY 2 (by decide) 175 n0018 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,43,44,1,2⟩ State.av000 29267814 := PieceTen.cutY 2 (by decide) 87 n0010 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,21,22,1,2⟩ State.av000 29267814 := PieceTen.cutY 2 (by decide) 43 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,21,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,34,35,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_21_0
