import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,0,30,9,6,12,3,14,2,10,1,4,18,31,10,11,0,15,19,1,0,16,14,10,12,2,26,13,17,8,15,2,8,36,7,5,16,10,14,3,0,10,20,27,3,1,14,4,22,20,14,2,16,12,0,8,12,2,5,3,17,19,1,12,18,6,6,8,3,8,16,11,10,20,1,7,9,3,17,2,0,23,3,0,18,28,7,5,7,18,2,0,9,12,0,4,11,5,32,0,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,11,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,2,0,1,1,2,0,0,1,0,1,0,0,0,1,0,0,2,3,1,1,0,0,2,0,0,2,2,0,0,0,0,0,0,3,0,0,4,0,0,1,3,0,0,2,2,0,0,0,0,1,0,1,3,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,3,1,0,0,0,0,0,1,0,2,3,0,0,1,0,0,0,0,0,1,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,33]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,6,1,0,1,7,8,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,4,2,5,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,5,7,0,1,0,0,1,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0,6,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [4,4,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0,7,0,17]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [5,0,1,1,0,2,0,4,0,0,1,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [2,0,2,0,11,0,1,0,4]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [6,18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [31]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9,2]
noncomputable def av019 := keep p019 av018
end State
namespace L000
def region : Geom := ⟨20,32,68,69,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,134193152),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,2144436288),(1,17163092032),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16567296),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,232914944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24420442 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,276,328,330,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,132132864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8573157440)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,281251102589963),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25053698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,272,276,330,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,280976224683019),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,180486144),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25053698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,136,138,166,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1071816704),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581546048),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,352321536),(1,280976224683019),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,130023424),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25053698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,552,554,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,268435456),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092064)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16746496),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25359164 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1104,1106,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,134225920),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16567296),(1,274865324032),(1,3297659322368),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,77309411328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25877178 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1106,1108,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,67108864),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16582656),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,111669673984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26572848 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,552,554,664,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,132816896),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,13053722882)]
noncomputable def ver := R19Ten.Physical.table [(60,280993404552203),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23871606 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,552,554,664,672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,55835623424)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266338304),(1,11542724608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23871606 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1108,1110,1312,1328,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,268435456),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16534528),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,111669149700)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065056 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1108,1110,1312,1328,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,71311360),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16534528),(1,274865324032),(1,3297659322368),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,79993766401)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065056 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1110,1112,1312,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,67108864),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092064)]
noncomputable def ver := R19Ten.Physical.table [(60,280975687812107),(1,268337152),(1,16517120),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,81068032513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065056 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1108,1112,1312,1320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,96477184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,280975687812107),(1,268337152),(1,16731136),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065056 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1108,1112,1320,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,12348555269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065056 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1108,1112,1328,1336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,4027056641)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25634774 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1108,1112,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,4027056129)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25634774 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1104,1108,1312,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,750788608),(1,4293304320),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,81068032517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26143552 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1104,1108,1320,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2143629312),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(60,280967097877515),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266338304),(1,12616990721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26143552 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,552,554,664,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171522112),(1,25770852610)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274769027072),(1,274437505024),(1,532676608),(1,12348555777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26776808 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1108,1112,1312,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,633348096),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22769528 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1108,1112,1320,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,150055944709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22769528 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,554,556,664,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,534945792),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171481184),(1,83752910848)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,266469376),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22769528 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,556,560,656,660,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,100671488),(1,4293042176),(1,2145464320),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,268337152),(1,16582656),(1,274865324032),(1,2198147694592),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22105290 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,556,560,656,660,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019224064),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22105290 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,556,560,660,664,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8356096),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,268337152),(1,16698368),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21888046 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1112,1120,1320,1324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1112,1120,1324,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22673744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,556,560,664,668,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,3219300352),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,4294967554)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21410744 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,556,560,668,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,2211640246789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21410744 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,278,280,332,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,3219300352),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,543482183938)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21410744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15888140 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15888140 24420442 = true) ∧ (PieceTen.feeOK ⟨20,32,68,69,82,84,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 24420442 25053698 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 15888140 17064914 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 17064914 20024296 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,164,168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20024296 21591162 = true) ∧ (PieceTen.feeOK ⟨80,32,276,277,328,336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21591162 23871606 = true) ∧ (PieceTen.feeOK ⟨160,32,552,554,656,664,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23871606 25359164 = true) ∧ (PieceTen.feeOK ⟨160,64,552,554,656,664,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 25359164 25877178 = true) ∧ (PieceTen.feeOK ⟨320,64,1106,1108,1312,1328,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 25877178 26572848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15888140 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15888140 24420442 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,68,69,82,84,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 24420442 25053698 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,69,70,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 15888140 17064914 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,138,139,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 17064914 20024296 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,138,139,164,168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20024296 21591162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,276,277,328,336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21591162 23871606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,552,554,656,664,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23871606 25359164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,552,554,656,664,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 25359164 25877178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1106,1108,1312,1328,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 25877178 26572848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,277,278,328,336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 21591162 24065056 = true) ∧ (PieceTen.feeOK ⟨160,32,554,556,664,672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 24065056 25634774 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,164,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av004 20024296 22149880 = true) ∧ (PieceTen.feeOK ⟨80,32,276,277,328,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 22149880 26143552 = true) ∧ (PieceTen.feeOK ⟨160,32,552,554,664,672,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 26143552 26776808 = true) ∧ (PieceTen.feeOK ⟨80,32,277,278,328,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av012 22149880 22769528 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av003 17064914 21410744 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,656,660,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 21410744 22105290 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,660,664,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 21410744 21888046 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,660,664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 21888046 22673744 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,277,278,328,336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 21591162 24065056 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,554,556,664,672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 24065056 25634774 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,138,139,164,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av004 20024296 22149880 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,276,277,328,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 22149880 26143552 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,552,554,664,672,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 26143552 26776808 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,277,278,328,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av012 22149880 22769528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,139,140,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av003 17064914 21410744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,556,560,656,660,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 21410744 22105290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,556,560,660,664,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 21410744 21888046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,556,560,660,664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 21888046 22673744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,82,84,2,3⟩ State.av001 24420442 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,328,330,3,4⟩ State.av002 25053698 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,330,332,3,4⟩ State.av002 25053698 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,164,166,3,4⟩ State.av002 25053698 := PieceTen.cutY 2 (by decide) 330 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,166,168,3,4⟩ State.av002 25053698 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,82,84,3,4⟩ State.av002 25053698 := PieceTen.cutY 2 (by decide) 166 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,82,84,3,4⟩ State.av001 24420442 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,82,84,1,2⟩ State.av001 24420442 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,82,84,1,2⟩ State.av000 15888140 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,656,664,4,5⟩ State.av007 25359164 := L004.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1106,1312,1328,5,6⟩ State.av008 25877178 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1106,1108,1312,1328,5,6⟩ State.av009 26572848 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1106,1108,1312,1328,5,6⟩ State.av008 25877178 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,656,664,5,6⟩ State.av008 25877178 := PieceTen.cutX 2 (by decide) 1106 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,656,664,5,6⟩ State.av007 25359164 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,656,664,2,3⟩ State.av007 25359164 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,656,664,2,3⟩ State.av006 23871606 := PieceTen.fee F007.valid n0020
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,664,672,4,5⟩ State.av006 23871606 := L007.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,664,672,5,6⟩ State.av006 23871606 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,664,672,2,3⟩ State.av006 23871606 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,328,336,2,3⟩ State.av006 23871606 := PieceTen.cutY 2 (by decide) 664 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,328,336,2,3⟩ State.av005 21591162 := PieceTen.fee F006.valid n0018
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1312,1328,8,9⟩ State.av010 24065056 := L009.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1108,1110,1312,1328,9,10⟩ State.av010 24065056 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1110,1312,1328,4,5⟩ State.av010 24065056 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1110,1112,1312,1328,4,5⟩ State.av010 24065056 := L011.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,656,664,4,5⟩ State.av010 24065056 := PieceTen.cutX 2 (by decide) 1110 n0034 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1312,1320,5,6⟩ State.av010 24065056 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1320,1328,5,6⟩ State.av010 24065056 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,656,664,5,6⟩ State.av010 24065056 := PieceTen.cutY 2 (by decide) 1320 n0039 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,656,664,2,3⟩ State.av010 24065056 := PieceTen.cutT 2 (by decide) 5 n0033 n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1328,1336,2,3⟩ State.av011 25634774 := L014.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1336,1344,2,3⟩ State.av011 25634774 := L015.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,664,672,2,3⟩ State.av011 25634774 := PieceTen.cutY 2 (by decide) 1336 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,664,672,2,3⟩ State.av010 24065056 := PieceTen.fee F011.valid n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,328,336,2,3⟩ State.av010 24065056 := PieceTen.cutY 2 (by decide) 664 n0032 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,328,336,2,3⟩ State.av005 21591162 := PieceTen.fee F010.valid n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,164,168,2,3⟩ State.av005 21591162 := PieceTen.cutX 2 (by decide) 277 n0017 n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,164,168,2,3⟩ State.av004 20024296 := PieceTen.fee F005.valid n0016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1312,1320,3,4⟩ State.av013 26143552 := L016.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,1320,1328,3,4⟩ State.av013 26143552 := L017.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,656,664,3,4⟩ State.av013 26143552 := PieceTen.cutY 2 (by decide) 1320 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,664,672,3,4⟩ State.av014 26776808 := L018.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,664,672,3,4⟩ State.av013 26143552 := PieceTen.fee F014.valid n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,328,336,3,4⟩ State.av013 26143552 := PieceTen.cutY 2 (by decide) 664 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,276,277,328,336,3,4⟩ State.av012 22149880 := PieceTen.fee F013.valid n0048
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1312,1320,3,4⟩ State.av015 22769528 := L019.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1320,1328,3,4⟩ State.av015 22769528 := L020.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,656,664,3,4⟩ State.av015 22769528 := PieceTen.cutY 2 (by decide) 1320 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,664,672,3,4⟩ State.av015 22769528 := L021.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,328,336,3,4⟩ State.av015 22769528 := PieceTen.cutY 2 (by decide) 664 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,277,278,328,336,3,4⟩ State.av012 22149880 := PieceTen.fee F015.valid n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,164,168,3,4⟩ State.av012 22149880 := PieceTen.cutX 2 (by decide) 277 n0047 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,164,168,3,4⟩ State.av004 20024296 := PieceTen.fee F012.valid n0046
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,164,168,1,2⟩ State.av004 20024296 := PieceTen.cutT 2 (by decide) 3 n0015 n0045
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,164,168,1,2⟩ State.av003 17064914 := PieceTen.fee F004.valid n0014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,656,660,2,3⟩ State.av017 22105290 := L022.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,656,660,3,4⟩ State.av017 22105290 := L023.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,656,660,1,2⟩ State.av017 22105290 := PieceTen.cutT 2 (by decide) 3 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,656,660,1,2⟩ State.av016 21410744 := PieceTen.fee F017.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,660,664,2,3⟩ State.av018 21888046 := L024.paid State.av018
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1320,1324,3,4⟩ State.av019 22673744 := L025.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1324,1328,3,4⟩ State.av019 22673744 := L026.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,660,664,3,4⟩ State.av019 22673744 := PieceTen.cutY 2 (by decide) 1324 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,660,664,3,4⟩ State.av018 21888046 := PieceTen.fee F019.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,660,664,1,2⟩ State.av018 21888046 := PieceTen.cutT 2 (by decide) 3 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,660,664,1,2⟩ State.av016 21410744 := PieceTen.fee F018.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,328,332,1,2⟩ State.av016 21410744 := PieceTen.cutY 2 (by decide) 660 n0063 n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,664,668,2,3⟩ State.av016 21410744 := L027.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,668,672,2,3⟩ State.av016 21410744 := L028.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,332,336,2,3⟩ State.av016 21410744 := PieceTen.cutY 2 (by decide) 668 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,332,336,3,4⟩ State.av016 21410744 := L029.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,332,336,1,2⟩ State.av016 21410744 := PieceTen.cutT 2 (by decide) 3 n0075 n0078
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,164,168,1,2⟩ State.av016 21410744 := PieceTen.cutY 2 (by decide) 332 n0062 n0074
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,164,168,1,2⟩ State.av003 17064914 := PieceTen.fee F016.valid n0061
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,82,84,1,2⟩ State.av003 17064914 := PieceTen.cutX 2 (by decide) 139 n0013 n0060
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,82,84,1,2⟩ State.av000 15888140 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,41,42,1,2⟩ State.av000 15888140 := PieceTen.cutX 2 (by decide) 69 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_48_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,70,119,84,61,119,30,75,79,61]
def images : List ℕ := [0,1,5,7,1,5,1,1,0,2,1,1,0,0,1,1,1,1,1,1,1,0,0,0,0,1,1,0,1,0,1,1,3,1,5,7,1,1,1,1,1,1,1,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,2,0,3,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,8,384,386,360,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,528482304),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,6244130831206423),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274345230336),(1,3981603504386),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15718130 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,386,388,360,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8495930644891671)]
noncomputable def ver := R19Ten.Physical.table [(86,1031949779968),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,3981603504386),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15718130 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,776,780,720,724,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,100663296),(1,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,1095216660608),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,12777696526594),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17269290 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1560,1568,1440,1444,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819632 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1560,1568,1444,1448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8495930644891671),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17819632 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,780,784,720,724,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17269290 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,388,392,362,364,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8495930644891671),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17269290 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,776,780,720,724,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,1065353216),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8491532598380567),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15718130 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,780,784,720,724,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15718130 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,388,392,362,364,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8495930644891671),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15718130 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,194,196,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,528482304),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8795023474688),(1,1056964608),(1,8491532598380567),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274347327488),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15718130 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,96,98,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,274341036032),(1,17558983934976),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,9006104040179735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1097372532736),(1,4381722280000),(1,17175743037698),(1,274414436352),(1,528482304),(1,1687754645702679),(1,528482304),(1,273808359424),(1,12223645745410),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15718130 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,96,97,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,260046848),(1,102542344192),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,545460846720),(1,1097406087168),(1,4390312214592),(1,17177890521346),(1,274414436352),(1,528482304),(1,1124804692281367),(1,528482304),(1,273808359424),(1,3427552723202),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13264048 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,97,98,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,260046848),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,70366605082624),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274347327488),(1,17175743037698),(1,2181876940864),(1,83751862272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13264048 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13264048 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13264048 15718130 = true) ∧ (PieceTen.feeOK ⟨40,32,194,196,180,182,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15718130 17269290 = true) ∧ (PieceTen.feeOK ⟨160,64,780,784,720,724,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17269290 17819632 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13264048 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,48,49,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13264048 15718130 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,194,196,180,182,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15718130 17269290 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,64,780,784,720,724,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17269290 17819632 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,384,386,360,364,2,3⟩ State.av001 15718130 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,386,388,360,364,2,3⟩ State.av001 15718130 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,180,182,2,3⟩ State.av001 15718130 := PieceTen.cutX 2 (by decide) 386 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,720,724,8,9⟩ State.av002 17269290 := L002.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,1440,1444,16,17⟩ State.av003 17819632 := L003.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1560,1568,1444,1448,16,17⟩ State.av003 17819632 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,720,724,16,17⟩ State.av003 17819632 := PieceTen.cutY 2 (by decide) 1444 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,720,724,16,17⟩ State.av002 17269290 := PieceTen.fee F003.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,720,724,17,18⟩ State.av002 17269290 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,720,724,8,9⟩ State.av002 17269290 := PieceTen.cutT 2 (by decide) 17 n0015 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,360,362,8,9⟩ State.av002 17269290 := PieceTen.cutX 2 (by decide) 780 n0013 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,362,364,8,9⟩ State.av002 17269290 := L006.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,180,182,8,9⟩ State.av002 17269290 := PieceTen.cutY 2 (by decide) 362 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,180,182,8,9⟩ State.av001 15718130 := PieceTen.fee F002.valid n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,720,724,9,10⟩ State.av001 15718130 := L007.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,720,724,9,10⟩ State.av001 15718130 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,360,362,9,10⟩ State.av001 15718130 := PieceTen.cutX 2 (by decide) 780 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,362,364,9,10⟩ State.av001 15718130 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,180,182,9,10⟩ State.av001 15718130 := PieceTen.cutY 2 (by decide) 362 n0022 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,180,182,4,5⟩ State.av001 15718130 := PieceTen.cutT 2 (by decide) 9 n0010 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,180,182,5,6⟩ State.av001 15718130 := L010.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,180,182,2,3⟩ State.av001 15718130 := PieceTen.cutT 2 (by decide) 5 n0009 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,90,91,2,3⟩ State.av001 15718130 := PieceTen.cutX 2 (by decide) 194 n0005 n0008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,91,92,2,3⟩ State.av001 15718130 := L011.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,45,46,2,3⟩ State.av001 15718130 := PieceTen.cutY 2 (by decide) 91 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,45,46,2,3⟩ State.av000 13264048 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,90,92,3,4⟩ State.av000 13264048 := L012.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,90,92,3,4⟩ State.av000 13264048 := L013.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,45,46,3,4⟩ State.av000 13264048 := PieceTen.cutX 2 (by decide) 97 n0029 n0030
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,45,46,1,2⟩ State.av000 13264048 := PieceTen.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,38,11,48,42,63,3,4,64,74,45,24,1,75,74,79,63,8,64,16]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,7,7,7,3,3,7,1,5,7,7,7,7,7,3,3,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,3,0,0,1,0,3,1,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,180,182,168,170,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,272730423296),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,16613102321922),(1,73018638336)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,264372224),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,51718924535831),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11914240 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,180,182,168,170,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,271145148416),(1,547608330240),(1,1065353216),(1,281202246812165),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416),(1,16613102321922),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,266469376),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,16534552446999),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11914240 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,180,182,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16621692256514),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,266469376),(1,17151557632),(1,1099461297152),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,264241152),(1,69311110580247),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11914240 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,91,92,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,198130704384),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,17118003200),(1,274827576320),(1,549378326720),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137277472768),(1,264241152),(1,280417343113239),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11914240 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,90,92,84,85,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,55842963456),(1,271145148416),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2196691223552),(1,1098454663360),(1,1098484023296),(1,2181876940864),(1,16613102321922),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,260177920),(1,17150509056),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,13192160870658),(1,137411690496),(1,266338304),(1,34126738491415),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7743668 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,90,92,85,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,272730423296),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2190248772608),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,16621692256514),(1,135295664128),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,260046848),(1,17112760320),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,264241152),(1,139644421277719),(1,4194304),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7743668 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7743668 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7743668 11914240 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7743668 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7743668 11914240 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,168,170,4,5⟩ State.av001 11914240 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,168,170,5,6⟩ State.av001 11914240 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,168,170,2,3⟩ State.av001 11914240 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,170,172,2,3⟩ State.av001 11914240 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,84,86,2,3⟩ State.av001 11914240 := PieceTen.cutY 2 (by decide) 170 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,84,86,2,3⟩ State.av001 11914240 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,42,43,2,3⟩ State.av001 11914240 := PieceTen.cutX 2 (by decide) 91 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,42,43,2,3⟩ State.av000 7743668 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,84,85,3,4⟩ State.av000 7743668 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,85,86,3,4⟩ State.av000 7743668 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,42,43,3,4⟩ State.av000 7743668 := PieceTen.cutY 2 (by decide) 85 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,42,43,1,2⟩ State.av000 7743668 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,95,10,13,0,94,16,22,31,10,2,9,29,13,17,24,2,8,98,31,21,11,18,51,24,15,0,24,9,17,14,4,47,8,3,8,39,9,8,3,7,7,1,43,5,3,0,18,28,21,18,2,10,18,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1071919104),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,6442354176),(1,1072695776),(1,1069580352),(1,805306432)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,532676608),(1,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,81163976704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20755550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,33,34,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,8388608),(1,1071652864),(1,4294942720),(1,2146807808),(1,4177920),(1,274619695621),(1,8364416),(1,66863104),(1,6442354176),(1,1072695776),(1,1069547584),(1,989855808),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140599513580555),(1,268337152),(1,8375296),(1,274865324032),(1,1099172937728),(1,549453824000),(1,274823380992),(1,274769027072),(1,14591983616),(1,4194304),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20755550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20755550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20755550 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,40,41,2,3⟩ State.av000 20755550 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,40,41,3,4⟩ State.av000 20755550 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,40,41,1,2⟩ State.av000 20755550 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,2,41,50,48,50,38,6,53,42,23,48,64,51,68,24,8,73,79,69,72,64,16]
def images : List ℕ := [4,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,38,39,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2097153024),(1,2105540800),(1,103075020800),(1,274861129792),(1,3298435268866),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072),(1,8588886016),(1,1097532965122),(1,301989952)]
noncomputable def ver := R19Ten.Physical.table [(66,8246408511488),(1,280195115253760),(1,17583596109824),(1,3294248304640),(1,10987088551936),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,4286578688),(1,136902082560),(1,2165821146112),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14589910 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14589910 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14589910 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,48,49,1,2⟩ State.av000 14589910 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,41,42,13,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,2651389952),(1,1123750279909423),(1,63488),(1,32256),(1,261120),(1,1048064),(1,536608768),(1,536608768),(1,33423360),(1,33488896),(1,129892352),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(72,448),(1,2016),(1,2016),(1,63),(1,262143),(1,127),(1,4094),(1,16383),(1,32767),(1,3046),(1,998),(1,4066),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,41,42,13,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146904576),(1,1123750279909423),(1,63488),(1,32256),(1,261120),(1,1048064),(1,536346624),(1,1073479680),(1,33423360),(1,33521664),(1,134086656),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(70,2560),(1,448),(1,1248),(1,482),(1,127),(1,262143),(1,126),(1,4094),(1,16383),(1,16383),(1,3071),(1,998),(1,65506),(1,488),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,13,14,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,13,14,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,13,14,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_13_4
namespace SqPack.T2.Karakus75.R19TenMore.B254
def keys := (List.append (List.append [K_34_41_1.key] (List.append [K_48_45_3.key] [K_45_42_3.key])) (List.append [K_33_40_2.key] (List.append [K_38_48_3.key] [K_41_13_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_41_1.key K_34_41_1.paid) (TenAtlas.join (TenAtlas.singleton K_48_45_3.key K_48_45_3.paid) (TenAtlas.singleton K_45_42_3.key K_45_42_3.paid))) (TenAtlas.join (TenAtlas.singleton K_33_40_2.key K_33_40_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_48_3.key K_38_48_3.paid) (TenAtlas.singleton K_41_13_4.key K_41_13_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B254
