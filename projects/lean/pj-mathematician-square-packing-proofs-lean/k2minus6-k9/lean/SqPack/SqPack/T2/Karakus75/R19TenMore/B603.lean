import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,41,6,22,6,0,2,14,2,12,23,31,10,11,0,7,7,21,0,16,14,13,9,2,26,40,11,6,8,36,10,2,17,9,14,3,11,10,9,31,1,14,3,1,21,20,6,10,13,2,12,0,8,15,5,3,17,19,12,1,25,6,8,3,8,28,20,10,1,7,3,3,5,17,2,0,23,3,19,28,13,7,18,2,10,13,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,3,0,2,1,1,0,0,4,0,0,0,0,2,1,0,0,0,0,3,0,0,0,2,0,4,3,1,0,0,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,1,1,0,4,1,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,16]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,1,0,0,4,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,6,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,8,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,9,1,6]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,80,82,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,281474440889355),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(72,2145386496),(1,4294942720),(1,1073065984),(1,12566528),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265388096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18910464 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,320,322,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,264372224),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(70,3858759680),(1,2145660928),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,264339520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18910464 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,322,324,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,264241152),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143559680),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,532742208),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18910464 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,162,164,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,281337001935883),(1,536772608),(1,16567296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,264241152),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18910464 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,320,328,276,277,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,16747520),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274769027072),(1,137434759168),(1,268042240)]
noncomputable def ver := R19Ten.Physical.table [(72,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,265388096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21576464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1280,1296,1108,1110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274769027072),(1,137434759168),(1,268042240),(1,16494821900289)]
noncomputable def ver := R19Ten.Physical.table [(70,50331648),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21576464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1280,1296,1110,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,70368208356363),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274836135936),(1,137434759168),(1,267517952),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,1090519040),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21576464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,648,656,554,556,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,140599513580555),(1,536772608),(1,16567296),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,23091892191745)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,654311424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21576464 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,640,648,552,554,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,5499705622529)]
noncomputable def ver := R19Ten.Physical.table [(70,3271557120),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21576464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,648,656,552,554,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,140599513580555),(1,268337152),(1,16517120),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,23089744707584)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,268435520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21576464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,320,328,277,278,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,35183836267531),(1,268337152),(1,16632832),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,2181038080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21576464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,320,328,276,277,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35046397314059),(1,268337152),(1,16648192),(1,274865324032),(1,1099172937728),(1,549739036672),(1,137417981952),(1,274769027072),(1,137434759168),(1,267517952),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,264339520),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23459884 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,640,648,554,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274769027072),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,1124073472),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23459884 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,648,656,554,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35046397314059),(1,536772608),(1,16680960),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23459884 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,640,648,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8795557200907),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21230846 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,640,648,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8103395328),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21230846 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1280,1288,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,8237613056),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19983536 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1288,1296,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4291035136),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19983536 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,648,656,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17454211269643),(1,536772608),(1,16517120),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19034542 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,648,656,556,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4260071736331),(1,536772608),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,260046912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19034542 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,648,656,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,536772608),(1,16549888),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,318767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19034542 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15621848 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15621848 18910464 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 15621848 16867048 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16867048 21576464 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 21576464 23459884 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 16867048 19034542 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19034542 19983536 = true) ∧ (PieceTen.feeOK ⟨160,16,640,648,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 19983536 21230846 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15621848 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,80,82,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15621848 18910464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,80,82,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 15621848 16867048 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,160,164,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16867048 21576464 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,160,164,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 21576464 23459884 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,160,164,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 16867048 19034542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,320,324,278,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 19034542 19983536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,640,648,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 19983536 21230846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,68,69,2,3⟩ State.av001 18910464 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,272,276,3,4⟩ State.av001 18910464 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,322,324,272,276,3,4⟩ State.av001 18910464 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,136,138,3,4⟩ State.av001 18910464 := PieceTen.cutX 2 (by decide) 322 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,136,138,3,4⟩ State.av001 18910464 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,68,69,3,4⟩ State.av001 18910464 := PieceTen.cutX 2 (by decide) 162 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,68,69,1,2⟩ State.av001 18910464 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,68,69,1,2⟩ State.av000 15621848 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,276,277,4,5⟩ State.av003 21576464 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1108,1110,4,5⟩ State.av003 21576464 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1110,1112,4,5⟩ State.av003 21576464 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,554,556,4,5⟩ State.av003 21576464 := PieceTen.cutY 2 (by decide) 1110 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,554,556,4,5⟩ State.av003 21576464 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,277,278,4,5⟩ State.av003 21576464 := PieceTen.cutX 2 (by decide) 648 n0018 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,138,139,4,5⟩ State.av003 21576464 := PieceTen.cutY 2 (by decide) 277 n0016 n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,552,554,5,6⟩ State.av003 21576464 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,552,554,5,6⟩ State.av003 21576464 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,276,277,5,6⟩ State.av003 21576464 := PieceTen.cutX 2 (by decide) 648 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,277,278,5,6⟩ State.av003 21576464 := L010.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,138,139,5,6⟩ State.av003 21576464 := PieceTen.cutY 2 (by decide) 277 n0023 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,138,139,2,3⟩ State.av003 21576464 := PieceTen.cutT 2 (by decide) 5 n0015 n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,276,277,3,4⟩ State.av004 23459884 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,554,556,3,4⟩ State.av004 23459884 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,554,556,3,4⟩ State.av004 23459884 := L013.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,277,278,3,4⟩ State.av004 23459884 := PieceTen.cutX 2 (by decide) 648 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,138,139,3,4⟩ State.av004 23459884 := PieceTen.cutY 2 (by decide) 277 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,138,139,3,4⟩ State.av003 21576464 := PieceTen.fee F004.valid n0028
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,138,139,1,2⟩ State.av003 21576464 := PieceTen.cutT 2 (by decide) 3 n0014 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,138,139,1,2⟩ State.av002 16867048 := PieceTen.fee F003.valid n0013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,556,558,2,3⟩ State.av007 21230846 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,556,558,3,4⟩ State.av007 21230846 := L015.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,556,558,1,2⟩ State.av007 21230846 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,556,558,1,2⟩ State.av006 19983536 := PieceTen.fee F007.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1116,1120,1,2⟩ State.av006 19983536 := L016.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,1116,1120,1,2⟩ State.av006 19983536 := L017.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,558,560,1,2⟩ State.av006 19983536 := PieceTen.cutX 2 (by decide) 1288 n0042 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,278,280,1,2⟩ State.av006 19983536 := PieceTen.cutY 2 (by decide) 558 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,278,280,1,2⟩ State.av005 19034542 := PieceTen.fee F006.valid n0036
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,556,558,2,3⟩ State.av005 19034542 := L018.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,556,558,3,4⟩ State.av005 19034542 := L019.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,556,558,1,2⟩ State.av005 19034542 := PieceTen.cutT 2 (by decide) 3 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,558,560,1,2⟩ State.av005 19034542 := L020.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,278,280,1,2⟩ State.av005 19034542 := PieceTen.cutY 2 (by decide) 558 n0045 n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,139,140,1,2⟩ State.av005 19034542 := PieceTen.cutX 2 (by decide) 324 n0035 n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,139,140,1,2⟩ State.av002 16867048 := PieceTen.fee F005.valid n0034
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,69,70,1,2⟩ State.av002 16867048 := PieceTen.cutY 2 (by decide) 139 n0012 n0033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,69,70,1,2⟩ State.av000 15621848 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,34,35,1,2⟩ State.av000 15621848 := PieceTen.cutY 2 (by decide) 69 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_17_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,14,9,17,5,23,20,7,10,9,7,7,12,13,5,23,1,19,11,6,23,5,7,32,0,11,1,6,1,7,7,19,21,10,25,1,21,7,10,17,8,14,4,36,1,6,24,38,32,5,5,0,11,15,9,6,11,24,7,7,3,49,25,14,16,8,7,20,7,17,7,8,32,25,16,4,5,8,16,4,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,2,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,4]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨80,32,136,140,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,508),(1,4080),(1,32738),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,1016),(1,4045847)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36114786 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,140,144,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,8700),(1,4080),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8248343)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36114786 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,68,72,180,181,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,508),(1,24560),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4054039)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36114786 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,544,560,1448,1450,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,40960),(1,495616),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,544,560,1450,1452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,544,560,1450,1452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1281),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,272,280,724,726,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,272,280,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,10748),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4185111)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,560,576,1448,1450,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,26368),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,560,576,1450,1452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1028),(1,2556),(1,4080),(1,65472),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,560,576,1450,1452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,6652),(1,4080),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,280,288,724,726,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,28421),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,280,288,724,726,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,10748),(1,4080),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8248343)]
noncomputable def ver := R19Ten.Physical.table [(26,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,1074790400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,136,144,363,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,508),(1,20464),(1,32736),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,544,560,1452,1454,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,560,576,1452,1454,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,9216),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,272,288,727,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,3580),(1,20464),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,272,288,726,727,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,12037),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,272,288,727,728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,9216),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262082),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,136,144,363,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,252),(1,4080),(1,32706),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(24,2048),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340274 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,32,34,36,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,444),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31481014 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,136,144,364,365,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,252),(1,4080),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,8192),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37168748 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,136,144,364,365,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,380),(1,24560),(1,65472),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37422398 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,136,144,365,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4193303),(1,640)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34562858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,68,72,183,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33370298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29986614 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29986614 36114786 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36114786 37340274 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 29986614 31481014 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,91,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 31481014 33370298 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,182,183,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 33370298 34562858 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,364,365,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 34562858 37168748 = true) ∧ (PieceTen.feeOK ⟨80,64,136,144,364,365,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 37168748 37422398 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29986614 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,34,36,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29986614 36114786 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,68,72,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36114786 37340274 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,34,36,91,92,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 29986614 31481014 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,34,36,91,92,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 31481014 33370298 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,68,72,182,183,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 33370298 34562858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,136,144,364,365,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 34562858 37168748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,136,144,364,365,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 37168748 37422398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,360,362,2,3⟩ State.av001 36114786 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,360,362,2,3⟩ State.av001 36114786 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,180,181,2,3⟩ State.av001 36114786 := PieceTen.cutX 2 (by decide) 140 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,180,181,3,4⟩ State.av001 36114786 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,180,181,1,2⟩ State.av001 36114786 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1448,1450,4,5⟩ State.av002 37340274 := L003.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1450,1452,8,9⟩ State.av002 37340274 := L004.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,1450,1452,9,10⟩ State.av002 37340274 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1450,1452,4,5⟩ State.av002 37340274 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,724,726,4,5⟩ State.av002 37340274 := PieceTen.cutY 2 (by decide) 1450 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,724,726,5,6⟩ State.av002 37340274 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,724,726,2,3⟩ State.av002 37340274 := PieceTen.cutT 2 (by decide) 5 n0014 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,724,726,3,4⟩ State.av002 37340274 := L007.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,724,726,1,2⟩ State.av002 37340274 := PieceTen.cutT 2 (by decide) 3 n0013 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1448,1450,4,5⟩ State.av002 37340274 := L008.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1450,1452,8,9⟩ State.av002 37340274 := L009.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,1450,1452,9,10⟩ State.av002 37340274 := L010.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1450,1452,4,5⟩ State.av002 37340274 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,724,726,4,5⟩ State.av002 37340274 := PieceTen.cutY 2 (by decide) 1450 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,724,726,5,6⟩ State.av002 37340274 := L011.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,724,726,2,3⟩ State.av002 37340274 := PieceTen.cutT 2 (by decide) 5 n0023 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,724,726,3,4⟩ State.av002 37340274 := L012.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,724,726,1,2⟩ State.av002 37340274 := PieceTen.cutT 2 (by decide) 3 n0022 n0029
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,362,363,1,2⟩ State.av002 37340274 := PieceTen.cutX 2 (by decide) 280 n0012 n0021
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,363,364,4,5⟩ State.av002 37340274 := L013.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,1452,1454,5,6⟩ State.av002 37340274 := L014.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,1452,1454,5,6⟩ State.av002 37340274 := L015.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,726,727,5,6⟩ State.av002 37340274 := PieceTen.cutX 2 (by decide) 560 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,727,728,5,6⟩ State.av002 37340274 := L016.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,363,364,5,6⟩ State.av002 37340274 := PieceTen.cutY 2 (by decide) 727 n0034 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,363,364,2,3⟩ State.av002 37340274 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,726,727,6,7⟩ State.av002 37340274 := L017.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,727,728,6,7⟩ State.av002 37340274 := L018.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,363,364,6,7⟩ State.av002 37340274 := PieceTen.cutY 2 (by decide) 727 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,363,364,7,8⟩ State.av002 37340274 := L019.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,363,364,3,4⟩ State.av002 37340274 := PieceTen.cutT 2 (by decide) 7 n0039 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,363,364,1,2⟩ State.av002 37340274 := PieceTen.cutT 2 (by decide) 3 n0031 n0038
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,181,182,1,2⟩ State.av002 37340274 := PieceTen.cutY 2 (by decide) 363 n0011 n0030
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,181,182,1,2⟩ State.av001 36114786 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,90,91,1,2⟩ State.av001 36114786 := PieceTen.cutY 2 (by decide) 181 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,90,91,1,2⟩ State.av000 29986614 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,91,92,2,3⟩ State.av003 31481014 := L020.paid State.av003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,364,365,6,7⟩ State.av006 37168748 := L021.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,364,365,7,8⟩ State.av007 37422398 := L022.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,364,365,7,8⟩ State.av006 37168748 := PieceTen.fee F007.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,364,365,3,4⟩ State.av006 37168748 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,364,365,3,4⟩ State.av005 34562858 := PieceTen.fee F006.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,365,366,3,4⟩ State.av005 34562858 := L023.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,182,183,3,4⟩ State.av005 34562858 := PieceTen.cutY 2 (by decide) 365 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,182,183,3,4⟩ State.av004 33370298 := PieceTen.fee F005.valid n0049
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,183,184,3,4⟩ State.av004 33370298 := L024.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,91,92,3,4⟩ State.av004 33370298 := PieceTen.cutY 2 (by decide) 183 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,91,92,3,4⟩ State.av003 31481014 := PieceTen.fee F004.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,91,92,1,2⟩ State.av003 31481014 := PieceTen.cutT 2 (by decide) 3 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,91,92,1,2⟩ State.av000 29986614 := PieceTen.fee F003.valid n0044
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,45,46,1,2⟩ State.av000 29986614 := PieceTen.cutY 2 (by decide) 91 n0002 n0043
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,5,9,11,17,3,6,11,9,20,25,20,12,16,10,12,17,15,8,8,3,11,9,3,5,0,24,7,13,2,2,30,13,4,20,7,31,1,0,17,8,23,26,13,9,15,6,5,2,29,32,12,0,14,10,4,5,13,1,30,23,20,10,16,4,15,28,3,22,18,9,8,24,9,3,18,2,10,13,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,2,0,2,0,0,0,2,0,0,1,0,1,0,0,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,4,2,4,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,0,3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,8]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [4,12,1]
noncomputable def av006 := keep p006 av000
end State
namespace L000
def region : Geom := ⟨80,8,144,148,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,60),(1,4119575),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,12032),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,523264),(1,896),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37780924 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,144,148,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,973847),(1,1020),(1,254),(1,65504),(1,992),(1,1016),(1,508),(1,8176),(1,508),(1,2032),(1,953867)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16176),(1,16240),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37780924 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,74,76,96,98,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4119575),(1,34812),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262080),(1,8160),(1,523264),(1,896),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40474392 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,74,76,96,98,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,4119575),(1,6140),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(3,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4072),(1,523264),(1,896),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39725040 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,36,38,48,49,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,2022423),(1,508),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,508),(1,2032),(1,429579),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,224),(1,32),(1,12080),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064),(1,130048),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35188104 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,72,74,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,973847),(1,508),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,2032),(1,2002443),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,3220969495),(1,261888),(1,4064),(1,523264),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35788700 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,74,76,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,12),(1,2022423),(1,508),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8176),(1,2002443),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,523264),(1,896),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35788700 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,4,36,38,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,3079191),(1,1020),(1,254),(1,32740),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2032),(1,511499),(1,152)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(1,224),(1,32),(1,3888),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4064),(1,523264),(1,896),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33093556 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,4,36,38,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,973847),(1,508),(1,126),(1,16352),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2032),(1,445963),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(1,224),(1,32),(1,12032),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073256471),(1,261888),(1,4064),(1,522240),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33093556 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30937002 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30937002 35188104 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35188104 37780924 = true) ∧ (PieceTen.feeOK ⟨40,8,74,76,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 37780924 39725040 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 39725040 40474392 = true) ∧ (PieceTen.feeOK ⟨20,4,36,38,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 35188104 35788700 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 30937002 33093556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30937002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,18,19,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30937002 35188104 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,36,38,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35188104 37780924 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,74,76,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 37780924 39725040 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,74,76,96,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 39725040 40474392 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,36,38,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 35188104 35788700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,18,19,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 30937002 33093556 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,192,194,4,5⟩ State.av002 37780924 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,194,196,4,5⟩ State.av002 37780924 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,96,98,4,5⟩ State.av002 37780924 := PieceTen.cutY 2 (by decide) 194 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,96,98,8,9⟩ State.av004 40474392 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,96,98,8,9⟩ State.av003 39725040 := PieceTen.fee F004.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,96,98,9,10⟩ State.av003 39725040 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,96,98,4,5⟩ State.av003 39725040 := PieceTen.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,96,98,4,5⟩ State.av002 37780924 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,48,49,4,5⟩ State.av002 37780924 := PieceTen.cutX 2 (by decide) 74 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,48,49,4,5⟩ State.av001 35188104 := PieceTen.fee F002.valid n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,48,49,5,6⟩ State.av001 35188104 := L004.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,48,49,2,3⟩ State.av001 35188104 := PieceTen.cutT 2 (by decide) 5 n0005 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,72,74,98,100,2,3⟩ State.av005 35788700 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,74,76,98,100,2,3⟩ State.av005 35788700 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,49,50,2,3⟩ State.av005 35788700 := PieceTen.cutX 2 (by decide) 74 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,49,50,2,3⟩ State.av001 35188104 := PieceTen.fee F005.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,24,25,2,3⟩ State.av001 35188104 := PieceTen.cutY 2 (by decide) 49 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,24,25,2,3⟩ State.av000 30937002 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,48,49,3,4⟩ State.av006 33093556 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,49,50,3,4⟩ State.av006 33093556 := L008.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,24,25,3,4⟩ State.av006 33093556 := PieceTen.cutY 2 (by decide) 49 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,24,25,3,4⟩ State.av000 30937002 := PieceTen.fee F006.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,24,25,1,2⟩ State.av000 30937002 := PieceTen.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_25_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,9,160,91,5,64,47,26,77,31,65,62,66,6,37,58,53,28,40,65]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,100,102,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,126),(1,56),(1,992),(1,226),(1,65456),(1,16128),(1,4080),(1,2032),(1,16256),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,126),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,1020),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12390874 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,102,104,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,16256),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,124),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,1023),(1,252),(1,2044),(1,130571),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12390874 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,50,52,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,30),(1,56),(1,992),(1,226),(1,65328),(1,16128),(1,4080),(1,2032),(1,8064),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,126),(1,14),(1,1023),(1,63),(1,255),(1,127),(1,1023),(1,252),(1,1020),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12390874 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,100,102,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455),(1,2816)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,126),(1,31),(1,1023),(1,63),(1,255),(1,126),(1,1008),(1,252),(1,2044),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12390874 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,102,104,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16256),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,124),(1,14),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,261643),(1,62),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12390874 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,50,52,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,8144),(1,1072695319),(1,2816)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,124),(1,14),(1,1023),(1,63),(1,255),(1,126),(1,1008),(1,508),(1,1020),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12390874 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12390874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12390874 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,56,58,2,3⟩ State.av000 12390874 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,56,58,2,3⟩ State.av000 12390874 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,28,29,2,3⟩ State.av000 12390874 := PieceTen.cutX 2 (by decide) 102 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,28,29,3,4⟩ State.av000 12390874 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,28,29,1,2⟩ State.av000 12390874 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,58,60,2,3⟩ State.av000 12390874 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,58,60,2,3⟩ State.av000 12390874 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,29,30,2,3⟩ State.av000 12390874 := PieceTen.cutX 2 (by decide) 102 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,29,30,3,4⟩ State.av000 12390874 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,29,30,1,2⟩ State.av000 12390874 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,14,15,1,2⟩ State.av000 12390874 := PieceTen.cutY 2 (by decide) 29 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,32,23,2,17,26,11,9,4,10,12,30,2,22,12,10,32,12,12,25,16,25,22,12,26,19,4,19,4,0,20,0,3,1,24,10,10,25,4,25,3,21,13,61,13,13,11,6,26,54,11,44,5,27,1,37,22,18,3,1,31,1,13,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,64,65,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(54,1),(1,3),(1,3),(1,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26505904 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,65,66,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,63),(1,8172),(1,33527680),(1,2197712539695),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(56,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26505904 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26505904 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26505904 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,12,14,1,2⟩ State.av000 26505904 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,12,14,1,2⟩ State.av000 26505904 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,6,7,1,2⟩ State.av000 26505904 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,66,68,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2197444104239),(1,2032),(1,496),(1,16064),(1,8128),(1,2095104),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,2040),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,132,136,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2197444104239),(1,2032),(1,496),(1,16064),(1,8128),(1,4192256),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,99860088855)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,2040),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,132,136,59,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,273298755631),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,65280),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,58,59,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,59,60,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,29,30,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨33,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_14_1
namespace SqPack.T2.Karakus75.R19TenMore.B603
def keys := (List.append (List.append [K_40_34_1.key] (List.append [K_17_45_1.key] [K_18_24_4.key])) (List.append [K_25_14_3.key] (List.append [K_32_06_1.key] [K_33_14_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_34_1.key K_40_34_1.paid) (TenAtlas.join (TenAtlas.singleton K_17_45_1.key K_17_45_1.paid) (TenAtlas.singleton K_18_24_4.key K_18_24_4.paid))) (TenAtlas.join (TenAtlas.singleton K_25_14_3.key K_25_14_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_06_1.key K_32_06_1.paid) (TenAtlas.singleton K_33_14_1.key K_33_14_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B603
