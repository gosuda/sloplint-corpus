import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,30,9,6,12,3,14,2,12,4,18,31,10,11,0,15,21,0,16,14,10,12,2,26,13,26,11,3,2,8,36,7,5,27,18,11,20,27,3,1,14,4,22,20,14,2,13,2,12,0,8,15,5,3,17,19,33,6,6,8,3,8,39,20,1,7,31,2,0,23,3,0,18,28,13,7,18,2,24,4,11,5,32]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,2,0,1,0,2,0,0,1,1,0,0,0,0,1,0,0,1,4,2,0,0,1,0,0,2,2,0,1,1,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,14,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,1,0,1,0,0,3,3,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,1,8,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,0,7,0,0,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,8,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [1,2]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,32,68,69,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1071919104),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,133971968),(1,8589837824),(1,1072695776),(1,1069645888),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,281474440889355),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549470601216),(1,273749639168),(1,274769027072),(1,274437505024),(1,149028864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16660606 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1071919104),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,281474440889355),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22547036 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,552,556,640,644,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,25165824),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22547036 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,552,556,644,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,73014444032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22547036 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,552,556,648,652,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2145398784),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,73282879488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22547036 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,552,556,652,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549336383488),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22547036 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,556,557,640,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,536870916)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24155310 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1112,1113,1280,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274823380992),(1,274769027072),(1,274437505024),(1,266469376),(1,69256347648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24155310 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1113,1114,1280,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1071656960),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,129654849540)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24155310 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2224,2226,2560,2592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,132607639553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24155310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2226,2228,2560,2592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4293828608),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,8375296),(1,274865324032),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24155310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2224,2228,2592,2608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,114622464004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24155310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2224,2228,2608,2624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,184549440)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549319606272),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,81068032001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24155310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1114,1116,1280,1296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,129654325252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25364242 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1114,1116,1280,1296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4293107712),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140582333711371),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25364242 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2228,2230,2592,2624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,587202624)]
noncomputable def ver := R19Ten.Physical.table [(60,281337001935883),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25364242 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2230,2232,2592,2624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1071919104),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(60,280976224683019),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,115427246085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25364242 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1114,1116,1296,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(60,280993404552203),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25364242 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1114,1116,1280,1296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,4292878336),(1,4293042176),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289408)]
noncomputable def ver := R19Ten.Physical.table [(60,140478717625355),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24535520 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1114,1116,1296,1312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4293042176),(1,2145497088),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(60,280967097877515),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549386715136),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24535520 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,558,560,640,648,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,140238199456779),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24404288 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1116,1120,1296,1304,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23152860 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1116,1120,1304,1312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(60,280932738139147),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23152860 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16660606 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16660606 18055902 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18055902 22547036 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 18055902 22020342 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22020342 24155310 = true) ∧ (PieceTen.feeOK ⟨160,32,557,558,640,656,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24155310 24535520 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,640,656,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24535520 25364242 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 22020342 23152860 = true) ∧ (PieceTen.feeOK ⟨160,32,558,560,640,648,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 23152860 24404288 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16660606 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,80,82,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16660606 18055902 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,138,139,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18055902 22547036 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,139,140,160,164,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 18055902 22020342 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,278,279,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22020342 24155310 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,557,558,640,656,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24155310 24535520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,557,558,640,656,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24535520 25364242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,279,280,320,328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 22020342 23152860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,558,560,640,648,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 23152860 24404288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,80,82,1,2⟩ State.av000 16660606 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,160,164,2,3⟩ State.av002 22547036 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,640,644,3,4⟩ State.av002 22547036 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,644,648,3,4⟩ State.av002 22547036 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,320,324,3,4⟩ State.av002 22547036 := PieceTen.cutY 2 (by decide) 644 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,648,652,3,4⟩ State.av002 22547036 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,652,656,3,4⟩ State.av002 22547036 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,324,328,3,4⟩ State.av002 22547036 := PieceTen.cutY 2 (by decide) 652 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,160,164,3,4⟩ State.av002 22547036 := PieceTen.cutY 2 (by decide) 324 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,160,164,1,2⟩ State.av002 22547036 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,160,164,1,2⟩ State.av001 18055902 := PieceTen.fee F002.valid n0006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,640,656,4,5⟩ State.av004 24155310 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1113,1280,1312,5,6⟩ State.av004 24155310 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1113,1114,1280,1312,5,6⟩ State.av004 24155310 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,640,656,5,6⟩ State.av004 24155310 := PieceTen.cutX 2 (by decide) 1113 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,640,656,2,3⟩ State.av004 24155310 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2226,2560,2592,3,4⟩ State.av004 24155310 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2226,2228,2560,2592,3,4⟩ State.av004 24155310 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1280,1296,3,4⟩ State.av004 24155310 := PieceTen.cutX 2 (by decide) 2226 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2592,2608,3,4⟩ State.av004 24155310 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2228,2608,2624,3,4⟩ State.av004 24155310 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,1296,1312,3,4⟩ State.av004 24155310 := PieceTen.cutY 2 (by decide) 2608 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,640,656,3,4⟩ State.av004 24155310 := PieceTen.cutY 2 (by decide) 1296 n0026 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,556,557,640,656,1,2⟩ State.av004 24155310 := PieceTen.cutT 2 (by decide) 3 n0020 n0025
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1280,1296,4,5⟩ State.av006 25364242 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1280,1296,5,6⟩ State.av006 25364242 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1280,1296,2,3⟩ State.av006 25364242 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,2592,2624,4,5⟩ State.av006 25364242 := L015.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,2592,2624,4,5⟩ State.av006 25364242 := L016.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1296,1312,4,5⟩ State.av006 25364242 := PieceTen.cutX 2 (by decide) 2230 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,1296,1312,5,6⟩ State.av006 25364242 := L017.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1296,1312,2,3⟩ State.av006 25364242 := PieceTen.cutT 2 (by decide) 5 n0040 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,640,656,2,3⟩ State.av006 25364242 := PieceTen.cutY 2 (by decide) 1296 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,640,656,2,3⟩ State.av005 24535520 := PieceTen.fee F006.valid n0035
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1280,1296,3,4⟩ State.av005 24535520 := L018.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1114,1116,1296,1312,3,4⟩ State.av005 24535520 := L019.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,640,656,3,4⟩ State.av005 24535520 := PieceTen.cutY 2 (by decide) 1296 n0045 n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,557,558,640,656,1,2⟩ State.av005 24535520 := PieceTen.cutT 2 (by decide) 3 n0034 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,557,558,640,656,1,2⟩ State.av004 24155310 := PieceTen.fee F005.valid n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,320,328,1,2⟩ State.av004 24155310 := PieceTen.cutX 2 (by decide) 557 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,320,328,1,2⟩ State.av003 22020342 := PieceTen.fee F004.valid n0018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,640,648,1,2⟩ State.av008 24404288 := L020.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,640,648,1,2⟩ State.av007 23152860 := PieceTen.fee F008.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1296,1304,1,2⟩ State.av007 23152860 := L021.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1304,1312,1,2⟩ State.av007 23152860 := L022.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,648,656,1,2⟩ State.av007 23152860 := PieceTen.cutY 2 (by decide) 1304 n0052 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,320,328,1,2⟩ State.av007 23152860 := PieceTen.cutY 2 (by decide) 648 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,320,328,1,2⟩ State.av003 22020342 := PieceTen.fee F007.valid n0048
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,160,164,1,2⟩ State.av003 22020342 := PieceTen.cutX 2 (by decide) 279 n0017 n0047
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,160,164,1,2⟩ State.av001 18055902 := PieceTen.fee F003.valid n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,80,82,1,2⟩ State.av001 18055902 := PieceTen.cutX 2 (by decide) 139 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,80,82,1,2⟩ State.av000 16660606 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,40,41,1,2⟩ State.av000 16660606 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,1,4,24,4,0,5,7,1,9,24,0,1,2,9,12,3,5,3,2,4,1,5,5,1,14,5,2,0,12,4,0,8,30,10,16,2,1,9,8,29,2,7,1,7,0,23,2,7,0,3,2,14,8,41,4,9,2,7,0,20,2,14,6,4,1,3,10,1,13,18,0,3,3,2,20,0,0,10,2,28,0,2,1,2,9,2,4,15,2,18,4,2,4,4,0,0,6,8,2,12,4,27,6,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,28,1,30,9,2,19,2,1,20,9,0,8,2,0,6,4,7,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,1,6,0,0,0,0,2,0,0,0,2,1,1,0,0,1,1,3,3,0,3,2,0,0,0,0,0,2,0,1,1,4,0,0,2,1,2,0,0,0,0,1,1,0,1,3,1,1,3,0,1,0,0,7,0,2,0,2,0,0,6,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,1,0,1,0,0,0,0,1,0,1,2,1,0,0,0,0,0,1,1,0,2,3,0,0,1,0,5,0,0,0,0,0,2,0,3,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,15,9,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,11,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,0,1,0,1,0,1,0,2,2,0,0,0,3,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,4,0,1,0,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,0,1,2,1,1,0,0,1,0,1,5,0,2,0,0,1,0,2,6,0,0,7,0,0,0,3,0,2,0,0,1,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [3,0,1,1,1,1,11,4,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,1,1,1,1,1,9,2,1,1,0]
noncomputable def av008 := keep p008 av006
end State
namespace L000
def region : Geom := ⟨40,16,104,106,152,154,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,16744448),(1,16756736),(1,33550336),(1,29356032),(1,261888),(1,536610565),(1,65408),(1,1044480),(1,8357376),(1,2002400),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,10223616),(1,491520),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,2198487434251),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29644656 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,106,152,154,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,6287872),(1,16744448),(1,16758784),(1,33550400),(1,20967424),(1,261888),(1,268175109),(1,65408),(1,1044480),(1,4163072),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,10223616),(1,507904),(1,2146435072),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,2198487434251),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29644656 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,106,108,152,154,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,909312),(1,2093568),(1,16744448),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8291840),(1,3149280)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,1835008),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,536813568),(1,8589672448),(1,8589869056),(1,133169152),(1,8795557200907),(1,16678912),(1,510976),(1,255852544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29644656 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,104,106,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,6287872),(1,8355840),(1,4192256),(1,33551424),(1,12578816),(1,262080),(1,268304901),(1,65408),(1,1044480),(1,4163072),(1,2002400)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,14417920),(1,507904),(1,2146435072),(1,67080192),(1,67102720),(1,1610555392),(1,8589672448),(1,8589869056),(1,133169152),(1,2198487434251),(1,16678912),(1,296960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32450784 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,106,108,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,6287872),(1,16744448),(1,4173824),(1,33550336),(1,33550336),(1,262016),(1,4294705669),(1,65408),(1,1044480),(1,8291840),(1,2002400),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,10223616),(1,491520),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,8589672448),(1,8589869056),(1,133169152),(1,4397510689803),(1,16678912),(1,296960),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32450784 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,104,106,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,805045765),(1,65504),(1,1044480),(1,8357376),(1,2002400),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,1835008),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,8589869056),(1,133169152),(1,4397510689803),(1,16678912),(1,314368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35067740 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,106,108,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8357376),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,1572864),(1,491520),(1,2144337920),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,8795557200907),(1,16678912),(1,281600),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35067740 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,52,54,77,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550400),(1,33550336),(1,261888),(1,4294714885),(1,65408),(1,1044480),(1,4163072),(1,2002400),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,10223616),(1,491520),(1,1070596096),(1,67080192),(1,67086336),(1,2147426304),(1,8589672448),(1,8589869056),(1,133169152),(1,4397510689803),(1,16678912),(1,264192),(1,742391808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32532740 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,52,54,76,77,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,1040384),(1,6287872),(1,16744448),(1,4192256),(1,33551424),(1,33551680),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,2147459072),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,264192),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31784236 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,52,54,77,78,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4190208),(1,33550336),(1,33550336),(1,524224),(1,4294836741),(1,65408),(1,1044480),(1,8357376),(1,2002400),(1,2064448),(1,524896)]
noncomputable def ver := R19Ten.Physical.table [(38,11665408),(1,24698161175),(1,10223616),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,8589869056),(1,133169152),(1,6596533945355),(1,16678912),(1,788480),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31784236 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,52,54,76,77,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,1040384),(1,6287872),(1,8355840),(1,4192256),(1,33550400),(1,67107136),(1,524032),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,1933376)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,14417920),(1,491520),(1,535822336),(1,67080192),(1,67086336),(1,2147459072),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,788480),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32748318 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,52,54,77,78,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4175872),(1,33550336),(1,33550336),(1,524224),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,2002400),(1,2064448),(1,139360)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,24698161175),(1,10223616),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,4294909952),(1,8589672448),(1,6442385408),(1,133169152),(1,2198487434251),(1,16678912),(1,788480),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32748318 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16973820 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16973820 28137200 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28137200 29644656 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 29644656 32450784 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,77,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 28137200 32532740 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,77,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32532740 35067740 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16973820 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16973820 28137200 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28137200 29644656 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,54,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 29644656 32450784 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,52,54,77,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 28137200 32532740 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,52,54,77,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32532740 35067740 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 16973820 27864056 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 27864056 31784236 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 27864056 32748318 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,26,27,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 16973820 27864056 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,26,27,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 27864056 31784236 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,26,27,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 27864056 32748318 = true := And.right (And.right (G001.all))
end F008
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,152,154,8,9⟩ State.av002 29644656 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,152,154,9,10⟩ State.av002 29644656 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,152,154,4,5⟩ State.av002 29644656 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,152,154,4,5⟩ State.av002 29644656 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,76,77,4,5⟩ State.av002 29644656 := PieceTen.cutX 2 (by decide) 106 n0007 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,152,154,5,6⟩ State.av003 32450784 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,152,154,5,6⟩ State.av003 32450784 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,76,77,5,6⟩ State.av003 32450784 := PieceTen.cutX 2 (by decide) 106 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,76,77,5,6⟩ State.av002 29644656 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,76,77,2,3⟩ State.av002 29644656 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,76,77,2,3⟩ State.av001 28137200 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,154,156,4,5⟩ State.av005 35067740 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,154,156,4,5⟩ State.av005 35067740 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,77,78,4,5⟩ State.av005 35067740 := PieceTen.cutX 2 (by decide) 106 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,77,78,4,5⟩ State.av004 32532740 := PieceTen.fee F005.valid n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,77,78,5,6⟩ State.av004 32532740 := L007.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,77,78,2,3⟩ State.av004 32532740 := PieceTen.cutT 2 (by decide) 5 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,77,78,2,3⟩ State.av001 28137200 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,38,39,2,3⟩ State.av001 28137200 := PieceTen.cutY 2 (by decide) 77 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,38,39,2,3⟩ State.av000 16973820 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,76,77,6,7⟩ State.av007 31784236 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,77,78,6,7⟩ State.av007 31784236 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,38,39,6,7⟩ State.av007 31784236 := PieceTen.cutY 2 (by decide) 77 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,38,39,6,7⟩ State.av006 27864056 := PieceTen.fee F007.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,76,77,7,8⟩ State.av008 32748318 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,77,78,7,8⟩ State.av008 32748318 := L011.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,38,39,7,8⟩ State.av008 32748318 := PieceTen.cutY 2 (by decide) 77 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,38,39,7,8⟩ State.av006 27864056 := PieceTen.fee F008.valid n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,38,39,3,4⟩ State.av006 27864056 := PieceTen.cutT 2 (by decide) 7 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,38,39,3,4⟩ State.av000 16973820 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,38,39,1,2⟩ State.av000 16973820 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_25_21_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,0,5,6,15,11,21,6,11,9,2,43,17,15,16,10,12,17,15,8,8,3,11,9,3,5,0,24,7,16,2,30,13,4,23,4,31,1,0,18,7,23,26,23,15,12,2,29,32,12,0,14,10,3,20,1,30,44,10,16,23,25,3,22,18,9,8,24,13,10,7,2,10,13,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨160,32,400,402,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,8160),(1,523264),(1,32704),(1,8120),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,65512),(1,252),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,75484683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34465836 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,402,404,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32096)]
noncomputable def ver := R19Ten.Physical.table [(40,34603009),(1,65532),(1,252),(1,65472),(1,2016),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,29347339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37647382 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,202,204,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,134217731),(1,65532),(1,252),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,134204939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32931222 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,102,104,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(42,65352),(1,254),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,536858123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30395456 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,400,402,344,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,3056),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,100650507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30237898 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,402,404,344,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,3056),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(40,269484039),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,134204939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30237898 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,402,404,344,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,3056),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(40,441450496),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,33476107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30237898 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,202,204,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,3056),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(40,134217731),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,268422667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30237898 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,102,104,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(42,65504),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,32756),(1,32752),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30237898 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30237898 = true) ∧ (PieceTen.feeOK ⟨20,32,50,52,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30237898 30395456 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30395456 32931222 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32931222 34465836 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 34465836 37647382 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30237898 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,52,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30237898 30395456 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,102,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30395456 32931222 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,202,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32931222 34465836 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,402,404,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 34465836 37647382 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,336,344,1,2⟩ State.av003 34465836 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,336,344,1,2⟩ State.av004 37647382 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,336,344,1,2⟩ State.av003 34465836 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,168,172,1,2⟩ State.av003 34465836 := PieceTen.cutX 2 (by decide) 402 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,168,172,1,2⟩ State.av002 32931222 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,168,172,1,2⟩ State.av002 32931222 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,84,86,1,2⟩ State.av002 32931222 := PieceTen.cutX 2 (by decide) 202 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,84,86,1,2⟩ State.av001 30395456 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,84,86,1,2⟩ State.av001 30395456 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,42,43,1,2⟩ State.av001 30395456 := PieceTen.cutX 2 (by decide) 102 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,42,43,1,2⟩ State.av000 30237898 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,344,352,1,2⟩ State.av000 30237898 := L004.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,344,352,2,3⟩ State.av000 30237898 := L005.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,344,352,3,4⟩ State.av000 30237898 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,344,352,1,2⟩ State.av000 30237898 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,172,176,1,2⟩ State.av000 30237898 := PieceTen.cutX 2 (by decide) 402 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,172,176,1,2⟩ State.av000 30237898 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,86,88,1,2⟩ State.av000 30237898 := PieceTen.cutX 2 (by decide) 202 n0015 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,86,88,1,2⟩ State.av000 30237898 := L008.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,43,44,1,2⟩ State.av000 30237898 := PieceTen.cutX 2 (by decide) 102 n0014 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,21,22,1,2⟩ State.av000 30237898 := PieceTen.cutY 2 (by decide) 43 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,21,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_21_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,28,1,143,33,10,5,27,13,76,12,47,2,70,32,38,6,65,4,5,70,69,7,76,43,22]
def images : List ℕ := [0,3,7,7,7,3,3,3,11,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,7,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,64,66,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,18878464),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,67042327),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112152 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,66,68,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,224),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,252),(1,536796183),(1,508),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112152 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,38,39,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,2101256),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,126),(1,252),(1,67034135),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112152 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,2),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193559),(1,254),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,254),(1,33479703),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112152 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,64,66,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,224),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6295563),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,67034135),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24003506 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,66,68,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,510),(1,30),(1,996),(1,224),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,8),(1,30),(1,30),(1,1020),(1,2032),(1,1020),(1,254),(1,252),(1,536796183),(1,508),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24003506 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,32,34,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,60),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,127),(1,4064),(1,160),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6295553),(3,4),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,254),(1,252),(1,33463319),(1,7144),(1,12),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24003506 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24003506 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24003506 25112152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24003506 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,32,34,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24003506 25112152 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,76,78,4,5⟩ State.av001 25112152 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,76,78,4,5⟩ State.av001 25112152 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,38,39,4,5⟩ State.av001 25112152 := PieceTen.cutX 2 (by decide) 66 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,38,39,5,6⟩ State.av001 25112152 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,38,39,2,3⟩ State.av001 25112152 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,38,39,3,4⟩ State.av001 25112152 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,38,39,1,2⟩ State.av001 25112152 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,38,39,1,2⟩ State.av000 24003506 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,78,80,2,3⟩ State.av000 24003506 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,78,80,2,3⟩ State.av000 24003506 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,39,40,2,3⟩ State.av000 24003506 := PieceTen.cutX 2 (by decide) 66 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,39,40,3,4⟩ State.av000 24003506 := L006.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,39,40,1,2⟩ State.av000 24003506 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,19,20,1,2⟩ State.av000 24003506 := PieceTen.cutY 2 (by decide) 39 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_19_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,15,16,19,14,17,0,41,16,55,27,21,7,19,31,2,15,26,27,8,9,19,3,37,15,38,17,4,52,5,13,1,14,79,53,17,0,26,22,8,5,17,20,14,10,23,36,10,1,7,10,10,9,18,6,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,33,34,19,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,6285312),(1,2088960),(1,520768),(1,65280),(1,8388352),(1,1098466199575),(1,16718592),(1,261632),(1,134010880),(1,8359936),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,16368),(1,33541643),(1,2044),(1,188),(1,114624),(1,261888),(1,1047552),(1,524032),(1,65504),(1,4032),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26256560 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26256560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26256560 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,19,20,1,2⟩ State.av000 26256560 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_19_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,85,30,48,39,25,44,91,28,35,91,160,30,122,27,74,1,69]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,9,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,49,50,30,31,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,2021654528),(1,5872025600),(1,202669293568),(1,1097297035264),(1,16995319808),(1,72057048578130955),(1,34342961152),(1,1071644672),(1,35178034495488),(1,562803963330560),(1,16509854285824),(1,863296815104)]
noncomputable def ver := R19Ten.Physical.table [(86,34304),(1,25168064),(1,64061504),(1,1073652320),(1,137438429442),(1,83877888),(1,2096128),(1,549754767383),(1,2084864),(1,50307072),(1,267911426),(1,64922208),(1,3768384),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11402062 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11402062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11402062 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,30,31,1,2⟩ State.av000 11402062 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_30_4
namespace SqPack.T2.Karakus75.R19TenMore.B553
def keys := (List.append (List.append [K_34_40_0.key] (List.append [K_26_38_4.key] [K_25_21_0.key])) (List.append [K_16_19_3.key] (List.append [K_33_19_2.key] [K_49_30_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_40_0.key K_34_40_0.paid) (TenAtlas.join (TenAtlas.singleton K_26_38_4.key K_26_38_4.paid) (TenAtlas.singleton K_25_21_0.key K_25_21_0.paid))) (TenAtlas.join (TenAtlas.singleton K_16_19_3.key K_16_19_3.paid) (TenAtlas.join (TenAtlas.singleton K_33_19_2.key K_33_19_2.paid) (TenAtlas.singleton K_49_30_4.key K_49_30_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B553
