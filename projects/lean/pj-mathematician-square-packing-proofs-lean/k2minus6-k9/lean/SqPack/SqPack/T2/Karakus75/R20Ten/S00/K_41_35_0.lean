import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_41_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,23,6,16,12,0,2,17,10,1,4,18,31,22,0,15,21,0,16,6,7,23,2,26,40,0,63,7,23,9,14,3,11,20,31,21,0,21,20,17,9,20,30,3,17,21,45,8,3,8,1,58,1,5,33,2,26,1,48,21,4,16,24,4,17,32]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,1,3,1,0,3,1,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,3,0,0,1,1,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,2,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,1,0,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,4,0,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,4,0,1]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [3,0,6,6]
noncomputable def av013 := keep p013 av001
end State
namespace L000
def region : Geom := ⟨640,32,2624,2632,2240,2248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274705940480),(1,266469376),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4294942720),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386028 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,128,10496,10528,8992,9000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,391916815360),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140479522406917)]
noncomputable def ver := R19Ten.Physical.table [(72,4173332480),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,10496,10528,9000,9008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,285615325184),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274705940480),(1,267517952),(1,140492407308805)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,5248,5264,4496,4504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140492138873349)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4294942720),(1,2146512896),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386028 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5248,5264,4504,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,51539607553),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,4173332480),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,5248,5264,4504,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663676425),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,267517952),(1,140479522406917)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386028 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,5248,5264,4496,4504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386028 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5248,5264,4504,4512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047874),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23386028 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2632,2640,2240,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466100634117)]
noncomputable def ver := R19Ten.Physical.table [(72,549453824),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25410726 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5264,5280,4496,4504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,14496563208),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140479522406917)]
noncomputable def ver := R19Ten.Physical.table [(72,268435456),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26724112 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5264,5280,4496,4504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140616961360389)]
noncomputable def ver := R19Ten.Physical.table [(72,813694976),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26724112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5264,5280,4504,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,17716740097),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,268435456),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26106396 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5264,5280,4504,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,284004712448),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140616961360389)]
noncomputable def ver := R19Ten.Physical.table [(72,813694976),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26106396 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2632,2640,2240,2248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,2428502016),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23818084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5264,5280,4496,4504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(72,2420113408),(1,4294942720),(1,2143629312),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23818084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5264,5280,4504,4512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823917058),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,2952790016),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23818084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1320,1328,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(74,4294942720),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23292516 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2640,2656,2248,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,14496563208),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4294615040),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26035074 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2640,2656,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140616961360389)]
noncomputable def ver := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26035074 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2640,2656,2252,2256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,42949672968),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4293566464),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26035074 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2640,2656,2248,2252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,267517952),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(72,12582912),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25017162 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2640,2656,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,85363524611),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140479522406917)]
noncomputable def ver := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25017162 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1328,1336,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2656,2672,2248,2252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664726024),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2656,2672,2252,2256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,42949672968),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4293566464),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1328,1336,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517241354),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466100634117)]
noncomputable def ver := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1336,1344,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4253196288),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5344,5376,4496,4500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,48319431682),(1,533102592),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(74,4190281728),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5344,5376,4500,4504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664724992),(1,532971520),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,135266560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2672,2688,2248,2252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,533725184),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(74,4190281728),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2672,2688,2252,2256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,34896609289),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4190281728),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2672,2688,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663677440),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4190281728),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,8758755586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1336,1344,1124,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242370),(1,533102592),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140470395601413)]
noncomputable def ver := R19Ten.Physical.table [(74,4190281728),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,235929600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799584 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,328,332,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,267517952),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,268435456),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,128,656,660,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,537919489),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,1312,1320,1128,1132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,12349079561),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274823380992),(1,274769027072),(1,274840158208),(1,267517952),(1,140732925477381)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1312,1320,1132,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274705940480),(1,266469376),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,128,660,664,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,52076478465),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,536870912),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1320,1328,1128,1132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663676416),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,805306368),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1320,1328,1132,1136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,332,336,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,533331968),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,2315256066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,664,668,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610612745),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4293304320),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,128,668,672,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2684354561),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,17348690178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,668,672,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073742849),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4190281728),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,20637024514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199482 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20,32,82,84,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,79724544),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(74,4253196288),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578912),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19009302 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19009302 = true) ∧ (PieceTen.feeOK ⟨20,32,82,84,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19009302 19779166 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19779166 21168450 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21168450 21661382 = true) ∧ (PieceTen.feeOK ⟨160,32,656,660,560,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21661382 23386028 = true) ∧ (PieceTen.feeOK ⟨320,32,1316,1320,1120,1128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 23386028 23818084 = true) ∧ (PieceTen.feeOK ⟨320,64,1316,1320,1120,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 23818084 25410726 = true) ∧ (PieceTen.feeOK ⟨640,64,2632,2640,2248,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 25410726 26106396 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,4496,4504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26106396 26724112 = true) ∧ (PieceTen.feeOK ⟨160,32,660,664,560,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 21661382 23292516 = true) ∧ (PieceTen.feeOK ⟨320,32,1320,1328,1124,1128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 23292516 25017162 = true) ∧ (PieceTen.feeOK ⟨320,64,1320,1328,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 25017162 26035074 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 21168450 22799584 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 19779166 22199482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19009302 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,82,84,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19009302 19779166 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,164,168,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19779166 21168450 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,328,332,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21168450 21661382 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,656,660,560,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21661382 23386028 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1316,1320,1120,1128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 23386028 23818084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1316,1320,1120,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 23818084 25410726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2632,2640,2248,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 25410726 26106396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,4496,4504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26106396 26724112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,660,664,560,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 21661382 23292516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1320,1328,1124,1128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 23292516 25017162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1320,1328,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 25017162 26035074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,332,336,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 21168450 22799584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,164,168,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 19779166 22199482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,2240,2248,1,2⟩ State.av004 23386028 := L000.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10528,8992,9000,4,5⟩ State.av004 23386028 := L001.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,128,10496,10528,9000,9008,4,5⟩ State.av004 23386028 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,4496,4504,4,5⟩ State.av004 23386028 := PieceTen.cutY 2 (by decide) 9000 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,4496,4504,5,6⟩ State.av004 23386028 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,4496,4504,2,3⟩ State.av004 23386028 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,4504,4512,4,5⟩ State.av004 23386028 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,4504,4512,5,6⟩ State.av004 23386028 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,4504,4512,2,3⟩ State.av004 23386028 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2632,2248,2256,2,3⟩ State.av004 23386028 := PieceTen.cutY 2 (by decide) 4504 n0014 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,4496,4504,3,4⟩ State.av004 23386028 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,5248,5264,4504,4512,3,4⟩ State.av004 23386028 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2632,2248,2256,3,4⟩ State.av004 23386028 := PieceTen.cutY 2 (by decide) 4504 n0023 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2632,2248,2256,1,2⟩ State.av004 23386028 := PieceTen.cutT 2 (by decide) 3 n0013 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1316,1120,1128,1,2⟩ State.av004 23386028 := PieceTen.cutY 2 (by decide) 2248 n0011 n0012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,2240,2248,2,3⟩ State.av006 25410726 := L008.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,4496,4504,4,5⟩ State.av008 26724112 := L009.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,4496,4504,5,6⟩ State.av008 26724112 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,4496,4504,2,3⟩ State.av008 26724112 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,4496,4504,2,3⟩ State.av007 26106396 := PieceTen.fee F008.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,4504,4512,4,5⟩ State.av007 26106396 := L011.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,4504,4512,5,6⟩ State.av007 26106396 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,4504,4512,2,3⟩ State.av007 26106396 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,2248,2256,2,3⟩ State.av007 26106396 := PieceTen.cutY 2 (by decide) 4504 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,2248,2256,2,3⟩ State.av006 25410726 := PieceTen.fee F007.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1316,1320,1120,1128,2,3⟩ State.av006 25410726 := PieceTen.cutY 2 (by decide) 2248 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1316,1320,1120,1128,2,3⟩ State.av005 23818084 := PieceTen.fee F006.valid n0028
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,2240,2248,3,4⟩ State.av005 23818084 := L013.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,4496,4504,3,4⟩ State.av005 23818084 := L014.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,5264,5280,4504,4512,3,4⟩ State.av005 23818084 := L015.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,2248,2256,3,4⟩ State.av005 23818084 := PieceTen.cutY 2 (by decide) 4504 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1316,1320,1120,1128,3,4⟩ State.av005 23818084 := PieceTen.cutY 2 (by decide) 2248 n0040 n0041
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1316,1320,1120,1128,1,2⟩ State.av005 23818084 := PieceTen.cutT 2 (by decide) 3 n0027 n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1316,1320,1120,1128,1,2⟩ State.av004 23386028 := PieceTen.fee F005.valid n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,560,564,1,2⟩ State.av004 23386028 := PieceTen.cutX 2 (by decide) 1316 n0010 n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,560,564,1,2⟩ State.av003 21661382 := PieceTen.fee F004.valid n0009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1120,1124,1,2⟩ State.av009 23292516 := L016.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,2248,2252,4,5⟩ State.av011 26035074 := L017.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,2248,2252,5,6⟩ State.av011 26035074 := L018.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,2248,2252,2,3⟩ State.av011 26035074 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,2252,2256,2,3⟩ State.av011 26035074 := L019.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,1124,1128,2,3⟩ State.av011 26035074 := PieceTen.cutY 2 (by decide) 2252 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,1124,1128,2,3⟩ State.av010 25017162 := PieceTen.fee F011.valid n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,2248,2252,3,4⟩ State.av010 25017162 := L020.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,2252,2256,3,4⟩ State.av010 25017162 := L021.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,1124,1128,3,4⟩ State.av010 25017162 := PieceTen.cutY 2 (by decide) 2252 n0056 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1124,1128,1,2⟩ State.av010 25017162 := PieceTen.cutT 2 (by decide) 3 n0049 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1124,1128,1,2⟩ State.av009 23292516 := PieceTen.fee F010.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,560,564,1,2⟩ State.av009 23292516 := PieceTen.cutY 2 (by decide) 1124 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,560,564,1,2⟩ State.av003 21661382 := PieceTen.fee F009.valid n0045
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,280,282,1,2⟩ State.av003 21661382 := PieceTen.cutX 2 (by decide) 660 n0008 n0044
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,280,282,1,2⟩ State.av002 21168450 := PieceTen.fee F003.valid n0007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1120,1124,1,2⟩ State.av012 22799584 := L022.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2656,2672,2248,2252,2,3⟩ State.av012 22799584 := L023.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2656,2672,2252,2256,2,3⟩ State.av012 22799584 := L024.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1124,1128,2,3⟩ State.av012 22799584 := PieceTen.cutY 2 (by decide) 2252 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1124,1128,3,4⟩ State.av012 22799584 := L025.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1124,1128,1,2⟩ State.av012 22799584 := PieceTen.cutT 2 (by decide) 3 n0063 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,560,564,1,2⟩ State.av012 22799584 := PieceTen.cutY 2 (by decide) 1124 n0061 n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1120,1124,1,2⟩ State.av012 22799584 := L026.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,5344,5376,4496,4500,4,5⟩ State.av012 22799584 := L027.paid State.av012
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5344,5376,4500,4504,4,5⟩ State.av012 22799584 := L028.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2672,2688,2248,2252,4,5⟩ State.av012 22799584 := PieceTen.cutY 2 (by decide) 4500 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2672,2688,2248,2252,5,6⟩ State.av012 22799584 := L029.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,2248,2252,2,3⟩ State.av012 22799584 := PieceTen.cutT 2 (by decide) 5 n0072 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2672,2688,2252,2256,4,5⟩ State.av012 22799584 := L030.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2672,2688,2252,2256,5,6⟩ State.av012 22799584 := L031.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,2252,2256,2,3⟩ State.av012 22799584 := PieceTen.cutT 2 (by decide) 5 n0077 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1124,1128,2,3⟩ State.av012 22799584 := PieceTen.cutY 2 (by decide) 2252 n0071 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1124,1128,3,4⟩ State.av012 22799584 := L032.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1124,1128,1,2⟩ State.av012 22799584 := PieceTen.cutT 2 (by decide) 3 n0070 n0079
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,560,564,1,2⟩ State.av012 22799584 := PieceTen.cutY 2 (by decide) 1124 n0068 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,280,282,1,2⟩ State.av012 22799584 := PieceTen.cutX 2 (by decide) 668 n0060 n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,280,282,1,2⟩ State.av002 21168450 := PieceTen.fee F012.valid n0059
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,140,141,1,2⟩ State.av002 21168450 := PieceTen.cutX 2 (by decide) 332 n0006 n0058
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,140,141,1,2⟩ State.av001 19779166 := PieceTen.fee F002.valid n0005
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,282,284,2,3⟩ State.av013 22199482 := L033.paid State.av013
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,656,660,564,568,6,7⟩ State.av013 22199482 := L034.paid State.av013
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1320,1128,1132,7,8⟩ State.av013 22199482 := L035.paid State.av013
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1320,1132,1136,7,8⟩ State.av013 22199482 := L036.paid State.av013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,128,656,660,564,568,7,8⟩ State.av013 22199482 := PieceTen.cutY 2 (by decide) 1132 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,656,660,564,568,3,4⟩ State.av013 22199482 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,128,660,664,564,568,6,7⟩ State.av013 22199482 := L037.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,1128,1132,7,8⟩ State.av013 22199482 := L038.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,1132,1136,7,8⟩ State.av013 22199482 := L039.paid State.av013
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,128,660,664,564,568,7,8⟩ State.av013 22199482 := PieceTen.cutY 2 (by decide) 1132 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,660,664,564,568,3,4⟩ State.av013 22199482 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,282,284,3,4⟩ State.av013 22199482 := PieceTen.cutX 2 (by decide) 660 n0085 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,282,284,1,2⟩ State.av013 22199482 := PieceTen.cutT 2 (by decide) 3 n0083 n0084
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,282,284,2,3⟩ State.av013 22199482 := L040.paid State.av013
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,564,568,3,4⟩ State.av013 22199482 := L041.paid State.av013
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,128,668,672,564,568,6,7⟩ State.av013 22199482 := L042.paid State.av013
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,128,668,672,564,568,7,8⟩ State.av013 22199482 := L043.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,668,672,564,568,3,4⟩ State.av013 22199482 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,282,284,3,4⟩ State.av013 22199482 := PieceTen.cutX 2 (by decide) 668 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,282,284,1,2⟩ State.av013 22199482 := PieceTen.cutT 2 (by decide) 3 n0096 n0097
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,141,142,1,2⟩ State.av013 22199482 := PieceTen.cutX 2 (by decide) 332 n0082 n0095
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,141,142,1,2⟩ State.av001 19779166 := PieceTen.fee F013.valid n0081
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,70,71,1,2⟩ State.av001 19779166 := PieceTen.cutY 2 (by decide) 141 n0004 n0080
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,70,71,1,2⟩ State.av000 19009302 := PieceTen.fee F001.valid n0003
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,71,72,1,2⟩ State.av000 19009302 := L044.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,35,36,1,2⟩ State.av000 19009302 := PieceTen.cutY 2 (by decide) 71 n0002 n0102
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_41_35_0
