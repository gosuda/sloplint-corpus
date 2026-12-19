import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,23,6,9,6,12,0,2,8,8,10,1,3,0,18,31,10,12,15,21,0,16,6,7,23,2,26,26,13,0,63,7,5,17,9,14,3,11,20,27,3,21,0,21,20,5,11,9,6,12,0,30,3,17,9,11,45,8,12,1,58,1,5,1,31,2,24,1,1,0,18,28,13,7,4,16,24,4,11,5,32]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,0,0,3,0,0,1,0,1,1,0,2,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,1,3,0,1,2,0,0,1,0,0,0,2,2,2,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,2,0,1,6,0,3,4,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,0,0,0,1,0,1,3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,4,0,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,2,3]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,2,0]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨320,64,1120,1124,1344,1352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8519680),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,2144403520),(1,17171783744),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,17329925128709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26747322 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1120,1124,1352,1360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,17329925128709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26747322 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,560,562,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4227072),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179248128),(1,2146437600),(1,2144403520),(1,17171784288),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,534642688),(1,33294336),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,8533832106501)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26747322 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1120,1124,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549746901250)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,87698669306373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28641206 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1120,1124,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,34913252803077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28641206 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1120,1124,1360,1368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,17321066758661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28075136 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1120,1124,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171784288),(1,549746901250),(1,102760448)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273896439808),(1,532676608),(1,87689810936325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28075136 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,4496,4504,5376,5392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143387712),(1,17171522144),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,85766202982403),(1,536772608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,34922111173125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347726 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,4496,4504,5392,5408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,85766202982402),(1,536248320),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347726 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,4496,4504,5392,5408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,8396800),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143387712),(1,17171784288),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532971520),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,34922111173125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347726 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2248,2252,2704,2720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,28591598338050),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347726 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2248,2252,2704,2720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549740609794)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347726 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1126,1128,1344,1360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,17592186044417),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347726 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2252,2254,2688,2720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,28591598338051),(1,534642688),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347726 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2254,2256,2688,2720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,4235264),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255561),(1,533331968),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347726 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,562,564,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,87415470425098),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,105290855350789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4496,4500,5440,5472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,83017423913994),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28716166 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4496,4500,5472,5504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,17046726247426),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,532676608),(1,140466637505029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28716166 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2248,2250,2720,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171784288),(1,549746901250),(1,69206016)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28716166 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4500,4504,5440,5472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319271425),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28716166 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4500,4504,5472,5504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(60,6597070815233),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,824390623232),(1,274366201856),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28716166 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2250,2252,2720,2752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,21444772758530),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,274634809344),(1,273833525248),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28716166 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2250,2252,2720,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,549512716288),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28716166 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1124,1126,1360,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143387712),(1,17171784288),(1,549746901250),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28716166 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1126,1128,1360,1376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,69206016)]
noncomputable def ver := R19Ten.Physical.table [(60,17592186044416),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542702 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2252,2256,2720,2736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,10995116277768),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542702 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4504,4512,5472,5488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,69206016)]
noncomputable def ver := R19Ten.Physical.table [(60,19795505315840),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542702 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4504,4512,5488,5504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549729599746),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,2748780118017),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273896439808),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542702 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2252,2256,2720,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,30240865780746),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542702 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2252,2256,2736,2752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,641728512)]
noncomputable def ver := R19Ten.Physical.table [(60,29141354152962),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273833525248),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542702 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,282,284,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,131072),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(62,533233664),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25460602 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1128,1132,1344,1352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093022209),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25460602 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1132,1136,1344,1352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8421376),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25460602 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1128,1132,1352,1360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255553),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25460602 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1128,1132,1352,1360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,10995116277768),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25460602 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1132,1136,1352,1360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(62,536510464),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25460602 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,282,284,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26655578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,564,568,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549742182658)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255561),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140474959004165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26655578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1128,1136,1368,1372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,549755813888),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26655578 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1128,1136,1368,1372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069625344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549725405442),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,19791209299968),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26655578 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1128,1136,1372,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1048584),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,1099268530176),(1,273833525248),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26655578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20,32,71,72,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,532754432),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(62,532676608),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274366201856),(1,532676608),(1,140466369069573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21801356 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21801356 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21801356 24089554 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24089554 25843840 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25843840 26747322 = true) ∧ (PieceTen.feeOK ⟨160,32,560,562,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26747322 28075136 = true) ∧ (PieceTen.feeOK ⟨160,64,560,562,680,688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 28075136 28641206 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 25843840 27347726 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 27347726 28542702 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1126,1360,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28542702 28716166 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 24089554 25460602 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25460602 26655578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21801356 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21801356 24089554 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24089554 25843840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25843840 26747322 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,562,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26747322 28075136 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,560,562,680,688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 28075136 28641206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,281,282,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 25843840 27347726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,562,564,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 27347726 28542702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1124,1126,1360,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28542702 28716166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,141,142,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 24089554 25460602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,282,284,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25460602 26655578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1344,1352,2,3⟩ State.av003 26747322 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1352,1360,2,3⟩ State.av003 26747322 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,672,680,2,3⟩ State.av003 26747322 := PieceTen.cutY 2 (by decide) 1352 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,672,680,3,4⟩ State.av003 26747322 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,672,680,1,2⟩ State.av003 26747322 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1360,1368,2,3⟩ State.av005 28641206 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1368,1376,2,3⟩ State.av005 28641206 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,680,688,2,3⟩ State.av005 28641206 := PieceTen.cutY 2 (by decide) 1368 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,680,688,2,3⟩ State.av004 28075136 := PieceTen.fee F005.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1360,1368,3,4⟩ State.av004 28075136 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1368,1376,3,4⟩ State.av004 28075136 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,680,688,3,4⟩ State.av004 28075136 := PieceTen.cutY 2 (by decide) 1368 n0020 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,680,688,1,2⟩ State.av004 28075136 := PieceTen.cutT 2 (by decide) 3 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,680,688,1,2⟩ State.av003 26747322 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,336,344,1,2⟩ State.av003 26747322 := PieceTen.cutY 2 (by decide) 680 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,336,344,1,2⟩ State.av002 25843840 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5376,5392,2,3⟩ State.av006 27347726 := L007.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,5392,5408,4,5⟩ State.av006 27347726 := L008.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,5392,5408,5,6⟩ State.av006 27347726 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5392,5408,2,3⟩ State.av006 27347726 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2688,2704,2,3⟩ State.av006 27347726 := PieceTen.cutY 2 (by decide) 5392 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2704,2720,4,5⟩ State.av006 27347726 := L010.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2704,2720,5,6⟩ State.av006 27347726 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2704,2720,2,3⟩ State.av006 27347726 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1344,1360,2,3⟩ State.av006 27347726 := PieceTen.cutY 2 (by decide) 2704 n0027 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1344,1360,4,5⟩ State.av006 27347726 := L012.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,2688,2720,5,6⟩ State.av006 27347726 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2254,2256,2688,2720,5,6⟩ State.av006 27347726 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1344,1360,5,6⟩ State.av006 27347726 := PieceTen.cutX 2 (by decide) 2254 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1344,1360,2,3⟩ State.av006 27347726 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,672,680,2,3⟩ State.av006 27347726 := PieceTen.cutX 2 (by decide) 1126 n0026 n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,672,680,3,4⟩ State.av006 27347726 := L015.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,672,680,1,2⟩ State.av006 27347726 := PieceTen.cutT 2 (by decide) 3 n0025 n0040
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,5440,5472,4,5⟩ State.av008 28716166 := L016.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4500,5472,5504,4,5⟩ State.av008 28716166 := L017.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,2720,2752,4,5⟩ State.av008 28716166 := PieceTen.cutY 2 (by decide) 5472 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,2720,2752,5,6⟩ State.av008 28716166 := L018.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2250,2720,2752,2,3⟩ State.av008 28716166 := PieceTen.cutT 2 (by decide) 5 n0047 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,5440,5472,8,9⟩ State.av008 28716166 := L019.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,5472,5504,8,9⟩ State.av008 28716166 := L020.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2720,2752,8,9⟩ State.av008 28716166 := PieceTen.cutY 2 (by decide) 5472 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2720,2752,9,10⟩ State.av008 28716166 := L021.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2720,2752,4,5⟩ State.av008 28716166 := PieceTen.cutT 2 (by decide) 9 n0053 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2720,2752,5,6⟩ State.av008 28716166 := L022.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2250,2252,2720,2752,2,3⟩ State.av008 28716166 := PieceTen.cutT 2 (by decide) 5 n0052 n0057
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1360,1376,2,3⟩ State.av008 28716166 := PieceTen.cutX 2 (by decide) 2250 n0046 n0051
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1360,1376,3,4⟩ State.av008 28716166 := L023.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,1360,1376,1,2⟩ State.av008 28716166 := PieceTen.cutT 2 (by decide) 3 n0045 n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,1360,1376,1,2⟩ State.av007 28542702 := PieceTen.fee F008.valid n0044
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1360,1376,4,5⟩ State.av007 28542702 := L024.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2720,2736,5,6⟩ State.av007 28542702 := L025.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,5472,5488,5,6⟩ State.av007 28542702 := L026.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,5488,5504,5,6⟩ State.av007 28542702 := L027.paid State.av007
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2736,2752,5,6⟩ State.av007 28542702 := PieceTen.cutY 2 (by decide) 5488 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1360,1376,5,6⟩ State.av007 28542702 := PieceTen.cutY 2 (by decide) 2736 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1360,1376,2,3⟩ State.av007 28542702 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2720,2736,3,4⟩ State.av007 28542702 := L028.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2736,2752,3,4⟩ State.av007 28542702 := L029.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1360,1376,3,4⟩ State.av007 28542702 := PieceTen.cutY 2 (by decide) 2736 n0068 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,1360,1376,1,2⟩ State.av007 28542702 := PieceTen.cutT 2 (by decide) 3 n0060 n0067
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,680,688,1,2⟩ State.av007 28542702 := PieceTen.cutX 2 (by decide) 1126 n0043 n0059
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,680,688,1,2⟩ State.av006 27347726 := PieceTen.fee F007.valid n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,336,344,1,2⟩ State.av006 27347726 := PieceTen.cutY 2 (by decide) 680 n0024 n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,336,344,1,2⟩ State.av002 25843840 := PieceTen.fee F006.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,168,172,1,2⟩ State.av002 25843840 := PieceTen.cutX 2 (by decide) 281 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,168,172,1,2⟩ State.av001 24089554 := PieceTen.fee F002.valid n0005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,336,340,2,3⟩ State.av009 25460602 := L030.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1344,1352,3,4⟩ State.av009 25460602 := L031.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1344,1352,3,4⟩ State.av009 25460602 := L032.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,672,676,3,4⟩ State.av009 25460602 := PieceTen.cutX 2 (by decide) 1132 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1352,1360,6,7⟩ State.av009 25460602 := L033.paid State.av009
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1352,1360,7,8⟩ State.av009 25460602 := L034.paid State.av009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1352,1360,3,4⟩ State.av009 25460602 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1352,1360,3,4⟩ State.av009 25460602 := L035.paid State.av009
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,676,680,3,4⟩ State.av009 25460602 := PieceTen.cutX 2 (by decide) 1132 n0079 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,336,340,3,4⟩ State.av009 25460602 := PieceTen.cutY 2 (by decide) 676 n0075 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,336,340,1,2⟩ State.av009 25460602 := PieceTen.cutT 2 (by decide) 3 n0073 n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,340,344,2,3⟩ State.av010 26655578 := L036.paid State.av010
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,680,684,3,4⟩ State.av010 26655578 := L037.paid State.av010
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1136,1368,1372,6,7⟩ State.av010 26655578 := L038.paid State.av010
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1136,1368,1372,7,8⟩ State.av010 26655578 := L039.paid State.av010
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,1368,1372,3,4⟩ State.av010 26655578 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,1372,1376,3,4⟩ State.av010 26655578 := L040.paid State.av010
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,684,688,3,4⟩ State.av010 26655578 := PieceTen.cutY 2 (by decide) 1372 n0089 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,340,344,3,4⟩ State.av010 26655578 := PieceTen.cutY 2 (by decide) 684 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,340,344,1,2⟩ State.av010 26655578 := PieceTen.cutT 2 (by decide) 3 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,340,344,1,2⟩ State.av009 25460602 := PieceTen.fee F010.valid n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,168,172,1,2⟩ State.av009 25460602 := PieceTen.cutY 2 (by decide) 340 n0072 n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,168,172,1,2⟩ State.av001 24089554 := PieceTen.fee F009.valid n0071
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,84,86,1,2⟩ State.av001 24089554 := PieceTen.cutX 2 (by decide) 141 n0004 n0070
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,84,86,1,2⟩ State.av000 21801356 := PieceTen.fee F001.valid n0003
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,84,86,1,2⟩ State.av000 21801356 := L041.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,42,43,1,2⟩ State.av000 21801356 := PieceTen.cutX 2 (by decide) 71 n0002 n0093
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,10,14,14,3,5,18,4,8,4,4,9,21,3,42,17,12,19,0,4,37,0,30,24,12,4,33,18,18,15,16,10,14,3,0,16,27,8,5,5,1,12,19,1,12,19,8,19,1,8,1,9,12,4,3,3,27,38,4,6,6,21,7,8,10,11,20,9,1,29,3,16,6,4,4,13,28,7,5,14,14,0,40,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,32,264,268,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,819724805),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,1409286144),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22369056 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,264,268,360,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,10483401221),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,18656264192),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22369056 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,536,544,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,16921657861),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22369056 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,536,544,722,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,3768320517),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,2144436288),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22369056 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,528,532,724,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,27313307648),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24675508 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,532,536,724,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24675508 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,264,268,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262661),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,274877382914),(1,268279808),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,26239565824),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272747200512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24675508 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,536,544,724,726,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,524801),(1,8364416),(1,133971968),(1,17179772416),(1,2146437600),(1,1070694464),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22737878 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,536,544,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,5110497797),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4244635648),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,176160768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22737878 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,536,544,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,524289),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,1070694464),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22737878 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,536,544,726,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8913413),(1,8364416),(1,133971968),(1,17179772416),(1,1072695776),(1,1070694464),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22737878 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,132,134,182,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,6005120),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,17314086912),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20361920 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,134,136,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20361920 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,134,136,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144960576),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20361920 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20361920 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20361920 22369056 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22369056 22737878 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22737878 24675508 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20361920 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,66,68,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20361920 22369056 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,132,136,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22369056 22737878 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,264,268,362,364,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22737878 24675508 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,360,362,2,3⟩ State.av001 22369056 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,360,362,3,4⟩ State.av001 22369056 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,360,362,1,2⟩ State.av001 22369056 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,720,722,1,2⟩ State.av001 22369056 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,722,724,1,2⟩ State.av001 22369056 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,360,362,1,2⟩ State.av001 22369056 := PieceTen.cutY 2 (by decide) 722 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,180,181,1,2⟩ State.av001 22369056 := PieceTen.cutX 2 (by decide) 268 n0005 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,724,728,2,3⟩ State.av003 24675508 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,724,728,2,3⟩ State.av003 24675508 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,362,364,2,3⟩ State.av003 24675508 := PieceTen.cutX 2 (by decide) 532 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,362,364,3,4⟩ State.av003 24675508 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,362,364,1,2⟩ State.av003 24675508 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,362,364,1,2⟩ State.av002 22737878 := PieceTen.fee F003.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,724,726,2,3⟩ State.av002 22737878 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,724,726,3,4⟩ State.av002 22737878 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,724,726,1,2⟩ State.av002 22737878 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,726,728,2,3⟩ State.av002 22737878 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,726,728,3,4⟩ State.av002 22737878 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,726,728,1,2⟩ State.av002 22737878 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,362,364,1,2⟩ State.av002 22737878 := PieceTen.cutY 2 (by decide) 726 n0020 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,181,182,1,2⟩ State.av002 22737878 := PieceTen.cutX 2 (by decide) 268 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,181,182,1,2⟩ State.av001 22369056 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,90,91,1,2⟩ State.av001 22369056 := PieceTen.cutY 2 (by decide) 181 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,90,91,1,2⟩ State.av000 20361920 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,182,184,1,2⟩ State.av000 20361920 := L011.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,182,184,2,3⟩ State.av000 20361920 := L012.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,182,184,3,4⟩ State.av000 20361920 := L013.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,182,184,1,2⟩ State.av000 20361920 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,91,92,1,2⟩ State.av000 20361920 := PieceTen.cutX 2 (by decide) 134 n0027 n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,45,46,1,2⟩ State.av000 20361920 := PieceTen.cutY 2 (by decide) 91 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,32,24,87,17,20,13,29,1,19,11,6,23,13,32,0,13,8,7,27,21,10,25,1,21,36,23,4,36,1,6,24,38,32,5,5,0,11,15,9,6,36,7,11,37,37,14,16,8,7,20,7,17,7,41,42,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,4,1,1,0,0,2,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,0,1,1,3,1,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,90,92,36,37,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,1015808),(1,1056964608),(1,17177772032),(1,66584576),(1,67043328),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,67713892352),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,1008),(1,4193303),(1,448),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27036712 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,36,37,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,1056964608),(1,1071644672),(1,66584576),(1,134152192),(1,1073610752),(1,561856886343703),(1,520093696),(1,7864320),(1,67713892352),(1,8489271296),(1,2013265920)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,120),(1,4080),(1,32706),(1,196592),(1,131044),(1,524256),(1,2097090),(1,8168),(1,1008),(1,1039383),(1,960),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27036712 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,90,92,37,38,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,133693440),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,8176),(1,4062231),(1,960),(1,3304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25452422 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,90,92,37,38,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,1071644672),(1,133693440),(1,268369920),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16252928),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,112),(1,4080),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,114664),(1,8128),(1,4054039),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25452422 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,45,46,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,30720),(1,98304),(1,1015808),(1,1056964608),(1,8587837440),(1,66584576),(1,268369920),(1,1073610752),(1,1124804692281367),(1,520093696),(1,7864320),(1,67713892352),(1,8489271296),(1,411041792)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,239365),(1,120),(1,4080),(1,32704),(1,262128),(1,131044),(1,524260),(1,262082),(1,8168),(1,1008),(1,1956887),(1,960),(1,3240),(1,20418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18252728 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18252728 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18252728 25452422 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25452422 27036712 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18252728 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18252728 25452422 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25452422 27036712 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,36,37,4,5⟩ State.av002 27036712 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,36,37,5,6⟩ State.av002 27036712 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,36,37,2,3⟩ State.av002 27036712 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,36,37,2,3⟩ State.av001 25452422 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,37,38,4,5⟩ State.av001 25452422 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,37,38,5,6⟩ State.av001 25452422 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,37,38,2,3⟩ State.av001 25452422 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,18,19,2,3⟩ State.av001 25452422 := PieceTen.cutY 2 (by decide) 37 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,18,19,2,3⟩ State.av000 18252728 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,18,19,3,4⟩ State.av000 18252728 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,18,19,1,2⟩ State.av000 18252728 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,47,39,35,16,21,7,21,11,1,13,14,36,3,6,12,7,1,7,6,34,7,10,23,1,23,7,21,6,6,1,19,45,4,2,16,38,14,7,22,44,12,14,8,7,16,8,6,16,2,13,35,3,3,17,0,8,33,3,6,16,5,3,22,8,2,15,12,12,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,18,19,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,576),(1,4032),(1,1000),(1,33554181),(1,16380),(1,32752),(1,65472),(1,196592),(1,131040),(1,65504),(1,262082),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,521666560),(1,8290304),(1,10570694656),(1,11079680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32479758 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,18,19,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,236),(1,33554181),(1,16380),(1,32752),(1,65506),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,2048),(1,65536),(1,495616),(1,533725184),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,4096000),(1,4128243712),(1,61345792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32479758 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32479758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32479758 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,42,43,2,3⟩ State.av000 32479758 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,42,43,3,4⟩ State.av000 32479758 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,42,43,1,2⟩ State.av000 32479758 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,88,70,119,84,61,119,106,79]
def images : List ℕ := [0,1,1,0,2,1,1,0,0,0,0,1,1,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,5,1,0,2,1,1,0,0,0,0,1,1,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,48,49,46,47,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,33822867456),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4211081216),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(88,1026497183872),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,4671854870528),(1,12223645745410),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18003026 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18003026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18003026 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,46,47,1,2⟩ State.av000 18003026 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,64,65,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,8347648),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,4182016),(1,1098638166039),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,34292629504),(1,4278190080),(1,562404493624331),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,816605995008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,65,66,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,8142848),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(56,27313307648),(1,4278190080),(1,843879470334987),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,92,94,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,92,94,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,46,47,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 65 n0001 n0002
def key : Key := ⟨32,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_46_1
namespace SqPack.T2.Karakus75.R19TenMore.B280
def keys := (List.append (List.append [K_35_42_0.key] (List.append [K_33_45_1.key] [K_45_18_4.key])) (List.append [K_18_42_3.key] (List.append [K_48_46_0.key] [K_32_46_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_42_0.key K_35_42_0.paid) (TenAtlas.join (TenAtlas.singleton K_33_45_1.key K_33_45_1.paid) (TenAtlas.singleton K_45_18_4.key K_45_18_4.paid))) (TenAtlas.join (TenAtlas.singleton K_18_42_3.key K_18_42_3.paid) (TenAtlas.join (TenAtlas.singleton K_48_46_0.key K_48_46_0.paid) (TenAtlas.singleton K_32_46_1.key K_32_46_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B280
