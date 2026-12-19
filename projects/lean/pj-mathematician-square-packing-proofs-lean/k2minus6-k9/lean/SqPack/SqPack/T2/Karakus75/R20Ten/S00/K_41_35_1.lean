import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_41_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,23,6,16,12,0,20,10,1,4,18,31,23,15,21,0,16,6,7,3,19,2,26,40,0,63,3,3,23,9,18,11,20,31,21,0,21,20,17,9,20,30,3,17,3,15,1,45,8,3,10,58,1,5,36,26,1,48,21,4,16,24,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,2,0,0,0,0,3,0,0,2,1,1,0,0,0,1,3,1,0,1,0,2,1,0,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,8,3,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,20,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,8,0,1,0,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,0,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [7,7,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,6,0,3,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,0,0,0,3,0,0,0,1,0,1,1,2,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [1,0,0,0,0,0,6,0,0,1,0,0,2,1,0,2]
noncomputable def av015 := keep p015 av000
end State
namespace L000
def region : Geom := ⟨160,32,656,660,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140466100634117)]
noncomputable def ver := R19Ten.Physical.table [(72,4173332480),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17263978 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,660,664,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(72,276824064),(1,4294942720),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17263978 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,656,660,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17263978 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1320,1324,1120,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4293566464),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17263978 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1324,1328,1120,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,343061562379),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,2965372928),(1,4293042176),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17263978 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2624,2632,2256,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,14496564224),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274823380992),(1,274769027072),(1,274873712640),(1,267517952),(1,140479522406917)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143010 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2632,2640,2256,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959692290),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274705940480),(1,267517952),(1,140479522406917)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143010 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1320,1328,1128,1132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,48319430657),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,276824064),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143010 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1320,1328,1128,1132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176963),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,2147483648),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143010 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1312,1328,1128,1130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274571722752),(1,266469376),(1,140474959004165)]
noncomputable def ver := R19Ten.Physical.table [(72,411041792),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143010 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1312,1328,1130,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,290985083906),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,267517952),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,2550136832),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143010 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1312,1320,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,4173332480),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143010 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1312,1320,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,284004712448),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274739494912),(1,267517952),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143010 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1320,1328,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,272629760),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143010 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1320,1328,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,44023414784),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140479522406917)]
noncomputable def ver := R19Ten.Physical.table [(72,2961178624),(1,4293304320),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143010 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1312,1320,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4294942720),(1,2146775040),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1320,1328,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,394601169931),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274705940480),(1,267517952),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(72,2965372928),(1,4293042176),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1312,1320,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,290985083906),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1320,1328,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786250),(1,535298048),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140474959004165)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,8581546048),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563722 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,664,672,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,600759600139),(1,532971520),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274611044869),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18425106 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,664,672,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1150515414027),(1,533757952),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18425106 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,664,672,562,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,533757952),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21371094 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,664,672,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,534020096),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21187694 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1328,1336,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,10201596928),(1,533069824),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24389458 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1328,1336,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,533626880),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(74,4293042176),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24389458 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1328,1336,1132,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,11274289152),(1,533200896),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25085128 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1336,1344,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369757707),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(74,4190281728),(1,2145759232),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24370660 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1336,1344,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,50466915338),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2145726464),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,53923021058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24370660 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1336,1344,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140616961360389)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,8825864450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24027864 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1336,1344,1132,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,10201595905),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(74,4190281728),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,23858249986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24027864 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,664,672,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,532840448),(1,16517120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22869288 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,664,672,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176962),(1,533102592),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,168820736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22869288 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,164,166,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,83787776),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,817889280),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4290773184),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,328,330,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179869184),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267403264),(1,17172956672),(1,4290775520),(1,2143354880),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,328,330,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663676416),(1,234782720),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274823380992),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291823808),(1,8585805888),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,330,332,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073741824),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,2428502016),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354880),(1,17171480640),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,330,332,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589934600),(1,232783872),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274705940480),(1,266469376),(1,140681385869829),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,2965372928),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4291824064),(1,8585740288),(1,8581546048),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,32,166,168,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,79691776),(1,16517120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773184),(1,2143289344),(1,17171480640),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,664,668,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,43486543881),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,664,668,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663677440),(1,264241152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140616961360389),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,545259520),(1,4290945024),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,101712130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,664,668,572,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,62914560),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4290945024),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4290775232),(1,8585740288),(1,17171480640),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1336,1340,1136,1144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,9126806528),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,28421652738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1336,1340,1144,1152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,79691776),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,114320998658)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,670,672,568,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610612744),(1,264241152),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,4290838592),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22925674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15788744 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15788744 16300056 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,140,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16300056 17263978 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 17263978 21563722 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,282,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21563722 22143010 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,140,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 16300056 17491066 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 17491066 18425106 = true) ∧ (PieceTen.feeOK ⟨160,16,664,672,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 18425106 20751446 = true) ∧ (PieceTen.feeOK ⟨160,32,664,672,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 20751446 21371094 = true) ∧ (PieceTen.feeOK ⟨160,32,664,672,562,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 20751446 21187694 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 17491066 22869288 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,282,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 22869288 24027864 = true) ∧ (PieceTen.feeOK ⟨160,32,664,668,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 24027864 24389458 = true) ∧ (PieceTen.feeOK ⟨320,32,1328,1336,1132,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 24389458 25085128 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15788744 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,82,84,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15788744 16300056 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,164,166,140,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16300056 17263978 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,328,332,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 17263978 21563722 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,328,332,282,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21563722 22143010 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,166,168,140,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 16300056 17491066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,332,336,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 17491066 18425106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,664,672,562,564,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 18425106 20751446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,664,672,562,564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 20751446 21371094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,664,672,562,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 20751446 21187694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,332,336,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 17491066 22869288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,332,336,282,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 22869288 24027864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,664,668,564,568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 24027864 24389458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1328,1336,1132,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 24389458 25085128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1336,1344,1128,1132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 24027864 24370660 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av000 15788744 22925674 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,1128,1132,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 24027864 24370660 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,82,84,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av000 15788744 22925674 = true := And.right (G001.all)
end F015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,560,564,2,3⟩ State.av002 17263978 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,560,564,2,3⟩ State.av002 17263978 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,280,282,2,3⟩ State.av002 17263978 := PieceTen.cutX 2 (by decide) 660 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,560,564,3,4⟩ State.av002 17263978 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1324,1120,1128,3,4⟩ State.av002 17263978 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1324,1328,1120,1128,3,4⟩ State.av002 17263978 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,560,564,3,4⟩ State.av002 17263978 := PieceTen.cutX 2 (by decide) 1324 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,280,282,3,4⟩ State.av002 17263978 := PieceTen.cutX 2 (by decide) 660 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,280,282,1,2⟩ State.av002 17263978 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2632,2256,2264,4,5⟩ State.av004 22143010 := L005.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2632,2640,2256,2264,4,5⟩ State.av004 22143010 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,1128,1132,4,5⟩ State.av004 22143010 := PieceTen.cutX 2 (by decide) 2632 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,1128,1132,8,9⟩ State.av004 22143010 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,1128,1132,9,10⟩ State.av004 22143010 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,1128,1132,4,5⟩ State.av004 22143010 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,564,566,4,5⟩ State.av004 22143010 := PieceTen.cutX 2 (by decide) 1320 n0021 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1128,1130,5,6⟩ State.av004 22143010 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1130,1132,5,6⟩ State.av004 22143010 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,564,566,5,6⟩ State.av004 22143010 := PieceTen.cutY 2 (by decide) 1130 n0028 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,564,566,2,3⟩ State.av004 22143010 := PieceTen.cutT 2 (by decide) 5 n0020 n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,1132,1136,4,5⟩ State.av004 22143010 := L011.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,1132,1136,5,6⟩ State.av004 22143010 := L012.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1132,1136,2,3⟩ State.av004 22143010 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,1132,1136,4,5⟩ State.av004 22143010 := L013.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,1132,1136,5,6⟩ State.av004 22143010 := L014.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1132,1136,2,3⟩ State.av004 22143010 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,566,568,2,3⟩ State.av004 22143010 := PieceTen.cutX 2 (by decide) 1320 n0031 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,282,284,2,3⟩ State.av004 22143010 := PieceTen.cutY 2 (by decide) 566 n0019 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,282,284,2,3⟩ State.av003 21563722 := PieceTen.fee F004.valid n0018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1128,1132,3,4⟩ State.av003 21563722 := L015.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1128,1132,3,4⟩ State.av003 21563722 := L016.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,564,566,3,4⟩ State.av003 21563722 := PieceTen.cutX 2 (by decide) 1320 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1132,1136,3,4⟩ State.av003 21563722 := L017.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1132,1136,3,4⟩ State.av003 21563722 := L018.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,566,568,3,4⟩ State.av003 21563722 := PieceTen.cutX 2 (by decide) 1320 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,282,284,3,4⟩ State.av003 21563722 := PieceTen.cutY 2 (by decide) 566 n0038 n0041
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,282,284,1,2⟩ State.av003 21563722 := PieceTen.cutT 2 (by decide) 3 n0017 n0037
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,282,284,1,2⟩ State.av002 17263978 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,140,142,1,2⟩ State.av002 17263978 := PieceTen.cutY 2 (by decide) 282 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,140,142,1,2⟩ State.av001 16300056 := PieceTen.fee F002.valid n0005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,560,562,2,3⟩ State.av006 18425106 := L019.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,560,562,3,4⟩ State.av006 18425106 := L020.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,560,562,1,2⟩ State.av006 18425106 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,562,564,2,3⟩ State.av008 21371094 := L021.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,562,564,2,3⟩ State.av007 20751446 := PieceTen.fee F008.valid n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,562,564,3,4⟩ State.av009 21187694 := L022.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,562,564,3,4⟩ State.av007 20751446 := PieceTen.fee F009.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,562,564,1,2⟩ State.av007 20751446 := PieceTen.cutT 2 (by decide) 3 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,562,564,1,2⟩ State.av006 18425106 := PieceTen.fee F007.valid n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,280,282,1,2⟩ State.av006 18425106 := PieceTen.cutY 2 (by decide) 562 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,280,282,1,2⟩ State.av005 17491066 := PieceTen.fee F006.valid n0047
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1128,1132,4,5⟩ State.av012 24389458 := L023.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1128,1132,5,6⟩ State.av012 24389458 := L024.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1128,1132,2,3⟩ State.av012 24389458 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1132,1136,2,3⟩ State.av013 25085128 := L025.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1132,1136,2,3⟩ State.av012 24389458 := PieceTen.fee F013.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,564,568,2,3⟩ State.av012 24389458 := PieceTen.cutY 2 (by decide) 1132 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,564,568,2,3⟩ State.av011 24027864 := PieceTen.fee F012.valid n0062
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1128,1132,4,5⟩ State.av014 24370660 := L026.paid State.av014
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1128,1132,5,6⟩ State.av014 24370660 := L027.paid State.av014
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1128,1132,2,3⟩ State.av014 24370660 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1128,1132,2,3⟩ State.av011 24027864 := PieceTen.fee F014.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1132,1136,4,5⟩ State.av011 24027864 := L028.paid State.av011
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1132,1136,5,6⟩ State.av011 24027864 := L029.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1132,1136,2,3⟩ State.av011 24027864 := PieceTen.cutT 2 (by decide) 5 n0074 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,564,568,2,3⟩ State.av011 24027864 := PieceTen.cutY 2 (by decide) 1132 n0069 n0073
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,282,284,2,3⟩ State.av011 24027864 := PieceTen.cutX 2 (by decide) 668 n0061 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,282,284,2,3⟩ State.av010 22869288 := PieceTen.fee F011.valid n0060
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,564,566,3,4⟩ State.av010 22869288 := L030.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,566,568,3,4⟩ State.av010 22869288 := L031.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,282,284,3,4⟩ State.av010 22869288 := PieceTen.cutY 2 (by decide) 566 n0077 n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,282,284,1,2⟩ State.av010 22869288 := PieceTen.cutT 2 (by decide) 3 n0059 n0076
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,282,284,1,2⟩ State.av005 17491066 := PieceTen.fee F010.valid n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,140,142,1,2⟩ State.av005 17491066 := PieceTen.cutY 2 (by decide) 282 n0046 n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,140,142,1,2⟩ State.av001 16300056 := PieceTen.fee F005.valid n0045
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,70,71,1,2⟩ State.av001 16300056 := PieceTen.cutX 2 (by decide) 166 n0004 n0044
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,70,71,1,2⟩ State.av000 15788744 := PieceTen.fee F001.valid n0003
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,142,144,2,3⟩ State.av015 22925674 := L032.paid State.av015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,328,330,284,288,6,7⟩ State.av015 22925674 := L033.paid State.av015
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,328,330,284,288,7,8⟩ State.av015 22925674 := L034.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,328,330,284,288,3,4⟩ State.av015 22925674 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,64,330,332,284,288,6,7⟩ State.av015 22925674 := L035.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,64,330,332,284,288,7,8⟩ State.av015 22925674 := L036.paid State.av015
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,330,332,284,288,3,4⟩ State.av015 22925674 := PieceTen.cutT 2 (by decide) 7 n0088 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,142,144,3,4⟩ State.av015 22925674 := PieceTen.cutX 2 (by decide) 330 n0084 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,142,144,1,2⟩ State.av015 22925674 := PieceTen.cutT 2 (by decide) 3 n0082 n0083
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,142,144,2,3⟩ State.av015 22925674 := L037.paid State.av015
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,568,572,6,7⟩ State.av015 22925674 := L038.paid State.av015
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,568,572,7,8⟩ State.av015 22925674 := L039.paid State.av015
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,568,572,3,4⟩ State.av015 22925674 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,572,576,3,4⟩ State.av015 22925674 := L040.paid State.av015
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,332,334,284,288,3,4⟩ State.av015 22925674 := PieceTen.cutY 2 (by decide) 572 n0094 n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1340,1136,1144,3,4⟩ State.av015 22925674 := L041.paid State.av015
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1340,1144,1152,3,4⟩ State.av015 22925674 := L042.paid State.av015
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,668,670,568,576,3,4⟩ State.av015 22925674 := PieceTen.cutY 2 (by decide) 1144 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,670,672,568,576,3,4⟩ State.av015 22925674 := L043.paid State.av015
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,334,336,284,288,3,4⟩ State.av015 22925674 := PieceTen.cutX 2 (by decide) 670 n0099 n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,142,144,3,4⟩ State.av015 22925674 := PieceTen.cutX 2 (by decide) 334 n0093 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,142,144,1,2⟩ State.av015 22925674 := PieceTen.cutT 2 (by decide) 3 n0091 n0092
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,71,72,1,2⟩ State.av015 22925674 := PieceTen.cutX 2 (by decide) 166 n0081 n0090
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,71,72,1,2⟩ State.av000 15788744 := PieceTen.fee F015.valid n0080
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,35,36,1,2⟩ State.av000 15788744 := PieceTen.cutY 2 (by decide) 71 n0002 n0079
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_41_35_1
