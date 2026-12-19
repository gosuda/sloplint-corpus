import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,23,6,9,6,12,0,2,14,2,12,23,31,10,11,0,15,19,1,0,16,14,23,2,26,40,11,52,7,2,2,17,9,18,11,10,9,31,16,3,0,0,21,20,6,10,13,2,12,0,8,15,5,3,17,19,1,10,1,25,6,8,3,8,16,11,20,10,1,7,3,3,23,2,24,3,0,18,28,13,7,18,2,24,4,11,5,32]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,4,0,1,0,0,0,0,2,0,0,0,4,0,0,0,3,0,3,1,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,1,0,2,0,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,2,8]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,0,0,4,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,32,80,82,68,69,1,2⟩
noncomputable def hor := Physical.table [(60,281474440889355),(1,268337152),(1,16746496),(1,274865324032),(1,1099172937728),(1,274861129728),(1,274856935424),(1,274769027072),(1,137434759168),(1,266469376)]
noncomputable def ver := Physical.table [(72,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265388096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17227840 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,160,164,138,139,2,3⟩
noncomputable def hor := Physical.table [(60,281474440889355),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,268042240)]
noncomputable def ver := Physical.table [(72,4290777088),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265388096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21395584 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,640,648,552,554,3,4⟩
noncomputable def hor := Physical.table [(60,281474440889355),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240)]
noncomputable def ver := Physical.table [(70,7549747200),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265388096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21395584 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,640,648,554,556,6,7⟩
noncomputable def hor := Physical.table [(60,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1649267441664)]
noncomputable def ver := Physical.table [(70,7549747200),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21395584 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,640,648,554,556,7,8⟩
noncomputable def hor := Physical.table [(60,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,5499705622528)]
noncomputable def ver := Physical.table [(70,1644167168),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21395584 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,324,328,276,278,6,7⟩
noncomputable def hor := Physical.table [(60,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,1099511627776)]
noncomputable def ver := Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21395584 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,324,328,276,278,7,8⟩
noncomputable def hor := Physical.table [(60,281337001935883),(1,536772608),(1,16648192),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,74766790688768)]
noncomputable def ver := Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,117440576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21395584 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,640,656,556,557,4,5⟩
noncomputable def hor := Physical.table [(60,140599513580555),(1,268337152),(1,16534528),(1,274865324032),(1,1099172937728),(1,549739036672),(1,206137458688),(1,274769027072),(1,137434759168),(1,267517952),(1,1099511627776)]
noncomputable def ver := Physical.table [(72,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265355328),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2560,2592,2228,2230,4,5⟩
noncomputable def hor := Physical.table [(60,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274836135936),(1,137434759168),(1,268042240),(1,23366769573888)]
noncomputable def ver := Physical.table [(70,3254779904),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265388096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2560,2592,2230,2232,4,5⟩
noncomputable def hor := Physical.table [(60,35183836267531),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274836135936),(1,137434759168),(1,268042240),(1,34911642190337)]
noncomputable def ver := Physical.table [(70,4328521728),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265388096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1296,1312,1114,1116,4,5⟩
noncomputable def hor := Physical.table [(60,140599513580555),(1,536772608),(1,16517120),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,23641647481345)]
noncomputable def ver := Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1280,1312,1112,1113,5,6⟩
noncomputable def hor := Physical.table [(60,140599513580555),(1,268337152),(1,16698368),(1,274865324032),(1,1099172937728),(1,549739036672),(1,137417981952),(1,274769027072),(1,137434759168),(1,267517952),(1,4947802324992)]
noncomputable def ver := Physical.table [(72,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265355328),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1280,1312,1113,1114,5,6⟩
noncomputable def hor := Physical.table [(60,140736952534027),(1,268337152),(1,16713728),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,31887984689665)]
noncomputable def ver := Physical.table [(72,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265388096),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,640,656,557,558,5,6⟩
noncomputable def hor := Physical.table [(60,35183836267531),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,34911642190341)]
noncomputable def ver := Physical.table [(72,4290777088),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1280,1296,1112,1114,3,4⟩
noncomputable def hor := Physical.table [(60,35183836267531),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274836135936),(1,137434759168),(1,267517952),(1,32712618934785)]
noncomputable def ver := Physical.table [(70,6476005376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265388096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1296,1312,1112,1114,3,4⟩
noncomputable def hor := Physical.table [(60,140599513580555),(1,268337152),(1,16648192),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,138265735201281)]
noncomputable def ver := Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,100663360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1280,1296,1114,1116,3,4⟩
noncomputable def hor := Physical.table [(60,26387743245323),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := Physical.table [(70,3254779904),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,4291824096),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1296,1312,1114,1116,3,4⟩
noncomputable def hor := Physical.table [(60,35046397314059),(1,268337152),(1,16517120),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837)]
noncomputable def ver := Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,4291824096),(1,2143354944),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19237468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,640,648,558,560,2,3⟩
noncomputable def hor := Physical.table [(60,4397510689803),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := Physical.table [(70,3254779904),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23550670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,640,648,558,560,3,4⟩
noncomputable def hor := Physical.table [(60,1098975806475),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := Physical.table [(70,7549747200),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931022 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1296,1312,1116,1118,1,2⟩
noncomputable def hor := Physical.table [(60,17454211269643),(1,536772608),(1,16534528),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837)]
noncomputable def ver := Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177150976),(1,2144340448),(1,2143354944),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21605874 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1296,1312,1118,1120,1,2⟩
noncomputable def hor := Physical.table [(60,2061048480779),(1,536772608),(1,16517120),(1,274865324032),(1,2198147694592),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837)]
noncomputable def ver := Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21605874 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17227840 = true) ∧ (PieceTen.feeOK ⟨20,32,80,82,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17227840 17777370 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17777370 21395584 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 17777370 19237468 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 19237468 21605874 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21605874 22931022 = true) ∧ (PieceTen.feeOK ⟨160,64,640,648,558,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22931022 23550670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17227840 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,80,82,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17227840 17777370 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,160,164,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17777370 21395584 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,160,164,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 17777370 19237468 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,320,328,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 19237468 21605874 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,640,648,558,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 21605874 22931022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,640,648,558,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22931022 23550670 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,68,69,1,2⟩ State.av000 17227840 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,138,139,2,3⟩ State.av002 21395584 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,552,554,3,4⟩ State.av002 21395584 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,640,648,554,556,6,7⟩ State.av002 21395584 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,640,648,554,556,7,8⟩ State.av002 21395584 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,554,556,3,4⟩ State.av002 21395584 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,276,278,3,4⟩ State.av002 21395584 := PieceTen.cutY 2 (by decide) 554 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,128,324,328,276,278,6,7⟩ State.av002 21395584 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,128,324,328,276,278,7,8⟩ State.av002 21395584 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,276,278,3,4⟩ State.av002 21395584 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,138,139,3,4⟩ State.av002 21395584 := PieceTen.cutX 2 (by decide) 324 n0009 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,138,139,1,2⟩ State.av002 21395584 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,138,139,1,2⟩ State.av001 17777370 := PieceTen.fee F002.valid n0006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,556,557,4,5⟩ State.av003 19237468 := L007.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,2228,2230,4,5⟩ State.av003 19237468 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,2230,2232,4,5⟩ State.av003 19237468 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,1114,1116,4,5⟩ State.av003 19237468 := PieceTen.cutY 2 (by decide) 2230 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,1114,1116,4,5⟩ State.av003 19237468 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,557,558,4,5⟩ State.av003 19237468 := PieceTen.cutX 2 (by decide) 1296 n0024 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,128,320,328,278,279,4,5⟩ State.av003 19237468 := PieceTen.cutY 2 (by decide) 557 n0022 n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1312,1112,1113,5,6⟩ State.av003 19237468 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1312,1113,1114,5,6⟩ State.av003 19237468 := L012.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,556,557,5,6⟩ State.av003 19237468 := PieceTen.cutY 2 (by decide) 1113 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,557,558,5,6⟩ State.av003 19237468 := L013.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,128,320,328,278,279,5,6⟩ State.av003 19237468 := PieceTen.cutY 2 (by decide) 557 n0029 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,278,279,2,3⟩ State.av003 19237468 := PieceTen.cutT 2 (by decide) 5 n0021 n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1112,1114,3,4⟩ State.av003 19237468 := L014.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1112,1114,3,4⟩ State.av003 19237468 := L015.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,556,557,3,4⟩ State.av003 19237468 := PieceTen.cutX 2 (by decide) 1296 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1114,1116,3,4⟩ State.av003 19237468 := L016.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1114,1116,3,4⟩ State.av003 19237468 := L017.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,557,558,3,4⟩ State.av003 19237468 := PieceTen.cutX 2 (by decide) 1296 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,278,279,3,4⟩ State.av003 19237468 := PieceTen.cutY 2 (by decide) 557 n0034 n0037
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,278,279,1,2⟩ State.av003 19237468 := PieceTen.cutT 2 (by decide) 3 n0020 n0033
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,558,560,2,3⟩ State.av006 23550670 := L018.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,558,560,2,3⟩ State.av005 22931022 := PieceTen.fee F006.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,558,560,3,4⟩ State.av005 22931022 := L019.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,558,560,1,2⟩ State.av005 22931022 := PieceTen.cutT 2 (by decide) 3 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,558,560,1,2⟩ State.av004 21605874 := PieceTen.fee F005.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1312,1116,1118,1,2⟩ State.av004 21605874 := L020.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1312,1118,1120,1,2⟩ State.av004 21605874 := L021.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,558,560,1,2⟩ State.av004 21605874 := PieceTen.cutY 2 (by decide) 1118 n0048 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,279,280,1,2⟩ State.av004 21605874 := PieceTen.cutX 2 (by decide) 648 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,279,280,1,2⟩ State.av003 19237468 := PieceTen.fee F004.valid n0041
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,139,140,1,2⟩ State.av003 19237468 := PieceTen.cutY 2 (by decide) 279 n0019 n0040
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,139,140,1,2⟩ State.av001 17777370 := PieceTen.fee F003.valid n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,69,70,1,2⟩ State.av001 17777370 := PieceTen.cutY 2 (by decide) 139 n0005 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,69,70,1,2⟩ State.av000 17227840 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,34,35,1,2⟩ State.av000 17227840 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,34,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,40,41,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_34_0
