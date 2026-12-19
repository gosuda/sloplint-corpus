import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,41,6,9,19,0,2,14,2,12,23,31,10,11,0,15,21,0,16,14,23,2,26,13,26,18,45,13,17,9,14,3,11,10,9,27,3,1,14,3,1,21,20,6,10,16,12,0,24,5,3,17,19,12,1,25,6,8,3,8,28,10,9,10,1,5,1,31,2,24,3,0,18,28,13,7,18,2,0,23,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,4,0,1,0,0,0,0,0,0,0,0,3,0,0,0,3,0,1,0,1,0,1,0,0,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,8]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,0,0,0,0,0,0,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,1,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,10]
noncomputable def av007 := keep p007 av003
end State
namespace L000
def region : Geom := ⟨20,32,82,84,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,532709376),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(74,4293042176),(1,2146807808),(1,8372224),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286882400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15792804 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,328,332,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274823380992),(1,274769027072),(1,274437505024),(1,266469376)]
noncomputable def ver := R19Ten.Physical.table [(72,268435456),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286882400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616694 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,656,660,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(72,2629828608),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581546560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616694 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,656,660,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,267517952),(1,74766790688768)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581579328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616694 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,660,664,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(72,536870912),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581816416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,332,336,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,8757707010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616694 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,332,336,276,278,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,281251102589963),(1,534773760),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616694 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,664,672,552,554,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280993404552203),(1,533987328),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616694 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,664,672,554,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,281251102589963),(1,532840448),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,6047313952768)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616694 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1312,1328,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274571722752),(1,266469376),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(72,276824064),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23226398 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1312,1328,1112,1114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274823380992),(1,274769027072),(1,274571722752),(1,266469376),(1,23364622090240)]
noncomputable def ver := R19Ten.Physical.table [(72,276824064),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23226398 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1328,1344,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,17592186044416)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,8757707010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23226398 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1328,1344,1112,1114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532709376),(1,16517120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,93458488360960)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,704643072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23226398 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2624,2656,2228,2230,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274823380992),(1,274769027072),(1,274437505024),(1,266469376),(1,23091892191232)]
noncomputable def ver := R19Ten.Physical.table [(72,268435456),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271036 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2624,2656,2230,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,140599513580555),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(72,268435456),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286882400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271036 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1312,1328,1114,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,105415141491723),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(72,276824064),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271036 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2656,2672,2228,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140599513580555),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,31887985213441)]
noncomputable def ver := R19Ten.Physical.table [(74,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271036 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2672,2688,2228,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,31887984689153)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171742784),(1,17348690178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271036 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2672,2688,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17171480640),(1,68754080002)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21271036 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,656,664,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35046397314059),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274571722752),(1,266469376),(1,32712618934277)]
noncomputable def ver := R19Ten.Physical.table [(72,281018368),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20653320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,664,672,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140307455804427),(1,534675456),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,34361886376453)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20653320 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1312,1328,1116,1118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,35046397314059),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274823380992),(1,274769027072),(1,274840158208),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,268435456),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19912368 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1312,1328,1116,1118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8658118247435),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,276824064),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19912368 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1312,1328,1118,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274823380992),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,549453824),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19912368 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1328,1336,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,30648350802955),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19912368 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1336,1344,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,105054364238859),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19912368 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15792804 = true) ∧ (PieceTen.feeOK ⟨20,32,82,84,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15792804 17038004 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17038004 18616694 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 17038004 18498102 = true) ∧ (PieceTen.feeOK ⟨80,32,328,336,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 18498102 20653320 = true) ∧ (PieceTen.feeOK ⟨80,64,328,336,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20653320 21271036 = true) ∧ (PieceTen.feeOK ⟨160,64,656,672,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21271036 23226398 = true) ∧ (PieceTen.feeOK ⟨80,32,328,336,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 18498102 19912368 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15792804 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,82,84,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15792804 17038004 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,164,168,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17038004 18616694 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,164,168,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 17038004 18498102 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,328,336,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 18498102 20653320 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,328,336,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20653320 21271036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,656,672,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21271036 23226398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,328,336,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 18498102 19912368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,68,69,1,2⟩ State.av000 15792804 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,276,278,2,3⟩ State.av002 18616694 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,656,660,552,556,6,7⟩ State.av002 18616694 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,656,660,552,556,7,8⟩ State.av002 18616694 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,656,660,552,556,3,4⟩ State.av002 18616694 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,660,664,552,556,3,4⟩ State.av002 18616694 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,276,278,3,4⟩ State.av002 18616694 := PieceTen.cutX 2 (by decide) 660 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,276,278,1,2⟩ State.av002 18616694 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,276,278,2,3⟩ State.av002 18616694 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,332,336,276,278,6,7⟩ State.av002 18616694 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,664,672,552,554,7,8⟩ State.av002 18616694 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,664,672,554,556,7,8⟩ State.av002 18616694 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,128,332,336,276,278,7,8⟩ State.av002 18616694 := PieceTen.cutY 2 (by decide) 554 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,276,278,3,4⟩ State.av002 18616694 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,276,278,1,2⟩ State.av002 18616694 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,138,139,1,2⟩ State.av002 18616694 := PieceTen.cutX 2 (by decide) 332 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,138,139,1,2⟩ State.av001 17038004 := PieceTen.fee F002.valid n0006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,1112,1114,4,5⟩ State.av006 23226398 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,1112,1114,5,6⟩ State.av006 23226398 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1112,1114,2,3⟩ State.av006 23226398 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,1112,1114,4,5⟩ State.av006 23226398 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,1112,1114,5,6⟩ State.av006 23226398 := L012.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,1112,1114,2,3⟩ State.av006 23226398 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,556,557,2,3⟩ State.av006 23226398 := PieceTen.cutX 2 (by decide) 1328 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,556,557,2,3⟩ State.av005 21271036 := PieceTen.fee F006.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2656,2228,2230,4,5⟩ State.av005 21271036 := L013.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2656,2230,2232,4,5⟩ State.av005 21271036 := L014.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,1114,1116,4,5⟩ State.av005 21271036 := PieceTen.cutY 2 (by decide) 2230 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,1114,1116,5,6⟩ State.av005 21271036 := L015.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1114,1116,2,3⟩ State.av005 21271036 := PieceTen.cutT 2 (by decide) 5 n0037 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2656,2672,2228,2232,2,3⟩ State.av005 21271036 := L016.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2672,2688,2228,2232,4,5⟩ State.av005 21271036 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2672,2688,2228,2232,5,6⟩ State.av005 21271036 := L018.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,2228,2232,2,3⟩ State.av005 21271036 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,1114,1116,2,3⟩ State.av005 21271036 := PieceTen.cutX 2 (by decide) 2672 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,557,558,2,3⟩ State.av005 21271036 := PieceTen.cutX 2 (by decide) 1328 n0036 n0041
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,278,279,2,3⟩ State.av005 21271036 := PieceTen.cutY 2 (by decide) 557 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,278,279,2,3⟩ State.av004 20653320 := PieceTen.fee F005.valid n0026
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,556,558,3,4⟩ State.av004 20653320 := L019.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,556,558,3,4⟩ State.av004 20653320 := L020.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,278,279,3,4⟩ State.av004 20653320 := PieceTen.cutX 2 (by decide) 664 n0047 n0048
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,278,279,1,2⟩ State.av004 20653320 := PieceTen.cutT 2 (by decide) 3 n0025 n0046
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,278,279,1,2⟩ State.av003 18498102 := PieceTen.fee F004.valid n0024
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1116,1118,2,3⟩ State.av007 19912368 := L021.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1116,1118,3,4⟩ State.av007 19912368 := L022.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1328,1116,1118,1,2⟩ State.av007 19912368 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1328,1118,1120,1,2⟩ State.av007 19912368 := L023.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,558,560,1,2⟩ State.av007 19912368 := PieceTen.cutY 2 (by decide) 1118 n0052 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1116,1120,1,2⟩ State.av007 19912368 := L024.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1116,1120,1,2⟩ State.av007 19912368 := L025.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,558,560,1,2⟩ State.av007 19912368 := PieceTen.cutX 2 (by decide) 1336 n0057 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,279,280,1,2⟩ State.av007 19912368 := PieceTen.cutX 2 (by decide) 664 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,279,280,1,2⟩ State.av003 18498102 := PieceTen.fee F007.valid n0050
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,139,140,1,2⟩ State.av003 18498102 := PieceTen.cutY 2 (by decide) 279 n0023 n0049
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,139,140,1,2⟩ State.av001 17038004 := PieceTen.fee F003.valid n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,69,70,1,2⟩ State.av001 17038004 := PieceTen.cutY 2 (by decide) 139 n0005 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,69,70,1,2⟩ State.av000 15792804 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,34,35,1,2⟩ State.av000 15792804 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,76,1,18,70,39,121,41,43,63,39,40,9,59,3,69,46,28,118]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,9,5,7,1,5,7,1,5,1,5,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,1,4,1,1,3,0,1,0,4,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,3,1,3,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,5,7,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,0,0,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨10,8,48,49,16,17,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920620),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1027473408),(1,4502504412809239),(1,486539264),(1,8388608),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16354),(1,262130),(1,8172),(1,1016),(1,8387607),(1,1008),(1,8168),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16878316 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,96,97,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,507904),(1,63488),(1,1015808),(1,4161536),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8160),(1,16358),(1,262142),(1,8172),(1,1020),(1,8387607),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16878316 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,97,98,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,260096),(1,491520),(1,4161536),(1,34326183936),(1,137436856320),(1,1072693248),(1,536805376),(1,941359104),(1,9006104040179735),(1,419430400),(1,8388608),(1,34360786944)]
noncomputable def ver := R19Ten.Physical.table [(84,512),(1,8128),(1,16368),(1,8160),(1,16356),(1,262130),(1,8188),(1,1020),(1,8387607),(1,1016),(1,8168),(1,131010),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16878316 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,192,194,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,402653184),(1,244100175499311),(1,516096),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,1008467968),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8160),(1,16356),(1,262131),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15866024 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,192,194,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,1888),(1,8128),(1,32752),(1,8160),(1,65508),(1,262114),(1,8188),(1,1016),(1,4193303),(1,1008),(1,8168),(1,131010),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15866024 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,97,98,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,167772160),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,12582912),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15866024 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,384,385,128,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,507904),(1,63488),(1,491520),(1,4161536),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,32752),(1,8160),(1,16356),(1,262135),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17686672 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,385,386,128,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,4161536),(1,17163091968),(1,343595286528),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262130),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,7136),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17686672 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,193,194,64,68,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,402653184),(1,244100175499311),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,137436856320),(1,1073217536),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17686672 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,97,98,32,34,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17146314752),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,1264),(1,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17686672 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,384,385,128,136,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,134217728),(1,173731431321647),(1,475136),(1,63488),(1,1015808),(1,4161536),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8160),(1,16356),(1,262131),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,5088),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19965382 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,385,386,128,136,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,402653184),(1,244100175499311),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,137436856320),(1,1073217536),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8160),(1,16356),(1,262123),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19965382 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,193,194,64,68,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,2064384),(1,17163091968),(1,481034240000),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,752),(1,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1008),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19965382 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,192,194,64,66,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,335544320),(1,244100175499311),(1,475136),(1,63488),(1,1540096),(1,4161536),(1,17163091968),(1,206156333056),(1,1073217536),(1,536805376),(1,958267392),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,1264),(1,8128),(1,32752),(1,8164),(1,65510),(1,262126),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,8160),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21259332 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,192,194,66,68,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,32752),(1,8160),(1,65508),(1,262114),(1,8190),(1,1020),(1,4193303),(1,1008),(1,8168),(1,131010),(1,16224),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20022882 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,97,98,32,34,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,268435456),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,549753716736),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19436162 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9451564 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9451564 16878316 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 9451564 14190010 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 14190010 15866024 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 14190010 16974752 = true) ∧ (PieceTen.feeOK ⟨10,16,48,49,16,17,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 16974752 17686672 = true) ∧ (PieceTen.feeOK ⟨10,16,48,49,16,17,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av004 16974752 19436162 = true) ∧ (PieceTen.feeOK ⟨20,16,96,97,32,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 19436162 19965382 = true) ∧ (PieceTen.feeOK ⟨20,32,96,97,32,34,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p008 State.av007 19965382 20022882 = true) ∧ (PieceTen.feeOK ⟨40,32,192,194,64,66,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p009 State.av008 20022882 21259332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9451564 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9451564 16878316 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,48,49,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 9451564 14190010 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,48,49,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 14190010 15866024 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,48,49,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 14190010 16974752 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,16,48,49,16,17,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 16974752 17686672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,16,48,49,16,17,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av004 16974752 19436162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,96,97,32,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 19436162 19965382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,32,96,97,32,34,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p008 State.av007 19965382 20022882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,192,194,64,66,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p009 State.av008 20022882 21259332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,16,17,4,5⟩ State.av001 16878316 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,32,34,5,6⟩ State.av001 16878316 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,32,34,5,6⟩ State.av001 16878316 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,16,17,5,6⟩ State.av001 16878316 := PieceTen.cutX 2 (by decide) 97 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,16,17,2,3⟩ State.av001 16878316 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,16,17,2,3⟩ State.av000 9451564 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,64,66,6,7⟩ State.av003 15866024 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,66,68,6,7⟩ State.av003 15866024 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,32,34,6,7⟩ State.av003 15866024 := PieceTen.cutY 2 (by decide) 66 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,32,34,6,7⟩ State.av003 15866024 := L005.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,16,17,6,7⟩ State.av003 15866024 := PieceTen.cutX 2 (by decide) 97 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,16,17,6,7⟩ State.av002 14190010 := PieceTen.fee F003.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,384,385,128,136,14,15⟩ State.av005 17686672 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,385,386,128,136,14,15⟩ State.av005 17686672 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,192,193,64,68,14,15⟩ State.av005 17686672 := PieceTen.cutX 2 (by decide) 385 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,193,194,64,68,14,15⟩ State.av005 17686672 := L008.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,32,34,14,15⟩ State.av005 17686672 := PieceTen.cutX 2 (by decide) 193 n0021 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,32,34,14,15⟩ State.av005 17686672 := L009.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,16,17,14,15⟩ State.av005 17686672 := PieceTen.cutX 2 (by decide) 97 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,16,17,14,15⟩ State.av004 16974752 := PieceTen.fee F005.valid n0019
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,384,385,128,136,30,31⟩ State.av007 19965382 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,385,386,128,136,30,31⟩ State.av007 19965382 := L011.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,192,193,64,68,30,31⟩ State.av007 19965382 := PieceTen.cutX 2 (by decide) 385 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,193,194,64,68,30,31⟩ State.av007 19965382 := L012.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,32,34,30,31⟩ State.av007 19965382 := PieceTen.cutX 2 (by decide) 193 n0031 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,64,66,31,32⟩ State.av009 21259332 := L013.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,64,66,31,32⟩ State.av008 20022882 := PieceTen.fee F009.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,66,68,31,32⟩ State.av008 20022882 := L014.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,32,34,31,32⟩ State.av008 20022882 := PieceTen.cutY 2 (by decide) 66 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,32,34,31,32⟩ State.av007 19965382 := PieceTen.fee F008.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,32,34,15,16⟩ State.av007 19965382 := PieceTen.cutT 2 (by decide) 31 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,32,34,15,16⟩ State.av006 19436162 := PieceTen.fee F007.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,32,34,15,16⟩ State.av006 19436162 := L015.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,16,17,15,16⟩ State.av006 19436162 := PieceTen.cutX 2 (by decide) 97 n0028 n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,16,17,15,16⟩ State.av004 16974752 := PieceTen.fee F006.valid n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,16,17,7,8⟩ State.av004 16974752 := PieceTen.cutT 2 (by decide) 15 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,16,17,7,8⟩ State.av002 14190010 := PieceTen.fee F004.valid n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,16,17,3,4⟩ State.av002 14190010 := PieceTen.cutT 2 (by decide) 7 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,16,17,3,4⟩ State.av000 9451564 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,16,17,1,2⟩ State.av000 9451564 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_25_20_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,0,5,6,15,11,21,6,11,9,2,43,33,16,10,12,17,15,8,8,3,11,9,3,6,24,7,16,2,30,13,4,23,4,31,1,0,26,23,26,13,9,15,12,2,29,32,12,0,14,10,26,30,44,10,16,20,28,3,22,18,9,8,24,13,18,2,10,13,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,32,200,201,160,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,18861579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34243136 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,402,403,320,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,53477376),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,100650507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32288488 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,402,403,320,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,37735947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32288488 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,806,808,640,656,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,276824067),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,33541643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32288488 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,806,808,656,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120)]
noncomputable def ver := R19Ten.Physical.table [(40,3145730),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,134204939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32288488 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,201,202,160,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15888),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,57671702),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,9212),(1,32704),(1,16380),(1,32752),(1,33541643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32288488 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,101,102,80,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(42,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,268422667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30913410 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,202,204,160,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,268435456),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,134204939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30913410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,202,204,164,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120)]
noncomputable def ver := R19Ten.Physical.table [(40,138412048),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,134204939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30913410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,51,52,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,77568),(1,4080),(1,2032),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(42,65480),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,268422667),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30046470 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30046470 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30046470 30913410 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,80,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30913410 32288488 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,160,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32288488 34243136 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,20,21,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30046470 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,40,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30046470 30913410 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,80,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30913410 32288488 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,160,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32288488 34243136 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,160,168,1,2⟩ State.av003 34243136 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,160,168,1,2⟩ State.av002 32288488 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,320,336,4,5⟩ State.av002 32288488 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,320,336,5,6⟩ State.av002 32288488 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,320,336,2,3⟩ State.av002 32288488 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,640,656,2,3⟩ State.av002 32288488 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,656,672,2,3⟩ State.av002 32288488 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,320,336,2,3⟩ State.av002 32288488 := PieceTen.cutY 2 (by decide) 656 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,160,168,2,3⟩ State.av002 32288488 := PieceTen.cutX 2 (by decide) 403 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,160,168,3,4⟩ State.av002 32288488 := L005.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,160,168,1,2⟩ State.av002 32288488 := PieceTen.cutT 2 (by decide) 3 n0009 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,80,84,1,2⟩ State.av002 32288488 := PieceTen.cutX 2 (by decide) 201 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,80,84,1,2⟩ State.av001 30913410 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,80,84,2,3⟩ State.av001 30913410 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,160,164,3,4⟩ State.av001 30913410 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,164,168,3,4⟩ State.av001 30913410 := L008.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,80,84,3,4⟩ State.av001 30913410 := PieceTen.cutY 2 (by decide) 164 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,80,84,1,2⟩ State.av001 30913410 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,40,42,1,2⟩ State.av001 30913410 := PieceTen.cutX 2 (by decide) 101 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,40,42,1,2⟩ State.av000 30046470 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,40,42,1,2⟩ State.av000 30046470 := L009.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,20,21,1,2⟩ State.av000 30046470 := PieceTen.cutX 2 (by decide) 51 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,20,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_20_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,40,21,2,43,17,32,10,30,15,17,3,11,1,11,6,24,24,2,30,13,28,4,33,19,7,23,26,39,15,62,12,53,86,16,23,25,3,22,18,18,19,29,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,52,53,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,11264),(1,4064),(1,2016),(1,16336),(1,25768757271),(1,261896),(1,8184),(1,1048064),(1,32640),(1,7680),(1,15360),(1,64000),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8072),(1,248),(1,65344),(1,2016),(1,1016),(1,16380),(1,32704),(1,32756),(1,32752),(1,134123019),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24231334 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,53,54,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,11264),(1,4064),(1,2016),(1,16336),(1,34358691863),(1,261888),(1,8160),(1,1047552),(1,130944),(1,15872),(1,31744),(1,126976),(1,20480)]
noncomputable def ver := R19Ten.Physical.table [(40,57673732),(1,7936),(1,248),(1,65280),(1,992),(1,1016),(1,16380),(1,32704),(1,32756),(1,65520),(1,268340747),(1,3896),(1,48),(1,3712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24231334 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,52,54,42,43,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,15360),(1,4064),(1,2016),(1,16336),(1,25768757271),(1,262016),(1,8184),(1,1047552),(1,32640),(1,15872),(1,16128),(1,96768),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1984),(1,248),(1,65280),(1,4064),(1,2040),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1816),(1,32),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16739778 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,52,54,43,44,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,11264),(1,4032),(1,2016),(1,16336),(1,25768757271),(1,261888),(1,8176),(1,1047552),(1,130944),(1,48640),(1,32608),(1,129536),(1,21888),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,7936),(1,248),(1,65280),(1,8160),(1,2040),(1,16380),(1,131008),(1,32756),(1,65520),(1,268340747),(1,3864),(1,48),(1,1664),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16739778 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,26,27,21,22,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,7168),(1,4064),(1,2016),(1,16336),(1,25768757271),(1,261888),(1,8160),(1,1048064),(1,32640),(1,15888),(1,32352),(1,129536),(1,32128),(1,784)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,6912),(1,248),(1,65280),(1,6112),(1,4088),(1,16380),(1,131008),(1,32756),(1,32752),(1,134123019),(1,1816),(1,32),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16739778 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16739778 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16739778 24231334 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16739778 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16739778 24231334 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,42,44,2,3⟩ State.av001 24231334 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,42,44,2,3⟩ State.av001 24231334 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,21,22,2,3⟩ State.av001 24231334 := PieceTen.cutX 2 (by decide) 53 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,21,22,2,3⟩ State.av000 16739778 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,42,43,6,7⟩ State.av000 16739778 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,43,44,6,7⟩ State.av000 16739778 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,21,22,6,7⟩ State.av000 16739778 := PieceTen.cutY 2 (by decide) 43 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,21,22,7,8⟩ State.av000 16739778 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,21,22,3,4⟩ State.av000 16739778 := PieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,21,22,1,2⟩ State.av000 16739778 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,9,27,14,5,7,71,13,20,18,13,17,24,11,34,32,30,46,6,11,49,20,15,8,28,22,17,19,7,20,18,8,3,8,7,1,7,21,40,43,113,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,40,41,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,265027584),(1,8576761856),(1,532676608),(1,281474440889355),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,65376616448),(1,8589942784)]
noncomputable def ver := R19Ten.Physical.table [(72,2143301632),(1,134193152),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1072990688),(1,12156992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20258580 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20258580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20258580 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,31,32,1,2⟩ State.av000 20258580 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,37,11,37,9,107,175,4,62,12,59,15,64,7,65,76,47,57,47]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,4032),(1,1046528),(1,130944),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,4294444043),(1,123904)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32640),(1,32528),(1,65504),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,56832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22933472 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22933472 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22933472 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,26,27,1,2⟩ State.av000 22933472 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_26_0
namespace SqPack.T2.Karakus75.R19TenMore.B537
def keys := (List.append (List.append [K_41_34_0.key] (List.append [K_48_16_4.key] [K_25_20_0.key])) (List.append [K_26_21_4.key] (List.append [K_40_31_1.key] [K_26_26_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_34_0.key K_41_34_0.paid) (TenAtlas.join (TenAtlas.singleton K_48_16_4.key K_48_16_4.paid) (TenAtlas.singleton K_25_20_0.key K_25_20_0.paid))) (TenAtlas.join (TenAtlas.singleton K_26_21_4.key K_26_21_4.paid) (TenAtlas.join (TenAtlas.singleton K_40_31_1.key K_40_31_1.paid) (TenAtlas.singleton K_26_26_0.key K_26_26_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B537
