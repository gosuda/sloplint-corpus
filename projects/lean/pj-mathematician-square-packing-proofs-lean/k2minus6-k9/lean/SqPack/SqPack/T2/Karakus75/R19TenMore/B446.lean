import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,41,6,22,6,0,2,14,2,10,1,23,31,10,11,0,7,7,19,1,0,16,6,7,13,9,2,26,40,0,17,8,36,31,3,5,14,3,11,10,9,21,9,1,18,1,21,20,6,10,9,3,2,12,0,8,15,5,3,17,3,15,12,1,18,6,6,8,3,8,16,11,20,10,1,5,1,7,5,17,2,0,23,3,0,18,0,17,9,13,7,18,2,10,13,4,11,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,1,0,0,0,3,2,0,0,2,1,1,1,0,1,2,0,0,0,1,0,0,2,0,1,0,0,1,1,1,0,2,0,0,0,0,1,4,0,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,0,4,0,6,0,1,0,1,0,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,14,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [15,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,8,6,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,1,1,1,4,4,2,2,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [6,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,5,2,1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,10]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [1,2,1,17]
noncomputable def av013 := keep p013 av002
end State
namespace L000
def region : Geom := ⟨80,16,328,332,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280976224683019),(1,534249472),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,260046848),(1,5497558138880)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,4293566464),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21354642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,328,332,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280993404552203),(1,534773760),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,273783193600),(1,274769027072),(1,274471059456),(1,260046848),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,4293566464),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21354642 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,328,332,274,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,20971520),(1,140238736327691),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,264241152),(1,14570677075973)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,4293042176),(1,1073065984),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,4286579296),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21354642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,328,332,274,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,25165824),(1,34685620061195),(1,534773760),(1,16517120),(1,274865324032),(1,4397170950144),(1,549520932864),(1,273783193600),(1,274769027072),(1,274873712640),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,4293042176),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,4286578752),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21354642 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,332,336,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280976224683019),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,260046848),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(72,943718400),(1,4290945024),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581808192),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21354642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,332,336,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,130023424),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274437505024),(1,260046848),(1,32712618934789)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4290945024),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581849696),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21354642 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,332,336,274,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,140238736327691),(1,532709376),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274571722752),(1,264241152),(1,34361886375937)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,1073065984),(1,8372224),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,8581546080),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21354642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,332,336,274,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,140238736327691),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,264241152),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4290945024),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143387712),(1,8581546048),(1,8825864450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21354642 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,328,332,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17093434016779),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,264241152),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19304796 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,328,332,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8297340994571),(1,535986176),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273783193600),(1,274769027072),(1,274873712640),(1,264241152),(1,70096014279173)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4293042176),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19304796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,656,660,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293107712),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23819128 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,660,664,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,6390375515147),(1,534773760),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22510964 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,660,664,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,6098317739019),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,265289728),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17177675264),(1,4291824096),(1,2143354944),(1,4286578752),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22510964 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,656,660,556,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549604818944),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25311388 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1312,1316,1112,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3221225472),(1,2126512128),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25978242 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1316,1320,1112,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25282572 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,660,664,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,264241152),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,266338304),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23974396 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,332,336,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,34685620061195),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,268435456),(1,4257390592),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,8581546048),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20238598 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,664,668,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3899294483467),(1,532676608),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274705940480),(1,267517952),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,817889280),(1,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20238598 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,668,672,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8297340994571),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,549453824),(1,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20238598 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,332,334,276,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8297340994571),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,264241152),(1,140464758456837),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,6438322240),(1,8581546048),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20238598 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,334,336,276,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8297340994571),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,4194304),(1,4257390592),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,8581546048),(1,2651848962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20238598 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,334,336,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,8288751059979),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274571722752),(1,264241152),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4257390592),(1,1072017408),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20238598 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16254110 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16254110 21354642 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 16254110 18245840 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18245840 19304796 = true) ∧ (PieceTen.feeOK ⟨80,8,328,332,278,280,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 19304796 20719062 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20719062 22510964 = true) ∧ (PieceTen.feeOK ⟨160,16,656,660,556,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 22510964 23819128 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 20719062 23237348 = true) ∧ (PieceTen.feeOK ⟨160,16,656,660,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 23237348 23643596 = true) ∧ (PieceTen.feeOK ⟨160,32,656,660,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 23643596 25311388 = true) ∧ (PieceTen.feeOK ⟨160,32,656,660,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 23643596 25282572 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16254110 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,82,84,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16254110 21354642 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,82,84,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 16254110 18245840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,164,166,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18245840 19304796 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,328,332,278,280,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 19304796 20719062 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,328,332,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20719062 22510964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,656,660,556,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 22510964 23819128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,328,332,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av004 20719062 23237348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,656,660,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 23237348 23643596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,656,660,556,560,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 23643596 25311388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,656,660,556,560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 23643596 25282572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1312,1316,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 25282572 25978242 = true) ∧ (PieceTen.feeOK ⟨160,16,660,664,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av007 23237348 23974396 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av002 18245840 20238598 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1312,1316,1112,1120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 25282572 25978242 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,660,664,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av007 23237348 23974396 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,166,168,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av002 18245840 20238598 = true := And.right (And.right (G001.all))
end F013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,272,274,2,3⟩ State.av001 21354642 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,272,274,3,4⟩ State.av001 21354642 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,272,274,1,2⟩ State.av001 21354642 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,274,276,2,3⟩ State.av001 21354642 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,274,276,3,4⟩ State.av001 21354642 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,274,276,1,2⟩ State.av001 21354642 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,136,138,1,2⟩ State.av001 21354642 := PieceTen.cutY 2 (by decide) 274 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,272,274,2,3⟩ State.av001 21354642 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,272,274,3,4⟩ State.av001 21354642 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,272,274,1,2⟩ State.av001 21354642 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,274,276,2,3⟩ State.av001 21354642 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,274,276,3,4⟩ State.av001 21354642 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,274,276,1,2⟩ State.av001 21354642 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,136,138,1,2⟩ State.av001 21354642 := PieceTen.cutY 2 (by decide) 274 n0012 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,68,69,1,2⟩ State.av001 21354642 := PieceTen.cutX 2 (by decide) 166 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,68,69,1,2⟩ State.av000 16254110 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,276,278,2,3⟩ State.av003 19304796 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,276,278,3,4⟩ State.av003 19304796 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,276,278,1,2⟩ State.av003 19304796 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,556,560,2,3⟩ State.av006 23819128 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,556,560,2,3⟩ State.av005 22510964 := PieceTen.fee F006.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,556,560,4,5⟩ State.av005 22510964 := L011.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,556,560,5,6⟩ State.av005 22510964 := L012.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,556,560,2,3⟩ State.av005 22510964 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,278,280,2,3⟩ State.av005 22510964 := PieceTen.cutX 2 (by decide) 660 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,278,280,2,3⟩ State.av004 20719062 := PieceTen.fee F005.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,556,560,6,7⟩ State.av009 25311388 := L013.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,556,560,6,7⟩ State.av008 23643596 := PieceTen.fee F009.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1316,1112,1120,7,8⟩ State.av011 25978242 := L014.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1316,1112,1120,7,8⟩ State.av010 25282572 := PieceTen.fee F011.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1316,1320,1112,1120,7,8⟩ State.av010 25282572 := L015.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,556,560,7,8⟩ State.av010 25282572 := PieceTen.cutX 2 (by decide) 1316 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,556,560,7,8⟩ State.av008 23643596 := PieceTen.fee F010.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,556,560,3,4⟩ State.av008 23643596 := PieceTen.cutT 2 (by decide) 7 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,556,560,3,4⟩ State.av007 23237348 := PieceTen.fee F008.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,556,560,3,4⟩ State.av012 23974396 := L016.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,556,560,3,4⟩ State.av007 23237348 := PieceTen.fee F012.valid n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,278,280,3,4⟩ State.av007 23237348 := PieceTen.cutX 2 (by decide) 660 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,278,280,3,4⟩ State.av004 20719062 := PieceTen.fee F007.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,278,280,1,2⟩ State.av004 20719062 := PieceTen.cutT 2 (by decide) 3 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,278,280,1,2⟩ State.av003 19304796 := PieceTen.fee F004.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,138,140,1,2⟩ State.av003 19304796 := PieceTen.cutY 2 (by decide) 278 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,138,140,1,2⟩ State.av002 18245840 := PieceTen.fee F003.valid n0021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,276,278,2,3⟩ State.av013 20238598 := L017.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,556,560,2,3⟩ State.av013 20238598 := L018.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,556,560,2,3⟩ State.av013 20238598 := L019.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,278,280,2,3⟩ State.av013 20238598 := PieceTen.cutX 2 (by decide) 668 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,138,140,2,3⟩ State.av013 20238598 := PieceTen.cutY 2 (by decide) 278 n0050 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,276,280,3,4⟩ State.av013 20238598 := L020.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,334,336,276,280,6,7⟩ State.av013 20238598 := L021.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,334,336,276,280,7,8⟩ State.av013 20238598 := L022.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,276,280,3,4⟩ State.av013 20238598 := PieceTen.cutT 2 (by decide) 7 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,138,140,3,4⟩ State.av013 20238598 := PieceTen.cutX 2 (by decide) 334 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,138,140,1,2⟩ State.av013 20238598 := PieceTen.cutT 2 (by decide) 3 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,138,140,1,2⟩ State.av002 18245840 := PieceTen.fee F013.valid n0048
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,69,70,1,2⟩ State.av002 18245840 := PieceTen.cutX 2 (by decide) 166 n0020 n0047
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,69,70,1,2⟩ State.av000 16254110 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,34,35,1,2⟩ State.av000 16254110 := PieceTen.cutY 2 (by decide) 69 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_45_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,10,14,14,3,5,18,0,3,8,8,10,1,8,10,3,42,12,4,12,19,0,4,11,26,5,8,15,14,9,12,4,52,18,15,16,10,14,3,0,16,14,12,14,5,1,12,19,1,12,13,5,8,2,16,1,8,1,27,3,3,22,3,0,38,11,6,8,11,0,7,19,9,1,20,4,4,1,29,3,16,6,4,4,13,28,7,5,14,14,0,23,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,2,1,0,0,0,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨320,32,1440,1442,1056,1072,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,369098752),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,273861838871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26392036 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1442,1444,1056,1072,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,369098752),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26392036 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1440,1442,1072,1088,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,549746901250),(1,1073586176),(1,8359936),(1,548722968599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26392036 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1442,1444,1072,1088,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1097913597952),(1,1095778869248),(1,548707237888),(1,570425344)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,549746901250),(1,536715264),(1,4165632),(1,1098478782487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26392036 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1444,1446,1056,1072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,335544320),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,79993766400),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26619450 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1446,1448,1056,1072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,1342177280),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,8364416),(1,67002368),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26619450 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,722,724,536,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,2684355072),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,549746901250),(1,805150720),(1,4165632),(1,1098478782487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26619450 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,722,723,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,81068032517),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8583422560),(1,549746901250),(1,268279808),(1,4165632),(1,548722968599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26619450 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,723,724,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,9126805504),(1,8364416),(1,66863104),(1,4294870528),(1,1072695776),(1,1073315904),(1,8586568288),(1,549746901250),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26619450 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,722,724,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,131533897728),(1,8368512),(1,66863104),(1,6442354176),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,548739745815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1444,1446,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,570425344)]
noncomputable def ver := R19Ten.Physical.table [(80,85631435269),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,549746901250),(1,805150720),(1,8359936),(1,548722968599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27796370 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1446,1448,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,528482304),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,12348031489),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27796370 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,181,182,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2139095040),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(82,8364416),(1,66863104),(1,4294870528),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24961726 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,362,364,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1442840576),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(80,5100273664),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24961726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,362,364,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1065353216),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,536870912),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8581849696),(1,549746901250),(1,536715264),(1,8359936),(1,1098478782487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24961726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,32,91,92,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,2130706432),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,545460846592)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66994176),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22292738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22292738 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22292738 24961726 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24961726 26392036 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26392036 26619450 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,264,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 26619450 27796370 = true) ∧ (PieceTen.feeOK ⟨160,64,722,724,528,536,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 27796370 29522718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22292738 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22292738 24961726 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24961726 26392036 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,361,362,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26392036 26619450 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,361,362,264,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 26619450 27796370 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,722,724,528,536,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 27796370 29522718 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1056,1072,1,2⟩ State.av002 26392036 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,1056,1072,1,2⟩ State.av002 26392036 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,528,536,1,2⟩ State.av002 26392036 := PieceTen.cutX 2 (by decide) 1442 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1072,1088,1,2⟩ State.av002 26392036 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,1072,1088,1,2⟩ State.av002 26392036 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,536,544,1,2⟩ State.av002 26392036 := PieceTen.cutX 2 (by decide) 1442 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,264,272,1,2⟩ State.av002 26392036 := PieceTen.cutY 2 (by decide) 536 n0007 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1056,1072,4,5⟩ State.av003 26619450 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1056,1072,4,5⟩ State.av003 26619450 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,722,724,528,536,4,5⟩ State.av003 26619450 := PieceTen.cutX 2 (by decide) 1446 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,722,724,536,544,4,5⟩ State.av003 26619450 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,128,361,362,264,272,4,5⟩ State.av003 26619450 := PieceTen.cutY 2 (by decide) 536 n0017 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,528,544,5,6⟩ State.av003 26619450 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,528,544,5,6⟩ State.av003 26619450 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,128,361,362,264,272,5,6⟩ State.av003 26619450 := PieceTen.cutX 2 (by decide) 723 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,264,272,2,3⟩ State.av003 26619450 := PieceTen.cutT 2 (by decide) 5 n0016 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,528,536,3,4⟩ State.av005 29522718 := L009.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,528,536,3,4⟩ State.av004 27796370 := PieceTen.fee F005.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1072,1088,3,4⟩ State.av004 27796370 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1072,1088,3,4⟩ State.av004 27796370 := L011.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,536,544,3,4⟩ State.av004 27796370 := PieceTen.cutX 2 (by decide) 1446 n0029 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,264,272,3,4⟩ State.av004 27796370 := PieceTen.cutY 2 (by decide) 536 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,264,272,3,4⟩ State.av003 26619450 := PieceTen.fee F004.valid n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,264,272,1,2⟩ State.av003 26619450 := PieceTen.cutT 2 (by decide) 3 n0015 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,264,272,1,2⟩ State.av002 26392036 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,132,136,1,2⟩ State.av002 26392036 := PieceTen.cutX 2 (by decide) 361 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,132,136,1,2⟩ State.av001 24961726 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,132,136,2,3⟩ State.av001 24961726 := L012.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,264,268,3,4⟩ State.av001 24961726 := L013.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,268,272,3,4⟩ State.av001 24961726 := L014.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,132,136,3,4⟩ State.av001 24961726 := PieceTen.cutY 2 (by decide) 268 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,132,136,1,2⟩ State.av001 24961726 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,66,68,1,2⟩ State.av001 24961726 := PieceTen.cutX 2 (by decide) 181 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,66,68,1,2⟩ State.av000 22292738 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,66,68,1,2⟩ State.av000 22292738 := L015.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,33,34,1,2⟩ State.av000 22292738 := PieceTen.cutX 2 (by decide) 91 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,97,110,4,64,120,26,150,75,76,64]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,8,172,174,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,8455716864),(1,274693358592),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561909499693079),(1,260046848),(1,67649929216),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(76,356482285568),(1,1040187392),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,34213878300930),(1,272734617600),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7567874 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,174,176,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,3087007744),(1,540981330944),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561909499693079),(1,260046848),(1,135295664128),(1,103248036098)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,838860800),(1,281202246812165),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,272734617600),(1,251658240),(1,57178899611648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7567874 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,172,174,190,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,134217728),(1,128664470528),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561909499693079),(1,264241152),(1,136436514816),(1,3418962788610),(1,1288523743232)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,973078528),(1,562677223522821),(1,260046848),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34205288366338),(1,272734617600),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7567874 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,174,176,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,402653184),(1,266103424000),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,265289728),(1,561892319823895),(1,267386880),(1,136975482880),(1,3418962788610),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,805306368),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,21985937588352),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,272734617600),(1,251658240),(1,92363271700497)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7567874 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,174,176,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,402653184),(1,128664470528),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,266338304),(1,561892319823895),(1,267386880),(1,136369405952),(1,3418962788610),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,838860800),(1,562677223522821),(1,260046848),(1,137170518016),(1,4382561141760),(1,13189844566144),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,272734617600),(1,251658240),(1,58278413336580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7567874 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,86,87,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,137254405120),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561909499693079),(1,260046848),(1,67649929216),(1,3418962788610),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(74,549755822080),(1,287762808832),(1,973078528),(1,421939735167493),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,34205288366338),(1,272734617600),(1,251658240),(1,24193550778371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7602938 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,86,87,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,3087007744),(1,128664470528),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3427552723202)]
noncomputable def ver := R19Ten.Physical.table [(74,549772763136),(1,390842023936),(1,973078528),(1,281202246812165),(1,260046848),(1,68585259008),(1,4382561141760),(1,8791798055040),(1,17590046949376),(1,70351597862976),(1,16613102321922),(1,272734617600),(1,251658240),(1,30790620545027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7602938 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,174,176,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,8455716864),(1,549571265536),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,549772754944),(1,356482285568),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,34213878300930),(1,272734617600),(1,251658240),(1,271583669127188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7602938 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,174,176,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,128664470528),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,267386880),(1,561909499693079),(1,264241152),(1,136369405952),(1,3418962788610),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(76,352187318272),(1,838860800),(1,562677223522821),(1,260046848),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34205288366338),(1,272734617600),(1,251658240),(1,269384645869572)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7602938 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6866176 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6866176 7567874 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 6866176 7602938 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6866176 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 6866176 7567874 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,43,44,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 6866176 7602938 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,188,190,2,3⟩ State.av001 7567874 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,188,190,2,3⟩ State.av001 7567874 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,94,95,2,3⟩ State.av001 7567874 := PieceTen.cutX 2 (by decide) 174 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,190,192,2,3⟩ State.av001 7567874 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,190,192,4,5⟩ State.av001 7567874 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,190,192,5,6⟩ State.av001 7567874 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,190,192,2,3⟩ State.av001 7567874 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,95,96,2,3⟩ State.av001 7567874 := PieceTen.cutX 2 (by decide) 174 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,47,48,2,3⟩ State.av001 7567874 := PieceTen.cutY 2 (by decide) 95 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,47,48,2,3⟩ State.av000 6866176 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,94,96,6,7⟩ State.av002 7602938 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,94,96,7,8⟩ State.av002 7602938 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,94,96,3,4⟩ State.av002 7602938 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,188,190,3,4⟩ State.av002 7602938 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,190,192,3,4⟩ State.av002 7602938 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,94,96,3,4⟩ State.av002 7602938 := PieceTen.cutY 2 (by decide) 190 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,47,48,3,4⟩ State.av002 7602938 := PieceTen.cutX 2 (by decide) 87 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,47,48,3,4⟩ State.av000 6866176 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,47,48,1,2⟩ State.av000 6866176 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_47_3
namespace SqPack.T2.Karakus75.R19TenMore.K_30_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,99,87,9,107,29,26,123,62,12,75,72,65,13,65,59,6,83]
def images : List ℕ := [4,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,30,31,32,33,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,233472),(1,1016592),(1,137438430219),(1,4189696),(1,262016),(1,268427264),(1,4294799872),(1,268140544),(1,1073623040),(1,134193152),(1,66433024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(48,720896),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,4162320),(1,549587518475),(1,16769024),(1,1048320),(1,1073684480),(1,4293918720),(1,260046848),(1,549462016),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15112588 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,30,31,32,33,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,250112),(1,1016592),(1,137438430219),(1,4189696),(1,262016),(1,268427264),(1,4294799872),(1,268140544),(1,1073623040),(1,134193152),(1,32878592),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(48,229376),(1,1026048),(1,8364032),(1,67076096),(1,16761856),(1,4162320),(1,549621072907),(1,8380416),(1,1048320),(1,1073684480),(1,4293918720),(1,260046848),(1,616570880),(1,12591104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15112588 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,30,31,32,33,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,491904),(1,1016592),(1,137438430219),(1,4187136),(1,524160),(1,536862720),(1,4294799872),(1,536576000),(1,1073623040),(1,134193152),(1,32878592),(1,229376),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(48,495616),(1,108544),(1,4169728),(1,67076096),(1,16744832),(1,4162320),(1,549755290635),(1,16770048),(1,524032),(1,1073684480),(1,4293918720),(1,528482304),(1,1069555712),(1,98738176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15112588 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,30,31,32,33,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,1015808),(1,4161536),(1,4162320),(1,549755290635),(1,4193792),(1,524224),(1,1073733632),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,495616),(1,124928),(1,4169728),(1,67076096),(1,16744448),(1,4162320),(1,549755290635),(1,16776704),(1,524032),(1,1073684480),(1,4293918720),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15112588 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15112588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15112588 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,32,33,4,5⟩ State.av000 15112588 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,32,33,5,6⟩ State.av000 15112588 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,32,33,2,3⟩ State.av000 15112588 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,32,33,6,7⟩ State.av000 15112588 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,32,33,7,8⟩ State.av000 15112588 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,32,33,3,4⟩ State.av000 15112588 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,32,33,1,2⟩ State.av000 15112588 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_31_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,63,10,13,0,27,9,27,14,5,47,31,10,2,9,10,18,13,17,24,2,8,34,32,30,53,11,18,19,10,20,15,24,12,12,9,17,14,4,7,20,27,12,17,21,9,8,11,7,1,43,5,4,18,0,12,22,13,18,2,0,5,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,31,32,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,2109440),(1,33529856),(1,536719360),(1,4186624),(1,274743427589),(1,8370560),(1,33513472),(1,268338688),(1,1073647072),(1,536707136),(1,4286841440),(1,8623489282)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,8473018368),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,3099590656),(1,16818176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24264818 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24264818 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24264818 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,41,42,1,2⟩ State.av000 24264818 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,39,40,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,3099590656),(1,4186087424),(1,16739467264),(1,66191360),(1,35184104178181),(1,134086656),(1,8588886016),(1,68702700544),(1,68677533888),(1,16840130560),(1,61119397952),(1,960094011650)]
noncomputable def ver := R19Ten.Physical.table [(66,10804527104),(1,541204676608),(1,273837719552),(1,273548312576),(1,274634809344),(1,274873712640),(1,267517952),(1,140737220444677),(1,267517952),(1,17150509056),(1,137254405120),(1,67662512320),(1,7528775680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,39,40,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,1073741824),(1,2965372928),(1,12641804288),(1,16739467264),(1,66715648),(1,35184104178181),(1,268369920),(1,8588886016),(1,137422177280),(1,137397010624),(1,120254889984),(1,65414365248),(1,1097532965122),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(66,15137243136),(1,541204676608),(1,269542752256),(1,273548312576),(1,274634809344),(1,274437505024),(1,535953408),(1,140737220444677),(1,267517952),(1,17150509056),(1,274693358592),(1,136381989056),(1,15040774144),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨39,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_41_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_10_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,28,29,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,15),(1,15),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,1),(1,1),(1,3),(1,31),(1,63),(1,7),(1,15),(1,1),(1,151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,58,59,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,3),(1,3),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,118,119,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,1),(1,1),(1,1),(1,31),(1,63),(1,7),(1,15),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,119,120,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,261167),(3,3),(1,3),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,58,59,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,118,119,80,88,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,119,120,80,88,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,59,60,40,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 119 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,10,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_10_2
namespace SqPack.T2.Karakus75.R19TenMore.B446
def keys := (List.append (List.append [K_41_34_2.key] (List.append [K_45_33_0.key] [K_43_47_3.key])) (List.append (List.append [K_30_32_4.key] [K_31_41_2.key]) (List.append [K_39_41_4.key] [K_14_10_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_34_2.key K_41_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_33_0.key K_45_33_0.paid) (TenAtlas.singleton K_43_47_3.key K_43_47_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_32_4.key K_30_32_4.paid) (TenAtlas.singleton K_31_41_2.key K_31_41_2.paid)) (TenAtlas.join (TenAtlas.singleton K_39_41_4.key K_39_41_4.paid) (TenAtlas.singleton K_14_10_2.key K_14_10_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B446
