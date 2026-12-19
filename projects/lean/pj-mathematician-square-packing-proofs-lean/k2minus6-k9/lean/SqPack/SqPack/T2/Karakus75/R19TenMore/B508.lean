import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,72,9,6,12,3,17,12,4,18,31,10,11,0,15,21,0,16,14,10,12,2,26,13,26,11,3,2,8,36,10,2,27,14,3,11,20,27,5,14,27,20,14,2,16,12,0,30,3,17,53,6,6,8,3,8,16,22,20,1,7,31,2,0,23,3,0,18,28,21,18,2,24,4,11,5,32]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,1,6,0,1,0,0,0,2,0,1,0,0,0,0,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,1,4,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,1,2,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,0,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,0,0,0,7,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,1,1,1,0,1,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,32,136,138,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,8388608),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,8589837824),(1,1072695776),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,183631872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16425198 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,8388608),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,140599513580555),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,200409088),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16425198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,552,554,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,8388608),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,77577846784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23654418 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,554,556,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4293107712),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289408)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,133680857600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23654418 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,554,556,640,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140238736327691),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,136096776704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23654418 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,552,554,640,648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,8388608),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,8375296),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,132607640069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23654418 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,554,556,640,648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,58720256),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289408),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,140238736327691),(1,268337152),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23654418 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,276,278,320,324,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,8388608),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,536870976)]
noncomputable def ver := R19Ten.Physical.table [(60,140478717625355),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23654418 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,556,558,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,4290781184),(1,4293042176),(1,2143662080),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140238199456779),(1,268337152),(1,8375296),(1,274865324032),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19431508 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,556,558,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,25165824),(1,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289408),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,140194176041995),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19431508 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,558,560,640,648,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19431508 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,136,138,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1071919104),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,133971968),(1,17179772416),(1,1072695776),(1,1070694464),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,281474440889355),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549453824000),(1,273749639168),(1,274769027072),(1,274437505024),(1,149028864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16238106 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,136,138,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143301632),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070661696),(1,973078592)]
noncomputable def ver := R19Ten.Physical.table [(58,486539264),(1,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,132251648),(1,10737418240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16238106 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,552,554,648,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,687865920)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549403492352),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22415590 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,552,554,648,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,956301376)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549671927808),(1,274823380992),(1,274769027072),(1,274437505024),(1,266469376),(1,111669149700)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22415590 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,552,554,648,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,85631435265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22415590 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2216,2220,2592,2608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143559680),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,128849543168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22415590 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2220,2224,2592,2608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,281113663636491),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,114354028545)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22415590 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1108,1112,1296,1304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143559680),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,268435520)]
noncomputable def ver := R19Ten.Physical.table [(60,281130843505675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22415590 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1108,1112,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288)]
noncomputable def ver := R19Ten.Physical.table [(60,280933275010059),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22415590 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1108,1112,1304,1312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274605277184),(1,266469376),(1,12348030977)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22415590 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1108,1112,1304,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293566464),(1,2146512896),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273783193600),(1,274769027072),(1,274437505024),(1,266469376),(1,240250257925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22415590 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1108,1112,1304,1312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22415590 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,556,560,648,652,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,536870976)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274471059456),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18753728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,556,560,648,652,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274611044869),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,140194176041995),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274571722752),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18753728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,556,560,652,656,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,13941866560)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18753728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,556,560,652,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,280931664397323),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18753728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15791486 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,80,81,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15791486 16425198 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,160,162,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16425198 19431508 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19431508 23654418 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,81,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 15791486 16238106 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,162,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16238106 18753728 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,324,328,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18753728 22415590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15791486 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,70,80,81,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15791486 16425198 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,138,140,160,162,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16425198 19431508 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,276,278,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19431508 23654418 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,68,70,81,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 15791486 16238106 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,138,140,162,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16238106 18753728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,276,278,324,328,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18753728 22415590 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,160,162,2,3⟩ State.av001 16425198 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,160,162,3,4⟩ State.av001 16425198 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,160,162,1,2⟩ State.av001 16425198 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,640,648,2,3⟩ State.av003 23654418 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,640,648,4,5⟩ State.av003 23654418 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,640,648,5,6⟩ State.av003 23654418 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,640,648,2,3⟩ State.av003 23654418 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,320,324,2,3⟩ State.av003 23654418 := PieceTen.cutX 2 (by decide) 554 n0012 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,640,648,6,7⟩ State.av003 23654418 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,640,648,6,7⟩ State.av003 23654418 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,320,324,6,7⟩ State.av003 23654418 := PieceTen.cutX 2 (by decide) 554 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,320,324,7,8⟩ State.av003 23654418 := L007.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,320,324,3,4⟩ State.av003 23654418 := PieceTen.cutT 2 (by decide) 7 n0017 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,320,324,1,2⟩ State.av003 23654418 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,320,324,1,2⟩ State.av002 19431508 := PieceTen.fee F003.valid n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,640,648,2,3⟩ State.av002 19431508 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,640,648,3,4⟩ State.av002 19431508 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,640,648,1,2⟩ State.av002 19431508 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,640,648,1,2⟩ State.av002 19431508 := L010.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,320,324,1,2⟩ State.av002 19431508 := PieceTen.cutX 2 (by decide) 558 n0022 n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,160,162,1,2⟩ State.av002 19431508 := PieceTen.cutX 2 (by decide) 278 n0009 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,160,162,1,2⟩ State.av001 16425198 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,80,81,1,2⟩ State.av001 16425198 := PieceTen.cutX 2 (by decide) 138 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,80,81,1,2⟩ State.av000 15791486 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,162,164,2,3⟩ State.av004 16238106 := L011.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,162,164,3,4⟩ State.av004 16238106 := L012.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,162,164,1,2⟩ State.av004 16238106 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,648,656,4,5⟩ State.av006 22415590 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,648,656,5,6⟩ State.av006 22415590 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,648,656,2,3⟩ State.av006 22415590 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,648,656,3,4⟩ State.av006 22415590 := L015.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,552,554,648,656,1,2⟩ State.av006 22415590 := PieceTen.cutT 2 (by decide) 3 n0036 n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2216,2220,2592,2608,4,5⟩ State.av006 22415590 := L016.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2220,2224,2592,2608,4,5⟩ State.av006 22415590 := L017.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1296,1304,4,5⟩ State.av006 22415590 := PieceTen.cutX 2 (by decide) 2220 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1296,1304,5,6⟩ State.av006 22415590 := L018.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1296,1304,2,3⟩ State.av006 22415590 := PieceTen.cutT 2 (by decide) 5 n0043 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1296,1304,3,4⟩ State.av006 22415590 := L019.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1296,1304,1,2⟩ State.av006 22415590 := PieceTen.cutT 2 (by decide) 3 n0042 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1304,1312,4,5⟩ State.av006 22415590 := L020.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1304,1312,5,6⟩ State.av006 22415590 := L021.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1304,1312,2,3⟩ State.av006 22415590 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1304,1312,3,4⟩ State.av006 22415590 := L022.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1304,1312,1,2⟩ State.av006 22415590 := PieceTen.cutT 2 (by decide) 3 n0049 n0052
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,648,656,1,2⟩ State.av006 22415590 := PieceTen.cutY 2 (by decide) 1304 n0041 n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,324,328,1,2⟩ State.av006 22415590 := PieceTen.cutX 2 (by decide) 554 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,324,328,1,2⟩ State.av005 18753728 := PieceTen.fee F006.valid n0034
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,648,652,2,3⟩ State.av005 18753728 := L023.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,648,652,3,4⟩ State.av005 18753728 := L024.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,648,652,1,2⟩ State.av005 18753728 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,652,656,2,3⟩ State.av005 18753728 := L025.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,652,656,3,4⟩ State.av005 18753728 := L026.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,652,656,1,2⟩ State.av005 18753728 := PieceTen.cutT 2 (by decide) 3 n0058 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,324,328,1,2⟩ State.av005 18753728 := PieceTen.cutY 2 (by decide) 652 n0054 n0057
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,162,164,1,2⟩ State.av005 18753728 := PieceTen.cutX 2 (by decide) 278 n0033 n0053
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,162,164,1,2⟩ State.av004 16238106 := PieceTen.fee F005.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,81,82,1,2⟩ State.av004 16238106 := PieceTen.cutX 2 (by decide) 138 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,81,82,1,2⟩ State.av000 15791486 := PieceTen.fee F004.valid n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,40,41,1,2⟩ State.av000 15791486 := PieceTen.cutY 2 (by decide) 81 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_30_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,6,1,1,14,14,3,5,12,5,4,8,4,14,21,1,1,9,30,1,17,32,0,4,37,0,1,9,1,8,7,24,12,4,0,23,2,8,15,18,15,16,10,14,4,16,27,1,6,5,5,1,12,3,17,0,8,2,19,8,7,11,10,1,4,2,1,12,4,7,10,16,4,17,1,13,4,6,6,21,7,8,0,9,11,9,8,11,1,5,1,3,17,3,15,0,0,5,4,4,13,0,17,17,5,14,11,2,0,9,12,5,7,3,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,0,0,0,0,0,0,7,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2,0,0,1,1,2,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,4,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,16,120,124,176,177,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,68719215109),(1,8386944),(1,33513472),(1,268338688),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,495616),(1,21474838531)]
noncomputable def ver := R19Ten.Physical.table [(50,268435456),(1,4261412864),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,548715626496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29570120 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,120,124,177,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,68719215109),(1,8386944),(1,33513472),(1,268338688),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,543346917376),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29570120 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,60,62,88,89,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,34359476741),(1,8386944),(1,33513472),(1,268338688),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,495616),(1,127777376278)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261486592),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,543346917376),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29570120 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,120,122,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,12079333893),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25187296 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,120,122,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,3220963845),(1,260480),(1,33513472),(1,805209600),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25187296 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,122,124,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,11810898437),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,56384028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27872944 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,244,246,356,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4294705669),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,1093102731264),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29546246 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,246,248,356,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30383716 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,492,494,712,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4294705669),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30840762 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1976,1980,2848,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,17179607557),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31955942 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1976,1980,2864,2880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31955942 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1980,1984,2848,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,17179607557),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,34243084288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30840762 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1980,1984,2864,2880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,12893298688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30840762 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24928186 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24928186 29570120 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 24928186 25187296 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25187296 27872944 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 27872944 29546246 = true) ∧ (PieceTen.feeOK ⟨80,16,246,248,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29546246 30383716 = true) ∧ (PieceTen.feeOK ⟨80,32,246,248,356,360,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 30383716 30840762 = true) ∧ (PieceTen.feeOK ⟨320,32,988,990,1424,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 30840762 31955942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24928186 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,60,62,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24928186 29570120 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,60,62,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 24928186 25187296 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,122,124,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25187296 27872944 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,122,124,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 27872944 29546246 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,246,248,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29546246 30383716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,246,248,356,360,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 30383716 30840762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,988,990,1424,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 30840762 31955942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,176,177,2,3⟩ State.av001 29570120 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,177,178,2,3⟩ State.av001 29570120 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,88,89,2,3⟩ State.av001 29570120 := PieceTen.cutY 2 (by decide) 177 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,88,89,3,4⟩ State.av001 29570120 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,88,89,1,2⟩ State.av001 29570120 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,88,89,1,2⟩ State.av000 24928186 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,178,180,2,3⟩ State.av002 25187296 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,178,180,3,4⟩ State.av002 25187296 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,178,180,1,2⟩ State.av002 25187296 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,178,180,2,3⟩ State.av003 27872944 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,356,360,3,4⟩ State.av004 29546246 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,246,248,356,360,6,7⟩ State.av005 30383716 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,492,494,712,720,7,8⟩ State.av006 30840762 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1980,2848,2864,7,8⟩ State.av007 31955942 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1980,2864,2880,7,8⟩ State.av007 31955942 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,988,990,1424,1440,7,8⟩ State.av007 31955942 := PieceTen.cutY 2 (by decide) 2864 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,988,990,1424,1440,7,8⟩ State.av006 30840762 := PieceTen.fee F007.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1980,1984,2848,2864,7,8⟩ State.av006 30840762 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,1980,1984,2864,2880,7,8⟩ State.av006 30840762 := L012.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,990,992,1424,1440,7,8⟩ State.av006 30840762 := PieceTen.cutY 2 (by decide) 2864 n0031 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,494,496,712,720,7,8⟩ State.av006 30840762 := PieceTen.cutX 2 (by decide) 990 n0026 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,246,248,356,360,7,8⟩ State.av006 30840762 := PieceTen.cutX 2 (by decide) 494 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,246,248,356,360,7,8⟩ State.av005 30383716 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,356,360,3,4⟩ State.av005 30383716 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,356,360,3,4⟩ State.av004 29546246 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,178,180,3,4⟩ State.av004 29546246 := PieceTen.cutX 2 (by decide) 246 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,178,180,3,4⟩ State.av003 27872944 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,178,180,1,2⟩ State.av003 27872944 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,178,180,1,2⟩ State.av002 25187296 := PieceTen.fee F003.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,89,90,1,2⟩ State.av002 25187296 := PieceTen.cutX 2 (by decide) 122 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,89,90,1,2⟩ State.av000 24928186 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,44,45,1,2⟩ State.av000 24928186 := PieceTen.cutY 2 (by decide) 89 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,13,14,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,8,3,3,11,0,5,26,2,5,7,0,17,1,2,7,4,5,6,13,6,8,0,10,5,3,3,4,10,5,5,14,13,13,4,6,7,3,0,5,7,0,4,11,3,2,1,14,7,10,10,18,5,2,1,5,6,8,5,1,6,2,18,16,3,3,8,2,12,2,3,0,32,8,12,0,10,7,30,2,6,15,2,18,16,1,1,1,4,2,3,1,9,11,9,23,0,10,3,3,28,2,35,1,2,8,2,0,13,3,16,0,13,2,0,6,4,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,3,0,0,0,0,2,1,0,0,1,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,3,0,1,1,0,1,0,2,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,1,2,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,16,1,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,5,0,0,0,2,2,5,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,2,0,1,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,58,60,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1099475980335),(1,1022),(1,496),(1,992),(1,2016),(1,392704),(1,261120),(1,65376),(1,8160),(1,130944)]
noncomputable def ver := R19Ten.Physical.table [(50,249),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31153316 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,116,120,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,68683829295),(1,1022),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,42949672960)]
noncomputable def ver := R19Ten.Physical.table [(50,249),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35939104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,232,240,118,119,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,17077112879),(1,1022),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,9663676420)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41428706 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,232,240,118,119,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,17077112879),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,8160),(1,130944),(1,153547180053)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8141),(1,4957)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41428706 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,464,480,238,239,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,249),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45457478 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,464,480,239,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130944),(1,136392476695)]
noncomputable def ver := R19Ten.Physical.table [(50,249),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49658018 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31153316 = true) ∧ (PieceTen.feeOK ⟨20,32,58,60,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31153316 35939104 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35939104 41428706 = true) ∧ (PieceTen.feeOK ⟨80,32,232,240,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41428706 45457478 = true) ∧ (PieceTen.feeOK ⟨160,32,464,480,239,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45457478 49658018 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31153316 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,58,60,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 31153316 35939104 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,116,120,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35939104 41428706 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,232,240,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41428706 45457478 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,464,480,239,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45457478 49658018 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,28,29,1,2⟩ State.av000 31153316 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,58,59,1,2⟩ State.av001 35939104 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,118,119,2,3⟩ State.av002 41428706 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,118,119,3,4⟩ State.av002 41428706 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,118,119,1,2⟩ State.av002 41428706 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,238,239,1,2⟩ State.av003 45457478 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,239,240,1,2⟩ State.av004 49658018 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,239,240,1,2⟩ State.av003 45457478 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,119,120,1,2⟩ State.av003 45457478 := PieceTen.cutY 2 (by decide) 239 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,119,120,1,2⟩ State.av002 41428706 := PieceTen.fee F003.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,59,60,1,2⟩ State.av002 41428706 := PieceTen.cutY 2 (by decide) 119 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,59,60,1,2⟩ State.av001 35939104 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,29,30,1,2⟩ State.av001 35939104 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,29,30,1,2⟩ State.av000 31153316 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,14,15,1,2⟩ State.av000 31153316 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,29,30,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,40,2,26,5,15,1,20,21,2,25,22,15,30,3,16,46,4,32,6,0,22,38,3,23,1,8,5,5,30,26,7,35,2,2,11,8,24,8,28,7,12,13,4,14,24,4,0,3,17,3,2,18,17,1,13,1,15,23,24,5,7,21,35,1,1,7,27,1,12,0,12,23,25,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,16,336,337,48,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25275100 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,337,338,48,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,63488),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25275100 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,169,170,24,28,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(74,6),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25275100 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,128,169,170,24,28,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(74,11),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25275100 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,128,169,170,24,28,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123973618208815),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(74,14),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25275100 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,338,339,48,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124523374022703),(1,59392),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(74,10),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25275100 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,339,340,48,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1124454654545967),(1,59392)]
noncomputable def ver := R19Ten.Physical.table [(74,14),(1,31),(1,3),(1,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25275100 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,85,86,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(74,2),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22597520 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22597520 = true) ∧ (PieceTen.feeOK ⟨20,16,84,85,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22597520 25275100 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22597520 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,84,85,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22597520 25275100 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,336,337,48,56,1,2⟩ State.av001 25275100 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,337,338,48,56,1,2⟩ State.av001 25275100 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,168,169,24,28,1,2⟩ State.av001 25275100 := PieceTen.cutX 2 (by decide) 337 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,169,170,24,28,4,5⟩ State.av001 25275100 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,128,169,170,24,28,10,11⟩ State.av001 25275100 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,128,169,170,24,28,11,12⟩ State.av001 25275100 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,169,170,24,28,5,6⟩ State.av001 25275100 := PieceTen.cutT 2 (by decide) 11 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,169,170,24,28,2,3⟩ State.av001 25275100 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,338,339,48,56,3,4⟩ State.av001 25275100 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,339,340,48,56,3,4⟩ State.av001 25275100 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,169,170,24,28,3,4⟩ State.av001 25275100 := PieceTen.cutX 2 (by decide) 339 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,169,170,24,28,1,2⟩ State.av001 25275100 := PieceTen.cutT 2 (by decide) 3 n0008 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,12,14,1,2⟩ State.av001 25275100 := PieceTen.cutX 2 (by decide) 169 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,12,14,1,2⟩ State.av000 22597520 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,12,14,1,2⟩ State.av000 22597520 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,6,7,1,2⟩ State.av000 22597520 := PieceTen.cutX 2 (by decide) 85 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [141,105,38,6,53,42,258,24,8,73,69,79,114,39]
def images : List ℕ := [4,7,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,8]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,74,75,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2139095232),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,1098606706946)]
noncomputable def ver := R19Ten.Physical.table [(66,35182329462784),(1,281466425573376),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,33822867456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9746614 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,75,76,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2139095232),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1097532965122)]
noncomputable def ver := R19Ten.Physical.table [(66,35023415672832),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,1140851712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9746614 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9746614 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9746614 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,96,98,1,2⟩ State.av000 9746614 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,96,98,1,2⟩ State.av000 9746614 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,48,49,1,2⟩ State.av000 9746614 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,57,75,16,5,23,21,42,40,18,10,7,49,36,23,36,23,50,4,2,55,14,30,44,12,23,33,23,18,33,33,46,49,53]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,43,44,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,119808),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561943859431447),(1,253231104),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(76,64),(1,204),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20754510 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20754510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20754510 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,17,18,1,2⟩ State.av000 20754510 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_17_0
namespace SqPack.T2.Karakus75.R19TenMore.B508
def keys := (List.append (List.append [K_34_40_1.key] (List.append [K_30_44_2.key] [K_29_14_0.key])) (List.append [K_42_06_1.key] (List.append [K_37_48_0.key] [K_43_17_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_40_1.key K_34_40_1.paid) (TenAtlas.join (TenAtlas.singleton K_30_44_2.key K_30_44_2.paid) (TenAtlas.singleton K_29_14_0.key K_29_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_42_06_1.key K_42_06_1.paid) (TenAtlas.join (TenAtlas.singleton K_37_48_0.key K_37_48_0.paid) (TenAtlas.singleton K_43_17_0.key K_43_17_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B508
