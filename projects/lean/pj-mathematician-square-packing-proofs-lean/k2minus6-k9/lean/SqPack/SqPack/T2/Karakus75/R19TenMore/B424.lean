import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,0,30,9,6,12,3,17,12,4,18,31,10,11,0,15,21,0,16,14,10,12,2,26,13,26,15,11,36,7,5,27,14,3,11,20,27,3,1,14,4,22,20,14,2,16,12,0,8,15,5,3,17,19,1,31,6,6,8,3,8,28,10,20,1,7,31,2,24,3,0,18,28,13,7,18,2,0,23,4,11,5,32]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,2,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,1,2,1,0,0,0,1,0,0,2,2,0,1,0,0,0,2,0,0,3,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,0,0,0,0,2,2,0,1,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0,0,8,0,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2,0,0,5,4,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av005
end State
namespace L000
def region : Geom := ⟨20,32,68,69,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,134193152),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171513440),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16751112 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,164,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,134193152),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480672),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22385128 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,276,278,328,332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092064)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16648192),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22942118 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1104,1112,1312,1316,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,752889856),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,68719477252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24100694 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1104,1112,1316,1320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,150592291332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24100694 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,552,556,660,664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24100694 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,552,556,664,668,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,8623489282)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264372224),(1,536871424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22385128 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,552,556,668,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,267558912),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,313567215616)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,536871424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22385128 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1112,1114,1312,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16600064),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144054 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2224,2226,2624,2656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16665600),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,206695301120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2226,2228,2624,2656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,281251102589963),(1,268337152),(1,16698368),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,133412421632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1112,1114,1328,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,268435968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144054 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1112,1114,1328,1344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,42949673218)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,266469376),(1,9127329792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1112,1114,1312,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,67108864),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16698368),(1,274865324032),(1,2198147694592),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24839724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1112,1114,1328,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,6442451202)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274769027072),(1,274437505024),(1,264241152),(1,12348555265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24839724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2228,2230,2624,2656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,281268282459147),(1,268337152),(1,16600064),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,82141774336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2228,2230,2624,2656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092064)]
noncomputable def ver := R19Ten.Physical.table [(60,281250565719051),(1,268337152),(1,16517120),(1,274865324032),(1,3297659322368),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4460,4462,5248,5312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,268435456),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16534528),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,85631434757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417676 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4462,4464,5248,5312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,4293042176),(1,2144448512),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16534528),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417676 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1114,1116,1312,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,33554432),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,268337152),(1,16534528),(1,274865324032),(1,2198147694592),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417676 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2228,2232,2656,2672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,11274813444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417676 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2228,2232,2656,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,98516337157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417676 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4456,4464,5344,5360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,3219300352),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,77309411586)]
noncomputable def ver := R19Ten.Physical.table [(60,280966024135691),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,3758096897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417676 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4456,4464,5344,5360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1071816704),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,343598432256)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417676 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,4456,4464,5360,5376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,3219300352),(1,2145726464),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280967634748427),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417676 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,558,560,656,664,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,549462016),(1,4293042176),(1,2145497088),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280966561006603),(1,268337152),(1,16534528),(1,274865324032),(1,3297659322368),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21724186 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,558,560,656,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,33554432),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092064)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16517120),(1,274865324032),(1,3297659322368),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21724186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1116,1120,1328,1336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21724186 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1116,1120,1336,1344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21724186 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16751112 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16751112 17596878 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17596878 22385128 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,328,332,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 22385128 22942118 = true) ∧ (PieceTen.feeOK ⟨80,128,276,278,328,332,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 22942118 24100694 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 17596878 21028516 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21028516 23345852 = true) ∧ (PieceTen.feeOK ⟨160,32,556,557,656,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 23345852 24144054 = true) ∧ (PieceTen.feeOK ⟨160,64,556,557,656,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 24144054 24839724 = true) ∧ (PieceTen.feeOK ⟨160,32,557,558,656,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 23345852 24417676 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 21028516 21724186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16751112 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16751112 17596878 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17596878 22385128 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,276,278,328,332,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 22385128 22942118 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,128,276,278,328,332,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 22942118 24100694 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,139,140,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 17596878 21028516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,278,279,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21028516 23345852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,556,557,656,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 23345852 24144054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,556,557,656,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 24144054 24839724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,557,558,656,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 23345852 24417676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,279,280,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 21028516 21724186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,82,84,1,2⟩ State.av000 16751112 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,164,168,2,3⟩ State.av002 22385128 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,328,332,6,7⟩ State.av003 22942118 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1112,1312,1316,7,8⟩ State.av004 24100694 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1112,1316,1320,7,8⟩ State.av004 24100694 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,656,660,7,8⟩ State.av004 24100694 := PieceTen.cutY 2 (by decide) 1316 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,552,556,660,664,7,8⟩ State.av004 24100694 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,328,332,7,8⟩ State.av004 24100694 := PieceTen.cutY 2 (by decide) 660 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,128,276,278,328,332,7,8⟩ State.av003 22942118 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,328,332,3,4⟩ State.av003 22942118 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,328,332,3,4⟩ State.av002 22385128 := PieceTen.fee F003.valid n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,664,668,3,4⟩ State.av002 22385128 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,668,672,3,4⟩ State.av002 22385128 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,332,336,3,4⟩ State.av002 22385128 := PieceTen.cutY 2 (by decide) 668 n0019 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,164,168,3,4⟩ State.av002 22385128 := PieceTen.cutY 2 (by decide) 332 n0009 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,164,168,1,2⟩ State.av002 22385128 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,164,168,1,2⟩ State.av001 17596878 := PieceTen.fee F002.valid n0006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1312,1328,4,5⟩ State.av007 24144054 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,2624,2656,5,6⟩ State.av007 24144054 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,2624,2656,5,6⟩ State.av007 24144054 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1312,1328,5,6⟩ State.av007 24144054 := PieceTen.cutX 2 (by decide) 2226 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1312,1328,2,3⟩ State.av007 24144054 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1328,1344,4,5⟩ State.av007 24144054 := L011.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,1328,1344,5,6⟩ State.av007 24144054 := L012.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1328,1344,2,3⟩ State.av007 24144054 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,656,672,2,3⟩ State.av007 24144054 := PieceTen.cutY 2 (by decide) 1328 n0028 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1312,1328,3,4⟩ State.av008 24839724 := L013.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1328,1344,3,4⟩ State.av008 24839724 := L014.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,656,672,3,4⟩ State.av008 24839724 := PieceTen.cutY 2 (by decide) 1328 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,656,672,3,4⟩ State.av007 24144054 := PieceTen.fee F008.valid n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,556,557,656,672,1,2⟩ State.av007 24144054 := PieceTen.cutT 2 (by decide) 3 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,556,557,656,672,1,2⟩ State.av006 23345852 := PieceTen.fee F007.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2624,2656,4,5⟩ State.av009 24417676 := L015.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2624,2656,5,6⟩ State.av009 24417676 := L016.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2230,2624,2656,2,3⟩ State.av009 24417676 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,4460,4462,5248,5312,2,3⟩ State.av009 24417676 := L017.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,4462,4464,5248,5312,2,3⟩ State.av009 24417676 := L018.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2230,2232,2624,2656,2,3⟩ State.av009 24417676 := PieceTen.cutX 2 (by decide) 4462 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1312,1328,2,3⟩ State.av009 24417676 := PieceTen.cutX 2 (by decide) 2230 n0044 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1312,1328,3,4⟩ State.av009 24417676 := L019.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,1312,1328,1,2⟩ State.av009 24417676 := PieceTen.cutT 2 (by decide) 3 n0043 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2656,2672,2,3⟩ State.av009 24417676 := L020.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,2656,2672,3,4⟩ State.av009 24417676 := L021.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,2656,2672,1,2⟩ State.av009 24417676 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,5344,5360,2,3⟩ State.av009 24417676 := L022.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4464,5344,5360,3,4⟩ State.av009 24417676 := L023.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4464,5344,5360,1,2⟩ State.av009 24417676 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,4456,4464,5360,5376,1,2⟩ State.av009 24417676 := L024.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2228,2232,2672,2688,1,2⟩ State.av009 24417676 := PieceTen.cutY 2 (by decide) 5360 n0056 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1114,1116,1328,1344,1,2⟩ State.av009 24417676 := PieceTen.cutY 2 (by decide) 2672 n0052 n0055
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,557,558,656,672,1,2⟩ State.av009 24417676 := PieceTen.cutY 2 (by decide) 1328 n0042 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,557,558,656,672,1,2⟩ State.av006 23345852 := PieceTen.fee F009.valid n0041
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,328,336,1,2⟩ State.av006 23345852 := PieceTen.cutX 2 (by decide) 557 n0025 n0040
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,328,336,1,2⟩ State.av005 21028516 := PieceTen.fee F006.valid n0024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,656,664,2,3⟩ State.av010 21724186 := L025.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,558,560,656,664,3,4⟩ State.av010 21724186 := L026.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,656,664,1,2⟩ State.av010 21724186 := PieceTen.cutT 2 (by decide) 3 n0063 n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1328,1336,1,2⟩ State.av010 21724186 := L027.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1336,1344,1,2⟩ State.av010 21724186 := L028.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,664,672,1,2⟩ State.av010 21724186 := PieceTen.cutY 2 (by decide) 1336 n0066 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,328,336,1,2⟩ State.av010 21724186 := PieceTen.cutY 2 (by decide) 664 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,328,336,1,2⟩ State.av005 21028516 := PieceTen.fee F010.valid n0061
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,164,168,1,2⟩ State.av005 21028516 := PieceTen.cutX 2 (by decide) 279 n0023 n0060
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,164,168,1,2⟩ State.av001 17596878 := PieceTen.fee F005.valid n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,82,84,1,2⟩ State.av001 17596878 := PieceTen.cutX 2 (by decide) 139 n0005 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,82,84,1,2⟩ State.av000 16751112 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,41,42,1,2⟩ State.av000 16751112 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_29_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,22,3,2,5,7,0,17,1,2,7,9,0,6,13,6,8,0,10,5,3,3,4,10,5,5,3,10,8,4,13,4,6,7,3,0,5,7,0,4,11,3,2,1,1,0,11,7,10,10,18,5,0,1,7,6,14,1,1,4,2,18,11,4,3,12,2,12,2,3,0,11,9,10,8,12,0,10,0,6,30,2,6,15,2,18,16,1,1,1,4,2,3,6,16,9,23,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,3,16,0,13,3,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,4,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨160,64,464,480,240,241,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,273866033175)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53360312 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1856,1888,964,966,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,255),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53360312 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1888,1920,964,966,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1018),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53360312 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,928,960,483,484,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,136833927191)]
noncomputable def ver := R19Ten.Physical.table [(50,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53360312 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,928,960,483,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,136833927191)]
noncomputable def ver := R19Ten.Physical.table [(50,249),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53360312 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,464,472,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,136695515159)]
noncomputable def ver := R19Ten.Physical.table [(50,255),(1,63),(1,1012),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,4445)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,472,480,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274105108503)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1020),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,928,960,484,485,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885343780),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137370798103)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,928,960,485,486,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,337645573),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,464,480,242,243,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,1022),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274675533847)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,4445),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,464,480,243,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8392704),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,464,480,243,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532608),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1856,1872,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8160),(1,130944),(1,137370798103)]
noncomputable def ver := R19Ten.Physical.table [(50,255),(1,63),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,4957)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1872,1888,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,136833927191)]
noncomputable def ver := R19Ten.Physical.table [(50,255),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,8029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,944,960,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274272880663)]
noncomputable def ver := R19Ten.Physical.table [(50,249),(1,63),(1,1009),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,464,480,243,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,962596872),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137370798103)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,464,480,243,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,1018),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,274809751575)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,126),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52766810 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,64,116,120,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52137632 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,128,232,240,122,123,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194338),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52137632 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,464,480,244,245,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,291504129),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52137632 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,464,480,245,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,192),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52137632 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,232,240,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,192),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52137632 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,32,58,60,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49119716 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 49119716 = true) ∧ (PieceTen.feeOK ⟨20,32,58,60,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 49119716 52137632 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 52137632 52766810 = true) ∧ (PieceTen.feeOK ⟨80,64,232,240,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 52766810 53360312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 49119716 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,58,60,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 49119716 52137632 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,116,120,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 52137632 52766810 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,232,240,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 52766810 53360312 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,240,241,2,3⟩ State.av003 53360312 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1888,964,966,2,3⟩ State.av003 53360312 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1888,1920,964,966,2,3⟩ State.av003 53360312 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,928,960,482,483,2,3⟩ State.av003 53360312 := PieceTen.cutX 2 (by decide) 1888 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,928,960,483,484,4,5⟩ State.av003 53360312 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,928,960,483,484,5,6⟩ State.av003 53360312 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,928,960,483,484,2,3⟩ State.av003 53360312 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,241,242,2,3⟩ State.av003 53360312 := PieceTen.cutY 2 (by decide) 483 n0011 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,120,121,2,3⟩ State.av003 53360312 := PieceTen.cutY 2 (by decide) 241 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,120,121,2,3⟩ State.av002 52766810 := PieceTen.fee F003.valid n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,464,472,240,242,3,4⟩ State.av002 52766810 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,472,480,240,242,3,4⟩ State.av002 52766810 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,120,121,3,4⟩ State.av002 52766810 := PieceTen.cutX 2 (by decide) 472 n0018 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,120,121,1,2⟩ State.av002 52766810 := PieceTen.cutT 2 (by decide) 3 n0007 n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,928,960,484,485,4,5⟩ State.av002 52766810 := L007.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,928,960,485,486,4,5⟩ State.av002 52766810 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,242,243,4,5⟩ State.av002 52766810 := PieceTen.cutY 2 (by decide) 485 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,242,243,5,6⟩ State.av002 52766810 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,242,243,2,3⟩ State.av002 52766810 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,243,244,4,5⟩ State.av002 52766810 := L010.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,243,244,5,6⟩ State.av002 52766810 := L011.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,243,244,2,3⟩ State.av002 52766810 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,121,122,2,3⟩ State.av002 52766810 := PieceTen.cutY 2 (by decide) 243 n0022 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,968,972,3,4⟩ State.av002 52766810 := L012.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1872,1888,968,972,3,4⟩ State.av002 52766810 := L013.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,484,486,3,4⟩ State.av002 52766810 := PieceTen.cutX 2 (by decide) 1872 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,484,486,3,4⟩ State.av002 52766810 := L014.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,242,243,3,4⟩ State.av002 52766810 := PieceTen.cutX 2 (by decide) 944 n0032 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,243,244,6,7⟩ State.av002 52766810 := L015.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,243,244,7,8⟩ State.av002 52766810 := L016.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,243,244,3,4⟩ State.av002 52766810 := PieceTen.cutT 2 (by decide) 7 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,121,122,3,4⟩ State.av002 52766810 := PieceTen.cutY 2 (by decide) 243 n0031 n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,121,122,1,2⟩ State.av002 52766810 := PieceTen.cutT 2 (by decide) 3 n0021 n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,60,61,1,2⟩ State.av002 52766810 := PieceTen.cutY 2 (by decide) 121 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,60,61,1,2⟩ State.av001 52137632 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,61,62,2,3⟩ State.av001 52137632 := L017.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,128,232,240,122,123,6,7⟩ State.av001 52137632 := L018.paid State.av001
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,244,245,7,8⟩ State.av001 52137632 := L019.paid State.av001
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,245,246,7,8⟩ State.av001 52137632 := L020.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,128,232,240,122,123,7,8⟩ State.av001 52137632 := PieceTen.cutY 2 (by decide) 245 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,122,123,3,4⟩ State.av001 52137632 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,123,124,3,4⟩ State.av001 52137632 := L021.paid State.av001
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,61,62,3,4⟩ State.av001 52137632 := PieceTen.cutY 2 (by decide) 123 n0042 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,61,62,1,2⟩ State.av001 52137632 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,30,31,1,2⟩ State.av001 52137632 := PieceTen.cutY 2 (by decide) 61 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,30,31,1,2⟩ State.av000 49119716 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,31,32,1,2⟩ State.av000 49119716 := L022.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,15,16,1,2⟩ State.av000 49119716 := PieceTen.cutY 2 (by decide) 31 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,29,30,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,0,7,15,6,1,16,9,0,7,8,9,5,18,0,27,9,6,4,7,7,14,1,3,3,9,2,4,9,14,0,25,16,2,11,8,7,24,9,7,0,23,2,7,0,3,26,3,32,22,7,16,7,21,6,3,7,1,12,3,18,4,3,2,20,1,2,2,4,2,22,6,2,1,2,9,15,7,21,12,4,1,6,6,1,2,6,28,7,1,6,0,10,10,9,4,3,0,18,1,3,21,15,0,0,30,12,4,17,32,3,5,2,0,12,5,0,6,42]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,3,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,8,41,42,27,28,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,425984),(1,17164140544),(1,531173376),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280976224683019),(1,264241152),(1,3145728),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4075520),(1,2072576),(1,4190208),(1,261888),(1,8589672965),(1,65408),(1,8384512),(1,33523200),(1,8359392),(1,4177984),(1,8299104),(1,8126722),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29721178 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,27,28,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,425984),(1,17164140544),(1,531173376),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,280976224683019),(1,264241152),(1,7340032),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,1978368),(1,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384544),(1,33523456),(1,25136608),(1,4177984),(1,8299104),(1,24903938),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29721178 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,41,42,27,28,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066496),(3,425984),(1,17164140544),(1,1604915200),(1,1073479680),(1,4293861376),(1,34356330496),(1,17175609344),(1,532676608),(1,280976224683019),(1,264241152),(1,7340032),(1,15137243136),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,1978368),(1,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,16748000),(1,4177984),(1,8299104),(1,33292546),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32518248 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,82,83,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(3,425984),(1,17164140544),(1,536416256),(1,536608768),(1,4293861376),(1,34358427648),(1,17175609344),(1,532676608),(1,280976224683019),(1,264241152),(1,1572864),(1,16210984960),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,1978368),(1,2088960),(1,4190208),(1,261888),(1,17179607557),(1,262048),(1,16774176),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,33030402),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31445190 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,83,84,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064448),(3,425984),(1,17164140544),(1,3215527936),(1,2147221504),(1,4293861376),(1,34356330496),(1,17175609344),(1,1069547520),(1,280976224683019),(1,264241152),(1,7340032),(1,15137243136),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4075520),(1,2072576),(1,4173824),(1,261888),(1,4294705669),(1,196480),(1,8385536),(1,33539840),(1,16748000),(1,12566592),(1,8299104),(1,33030402),(1,516096),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31445190 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29721178 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 29721178 31445190 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 31445190 32518248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29721178 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 29721178 31445190 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 31445190 32518248 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,27,28,4,5⟩ State.av000 29721178 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,27,28,5,6⟩ State.av000 29721178 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,27,28,2,3⟩ State.av000 29721178 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,27,28,6,7⟩ State.av002 32518248 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,27,28,6,7⟩ State.av001 31445190 := PieceTen.fee F002.valid n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,54,56,7,8⟩ State.av001 31445190 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,54,56,7,8⟩ State.av001 31445190 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,27,28,7,8⟩ State.av001 31445190 := PieceTen.cutX 2 (by decide) 83 n0010 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,27,28,3,4⟩ State.av001 31445190 := PieceTen.cutT 2 (by decide) 7 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,27,28,3,4⟩ State.av000 29721178 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,27,28,1,2⟩ State.av000 29721178 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,1,45,92,55,131,47,73,149,52,23,3,73,143,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,42,44,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,8),(1,510),(1,30),(1,2032),(1,12272),(1,4092),(1,248),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,12),(1,14),(1,63),(1,1048247),(1,254),(1,30),(1,998),(1,226),(1,248),(1,60),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13092564 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,44,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,14),(1,510),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536615959),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,176),(1,240),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,126),(1,4070),(1,226),(1,248),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13092564 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,84,86,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,2044),(1,254),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13092564 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,172,176,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,8),(1,510),(1,62),(1,4080),(1,12272),(1,4092),(1,248),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,96),(1,14),(1,14),(1,63),(1,1047671),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13092564 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,172,176,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,63),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13092564 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,86,88,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,8),(1,510),(1,62),(1,4080),(1,12272),(1,4092),(1,240),(1,252),(1,536648727),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,12),(1,14),(1,63),(1,1047863),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13092564 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,42,44,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536648727),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,240),(1,14),(1,15),(1,63),(1,1048087),(1,510),(1,126),(1,4068),(1,482),(1,248),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13092564 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13092564 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13092564 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,30,31,2,3⟩ State.av000 13092564 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,30,31,3,4⟩ State.av000 13092564 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,30,31,1,2⟩ State.av000 13092564 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,62,64,2,3⟩ State.av000 13092564 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,124,126,4,5⟩ State.av000 13092564 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,126,128,4,5⟩ State.av000 13092564 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,62,64,4,5⟩ State.av000 13092564 := PieceTen.cutY 2 (by decide) 126 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,62,64,5,6⟩ State.av000 13092564 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,62,64,2,3⟩ State.av000 13092564 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,31,32,2,3⟩ State.av000 13092564 := PieceTen.cutX 2 (by decide) 86 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,31,32,3,4⟩ State.av000 13092564 := L006.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,42,44,31,32,1,2⟩ State.av000 13092564 := PieceTen.cutT 2 (by decide) 3 n0006 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,15,16,1,2⟩ State.av000 13092564 := PieceTen.cutY 2 (by decide) 31 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,145,76,75,5,63,50,21]
def images : List ℕ := [0,7,3,3,7,3,3,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,84,85,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1572864),(1,51258589184),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,534773760),(1,140543946916357),(1,268042240),(1,16911433728),(1,34443624448)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,2143289344),(1,16711680),(1,3298266972677),(1,8323072),(1,804257792),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,412284354818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9490346 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,170,172,148,150,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1572864),(1,274596888576),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,16911433728),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16711680),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962688),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,82837504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9490346 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,170,172,150,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,524288),(1,16898850816),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17112760320),(1,379114750976)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,549656199426),(1,40894464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9490346 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9490346 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9490346 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,74,76,1,2⟩ State.av000 9490346 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,148,150,1,2⟩ State.av000 9490346 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,150,152,1,2⟩ State.av000 9490346 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,74,76,1,2⟩ State.av000 9490346 := PieceTen.cutY 2 (by decide) 150 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,37,38,1,2⟩ State.av000 9490346 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_11_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,28,29,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,250),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,262143),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,250),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,7),(1,7),(1,3),(1,63),(1,255),(1,15),(1,15),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,118,119,88,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,3),(1,3),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,118,119,88,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,7),(1,7),(1,3),(1,63),(1,255),(1,15),(1,15),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,119,120,88,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,260335),(3,3),(1,3),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,22,24,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,44,48,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,88,96,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,88,96,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,88,96,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,88,96,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,44,48,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 119 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,22,24,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,11,12,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,11,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_11_0
namespace SqPack.T2.Karakus75.R19TenMore.B424
def keys := (List.append (List.append [K_34_41_0.key] (List.append [K_29_15_0.key] [K_41_27_4.key])) (List.append [K_21_15_3.key] (List.append [K_42_37_2.key] [K_14_11_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_41_0.key K_34_41_0.paid) (TenAtlas.join (TenAtlas.singleton K_29_15_0.key K_29_15_0.paid) (TenAtlas.singleton K_41_27_4.key K_41_27_4.paid))) (TenAtlas.join (TenAtlas.singleton K_21_15_3.key K_21_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_42_37_2.key K_42_37_2.paid) (TenAtlas.singleton K_14_11_0.key K_14_11_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B424
