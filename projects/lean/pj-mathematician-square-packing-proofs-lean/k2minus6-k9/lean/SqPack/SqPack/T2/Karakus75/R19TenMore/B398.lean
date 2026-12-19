import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,23,6,16,12,0,20,12,4,18,31,22,0,15,22,16,14,3,19,2,26,40,11,52,7,2,20,28,11,20,31,21,0,42,17,13,16,30,21,3,17,45,8,3,10,58,1,5,36,26,1,48,21,4,16,24,4,17,33]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,2,0,0,0,3,1,0,2,0,1,0,0,0,1,0,0,1,0,0,1,0,2,0,0,1,0,0,1,1,0,2,0,2,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,5,6,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,1,1,2,0,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,7,0,0]
noncomputable def av012 := keep p012 av000
end State
namespace L000
def region : Geom := ⟨160,32,640,648,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274773221376),(1,137434759168),(1,268042240),(1,34912715932165)]
noncomputable def ver := R19Ten.Physical.table [(70,3271557120),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19888510 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1280,1296,1124,1126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274773221376),(1,137434759168),(1,268042240),(1,34917816205829)]
noncomputable def ver := R19Ten.Physical.table [(70,5419040768),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19888510 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1280,1296,1126,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,34956202476037)]
noncomputable def ver := R19Ten.Physical.table [(70,2717908992),(1,4293144576),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19888510 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,640,644,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34912715932165)]
noncomputable def ver := R19Ten.Physical.table [(70,8153726976),(1,4293144576),(1,4294942720),(1,2143629312),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19888510 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,644,648,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19888510 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,648,652,560,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(72,4292878336),(1,4294942720),(1,2145497088),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18635150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1304,1308,1120,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140465832198661)]
noncomputable def ver := R19Ten.Physical.table [(72,4290772992),(1,4294942720),(1,2146512896),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,125829184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18635150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1308,1312,1120,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,1098636066816),(1,549655150592),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140466100634117)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,3212836928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18635150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,640,648,564,566,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,405338587137),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24223470 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2592,2608,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,394064299016),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140634141229573)]
noncomputable def ver := R19Ten.Physical.table [(72,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24223470 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2608,2624,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,323197338634),(1,536772608),(1,16517120),(1,274865324032),(1,1098636066816),(1,549722259456),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140479522406917)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,192938048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24223470 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1296,1312,1130,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,353798979585),(1,536772608),(1,16517120),(1,274865324032),(1,1098636066816),(1,549386715136),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,285212736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24223470 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1280,1296,1128,1130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,206137458688),(1,274769027072),(1,137434759168),(1,267517952),(1,35008010519045)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23527800 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1296,1312,1128,1130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16567296),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,4276092928),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,301989888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23527800 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1280,1296,1130,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23527800 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1296,1312,1130,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,325881693194),(1,536772608),(1,16517120),(1,274865324032),(1,1098636066816),(1,549470601216),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140616961360389)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23527800 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,320,328,283,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,268337152),(1,16517120),(1,274865324032),(1,1098636066816),(1,549588041728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22907110 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,640,648,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,352187319296),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274836135936),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,7012876288),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23477740 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,648,656,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,352187318274),(1,536772608),(1,16517120),(1,274865324032),(1,1098636066816),(1,549386715136),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,134217792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23477740 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,640,648,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,268042240),(1,34939022606853)]
noncomputable def ver := R19Ten.Physical.table [(70,7566524416),(1,4290772992),(1,4294942720),(1,2143399936),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22836216 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,648,656,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16534528),(1,274865324032),(1,2198147694592),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140466637505029)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294615040),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,117440576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23543086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,640,648,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781038090),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274773221376),(1,137434759168),(1,268042240),(1,35029485355525)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22836216 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1296,1304,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,357557075976),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22836216 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1304,1312,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,3297659322368),(1,549403492352),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293304320),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22836216 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,32,80,82,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,16517120),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,70368476267013)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267911168),(1,17172956672),(1,4286578912),(1,532676672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18607910 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,64,160,162,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,17179869184),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291822048),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18607910 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,64,160,162,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,292057776128),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274773221376),(1,137434759168),(1,267517952),(1,35184104178181),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7147094016),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,532676608),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18607910 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,324,326,284,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,10737418240),(1,33456128),(1,16566272),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267403264),(1,17172956672),(1,4290775264),(1,8585740288),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18607910 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,326,328,284,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589935616),(1,67010560),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4291822048),(1,8585740288),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18607910 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16093656 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16093656 17318790 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17318790 18635150 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18635150 19888510 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 17318790 21583688 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,141,142,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21583688 22211440 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 22211440 23527800 = true) ∧ (PieceTen.feeOK ⟨80,64,320,328,282,283,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23527800 24223470 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 22211440 22907110 = true) ∧ (PieceTen.feeOK ⟨80,64,320,328,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 22907110 23477740 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,141,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av004 21583688 22836216 = true) ∧ (PieceTen.feeOK ⟨160,32,648,656,564,566,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 22836216 23543086 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av000 16093656 18607910 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16093656 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,80,82,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16093656 17318790 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,160,164,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17318790 18635150 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,320,324,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18635150 19888510 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,160,164,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 17318790 21583688 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,160,164,141,142,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21583688 22211440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,320,328,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 22211440 23527800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,320,328,282,283,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23527800 24223470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,320,328,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 22211440 22907110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,320,328,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 22907110 23477740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,160,164,141,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av004 21583688 22836216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,648,656,564,566,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 22836216 23543086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,80,82,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av000 16093656 18607910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,560,562,2,3⟩ State.av003 19888510 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1296,1124,1126,2,3⟩ State.av003 19888510 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1296,1126,1128,2,3⟩ State.av003 19888510 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,562,564,2,3⟩ State.av003 19888510 := PieceTen.cutY 2 (by decide) 1126 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,280,282,2,3⟩ State.av003 19888510 := PieceTen.cutY 2 (by decide) 562 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,560,564,3,4⟩ State.av003 19888510 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,560,564,3,4⟩ State.av003 19888510 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,280,282,3,4⟩ State.av003 19888510 := PieceTen.cutX 2 (by decide) 644 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,280,282,1,2⟩ State.av003 19888510 := PieceTen.cutT 2 (by decide) 3 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,280,282,1,2⟩ State.av002 18635150 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,560,564,1,2⟩ State.av002 18635150 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1308,1120,1128,1,2⟩ State.av002 18635150 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1308,1312,1120,1128,1,2⟩ State.av002 18635150 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,560,564,1,2⟩ State.av002 18635150 := PieceTen.cutX 2 (by decide) 1308 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,280,282,1,2⟩ State.av002 18635150 := PieceTen.cutX 2 (by decide) 652 n0017 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,140,141,1,2⟩ State.av002 18635150 := PieceTen.cutX 2 (by decide) 324 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,140,141,1,2⟩ State.av001 17318790 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,564,566,4,5⟩ State.av007 24223470 := L008.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2608,2256,2260,4,5⟩ State.av007 24223470 := L009.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2256,2260,4,5⟩ State.av007 24223470 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1128,1130,4,5⟩ State.av007 24223470 := PieceTen.cutX 2 (by decide) 2608 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1130,1132,4,5⟩ State.av007 24223470 := L011.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,564,566,4,5⟩ State.av007 24223470 := PieceTen.cutY 2 (by decide) 1130 n0031 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,282,283,4,5⟩ State.av007 24223470 := PieceTen.cutX 2 (by decide) 648 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,282,283,4,5⟩ State.av006 23527800 := PieceTen.fee F007.valid n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1128,1130,5,6⟩ State.av006 23527800 := L012.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1128,1130,5,6⟩ State.av006 23527800 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,564,565,5,6⟩ State.av006 23527800 := PieceTen.cutX 2 (by decide) 1296 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1130,1132,5,6⟩ State.av006 23527800 := L014.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1130,1132,5,6⟩ State.av006 23527800 := L015.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,565,566,5,6⟩ State.av006 23527800 := PieceTen.cutX 2 (by decide) 1296 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,282,283,5,6⟩ State.av006 23527800 := PieceTen.cutY 2 (by decide) 565 n0036 n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,282,283,2,3⟩ State.av006 23527800 := PieceTen.cutT 2 (by decide) 5 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,282,283,2,3⟩ State.av005 22211440 := PieceTen.fee F006.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,283,284,4,5⟩ State.av008 22907110 := L016.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,566,568,5,6⟩ State.av009 23477740 := L017.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,566,568,5,6⟩ State.av009 23477740 := L018.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,283,284,5,6⟩ State.av009 23477740 := PieceTen.cutX 2 (by decide) 648 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,283,284,5,6⟩ State.av008 22907110 := PieceTen.fee F009.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,283,284,2,3⟩ State.av008 22907110 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,283,284,2,3⟩ State.av005 22211440 := PieceTen.fee F008.valid n0043
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,141,142,2,3⟩ State.av005 22211440 := PieceTen.cutY 2 (by decide) 283 n0025 n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,141,142,2,3⟩ State.av004 21583688 := PieceTen.fee F005.valid n0024
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,564,566,3,4⟩ State.av010 22836216 := L019.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,564,566,3,4⟩ State.av011 23543086 := L020.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,564,566,3,4⟩ State.av010 22836216 := PieceTen.fee F011.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,282,283,3,4⟩ State.av010 22836216 := PieceTen.cutX 2 (by decide) 648 n0052 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,566,568,3,4⟩ State.av010 22836216 := L021.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1304,1132,1136,3,4⟩ State.av010 22836216 := L022.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1132,1136,3,4⟩ State.av010 22836216 := L023.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,566,568,3,4⟩ State.av010 22836216 := PieceTen.cutX 2 (by decide) 1304 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,283,284,3,4⟩ State.av010 22836216 := PieceTen.cutX 2 (by decide) 648 n0056 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,141,142,3,4⟩ State.av010 22836216 := PieceTen.cutY 2 (by decide) 283 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,141,142,3,4⟩ State.av004 21583688 := PieceTen.fee F010.valid n0050
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,141,142,1,2⟩ State.av004 21583688 := PieceTen.cutT 2 (by decide) 3 n0023 n0049
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,141,142,1,2⟩ State.av001 17318790 := PieceTen.fee F004.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,70,71,1,2⟩ State.av001 17318790 := PieceTen.cutY 2 (by decide) 141 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,70,71,1,2⟩ State.av000 16093656 := PieceTen.fee F001.valid n0003
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,71,72,2,3⟩ State.av012 18607910 := L024.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,64,160,162,142,144,6,7⟩ State.av012 18607910 := L025.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,64,160,162,142,144,7,8⟩ State.av012 18607910 := L026.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,142,144,3,4⟩ State.av012 18607910 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,284,288,3,4⟩ State.av012 18607910 := L027.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,284,288,3,4⟩ State.av012 18607910 := L028.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,142,144,3,4⟩ State.av012 18607910 := PieceTen.cutX 2 (by decide) 326 n0068 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,71,72,3,4⟩ State.av012 18607910 := PieceTen.cutX 2 (by decide) 162 n0064 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,71,72,1,2⟩ State.av012 18607910 := PieceTen.cutT 2 (by decide) 3 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,71,72,1,2⟩ State.av000 16093656 := PieceTen.fee F012.valid n0061
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,35,36,1,2⟩ State.av000 16093656 := PieceTen.cutY 2 (by decide) 71 n0002 n0060
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,46,6,8,1,6,50,15,2,3,12,0,20,0,18,8,14,1,19,11,36,6,0,22,22,0,0,8,7,6,13,6,21,36,1,23,5,21,6,0,7,14,6,2,31,8,4,31,2,10,12,32,5,5,0,4,32,6,25,7,2,7,16,15,4,23,4,7,12,31,0,7,7,5,22,25,8,32,11,11,12,5,1,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,16,184,186,352,356,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,448),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,64512),(1,68157442)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28499940 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,186,188,352,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,523432),(1,64576),(1,3145731)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,532545536),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,8556380160),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28499940 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,186,188,352,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,268314373),(1,65504),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,64512),(1,202375171)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,532545536),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,17146314752),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28499940 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,184,188,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,960),(1,268314373),(1,65504),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,523432),(1,64512),(1,206569479)]
noncomputable def ver := R19Ten.Physical.table [(36,18677760),(1,524156928),(1,561875139954711),(1,253231104),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28499940 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,184,188,354,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,960),(1,134096645),(1,65504),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,16768962),(1,523432),(1,64512),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,3997696),(1,532545536),(1,561875139954711),(1,253231104),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17146314752),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28499940 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,94,96,176,178,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,960),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,1048580)]
noncomputable def ver := R19Ten.Physical.table [(38,454819840),(1,561875139954711),(1,253231104),(1,8290304),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28499940 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,94,96,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,154140679)]
noncomputable def ver := R19Ten.Physical.table [(38,490602496),(1,561875139954711),(1,521666560),(1,8290304),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28499940 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,376,384,704,706,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3840),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,145752087)]
noncomputable def ver := R19Ten.Physical.table [(38,524156928),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909372 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,376,384,704,706,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016898)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909372 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,376,384,706,708,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,524156928),(1,561856886343703),(1,253231104),(1,8290304),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909372 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,376,384,706,708,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(38,524156928),(1,561856886343703),(1,253231104),(1,8290304),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296015872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909372 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,188,192,354,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,1984),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,737150999)]
noncomputable def ver := R19Ten.Physical.table [(38,524156928),(1,561875139954711),(1,253231104),(1,8290304),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909372 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,92,94,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,67053317),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,523432),(1,65472),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,524156928),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8583643136),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25340324 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,376,384,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(38,404488192),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,17146314752),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25340324 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,376,384,714,716,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,406585344),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25340324 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,188,192,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,66987781),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25340324 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,92,94,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,33433349),(1,32736),(1,785952),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,6094848),(1,1061027840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8575782912),(1,2143289344),(1,4278190080),(1,68602822656),(1,8522825728),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25340324 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,94,96,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64960),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,404488192),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,17146314752),(1,394264576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25340324 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25340324 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25340324 28499940 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 28499940 28909372 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25340324 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,46,48,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25340324 28499940 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,94,96,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 28499940 28909372 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,352,356,2,3⟩ State.av001 28499940 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,186,188,352,356,4,5⟩ State.av001 28499940 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,186,188,352,356,5,6⟩ State.av001 28499940 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,352,356,2,3⟩ State.av001 28499940 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,176,178,2,3⟩ State.av001 28499940 := PieceTen.cutX 2 (by decide) 186 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,352,354,3,4⟩ State.av001 28499940 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,354,356,3,4⟩ State.av001 28499940 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,176,178,3,4⟩ State.av001 28499940 := PieceTen.cutY 2 (by decide) 354 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,176,178,1,2⟩ State.av001 28499940 := PieceTen.cutT 2 (by decide) 3 n0005 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,176,178,4,5⟩ State.av001 28499940 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,176,178,5,6⟩ State.av001 28499940 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,176,178,2,3⟩ State.av001 28499940 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,704,706,6,7⟩ State.av002 28909372 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,704,706,7,8⟩ State.av002 28909372 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,376,384,704,706,3,4⟩ State.av002 28909372 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,706,708,6,7⟩ State.av002 28909372 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,706,708,7,8⟩ State.av002 28909372 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,376,384,706,708,3,4⟩ State.av002 28909372 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,352,354,3,4⟩ State.av002 28909372 := PieceTen.cutY 2 (by decide) 706 n0020 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,354,356,3,4⟩ State.av002 28909372 := L011.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,176,178,3,4⟩ State.av002 28909372 := PieceTen.cutY 2 (by decide) 354 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,176,178,3,4⟩ State.av001 28499940 := PieceTen.fee F002.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,176,178,1,2⟩ State.av001 28499940 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,88,89,1,2⟩ State.av001 28499940 := PieceTen.cutX 2 (by decide) 94 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,88,89,1,2⟩ State.av000 25340324 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,178,180,2,3⟩ State.av000 25340324 := L012.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,376,384,712,714,2,3⟩ State.av000 25340324 := L013.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,376,384,714,716,2,3⟩ State.av000 25340324 := L014.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,356,358,2,3⟩ State.av000 25340324 := PieceTen.cutY 2 (by decide) 714 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,358,360,2,3⟩ State.av000 25340324 := L015.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,178,180,2,3⟩ State.av000 25340324 := PieceTen.cutY 2 (by decide) 358 n0031 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,89,90,2,3⟩ State.av000 25340324 := PieceTen.cutX 2 (by decide) 94 n0029 n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,178,180,3,4⟩ State.av000 25340324 := L016.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,178,180,3,4⟩ State.av000 25340324 := L017.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,89,90,3,4⟩ State.av000 25340324 := PieceTen.cutX 2 (by decide) 94 n0036 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,89,90,1,2⟩ State.av000 25340324 := PieceTen.cutT 2 (by decide) 3 n0028 n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,44,45,1,2⟩ State.av000 25340324 := PieceTen.cutY 2 (by decide) 89 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,16,11,62,10,23,46,9,8,10,14,10,40,57,9,9,53,18,64,37,42,17,19,14,11,3,44,6,14,17,9,14,40,66,14,27,2,44,5,25,25,4,15,13,9,1,11,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,128,132,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8386560),(1,67076608),(1,16766336),(1,3932688),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(54,70144),(1,32128),(1,65520),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670458 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,128,132,96,97,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,1098466199575),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,3932688),(1,370440929289)]
noncomputable def ver := R19Ten.Physical.table [(54,12288),(1,32128),(1,65520),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,62528),(1,12352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670458 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,256,260,194,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,823894476823),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,409633554441)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,102912),(1,32640),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8372224),(1,2095104),(1,193600),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670458 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,260,264,194,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1098466199575),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4063760),(1,370441978881)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,32640),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,259136),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670458 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,128,132,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2560),(1,273832478743),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4129296),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(54,4096),(1,32128),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,62528),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670458 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,128,132,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,136393525271),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,104960),(1,32640),(1,131056),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670458 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,256,260,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,33586939927),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,250368),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670458 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,256,260,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,33314310167),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,127488),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,62528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670458 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,260,264,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,136393525271),(1,16718592),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,8386560),(1,67080192),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,32768),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670458 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19670458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19670458 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,96,97,2,3⟩ State.av000 19670458 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,96,97,3,4⟩ State.av000 19670458 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,96,97,1,2⟩ State.av000 19670458 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,194,196,1,2⟩ State.av000 19670458 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,194,196,1,2⟩ State.av000 19670458 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,97,98,1,2⟩ State.av000 19670458 := PieceTen.cutX 2 (by decide) 260 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,48,49,1,2⟩ State.av000 19670458 := PieceTen.cutY 2 (by decide) 97 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,98,99,2,3⟩ State.av000 19670458 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,98,99,3,4⟩ State.av000 19670458 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,98,99,1,2⟩ State.av000 19670458 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,198,200,2,3⟩ State.av000 19670458 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,198,200,3,4⟩ State.av000 19670458 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,198,200,1,2⟩ State.av000 19670458 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,198,200,1,2⟩ State.av000 19670458 := L008.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,99,100,1,2⟩ State.av000 19670458 := PieceTen.cutX 2 (by decide) 260 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,49,50,1,2⟩ State.av000 19670458 := PieceTen.cutY 2 (by decide) 99 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,24,25,1,2⟩ State.av000 19670458 := PieceTen.cutY 2 (by decide) 49 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,24,16,36,0,31,1,3,75,23,38,6,27,68,63,60,64,68,14,9,51,30,67,11,61,7,36,77,22,16,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,72,73,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,137171042821),(1,8323072),(1,267386880),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,7340032),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,31457280),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,8321499136),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12104926 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,73,74,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,137171042821),(1,8323072),(1,267386880),(1,17163092992),(1,17171480768),(1,17175674880),(1,34351349824),(1,1099479122178),(1,1072693248),(1,8126464),(1,1098439985175),(1,7340032),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,486539264),(1,31457280),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,8321499136),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12104926 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,36,37,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,267386880),(1,17163092992),(1,4286578880),(1,17175740480),(1,68711088192),(1,1099479122178),(1,1072693248),(1,7864320),(1,1098439985175),(1,3145728),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,50577534877704),(1,520093696),(1,31457280),(1,547713187840),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,16642998272),(1,103095993344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9753270 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9753270 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9753270 12104926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9753270 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9753270 12104926 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,90,92,2,3⟩ State.av001 12104926 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,90,92,2,3⟩ State.av001 12104926 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,45,46,2,3⟩ State.av001 12104926 := PieceTen.cutX 2 (by decide) 73 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,45,46,2,3⟩ State.av000 9753270 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,45,46,3,4⟩ State.av000 9753270 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,45,46,1,2⟩ State.av000 9753270 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,326,152,79,114]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,120259084288),(1,541165879296),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(84,1011875840),(1,34342962176),(1,68677533888),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,200802304),(1,140736416712727),(1,7864320),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4646310 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,78,79,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2190472118272),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1026497183872),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483652),(1,6422528),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,7864320),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4646310 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,92,94,79,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,541165879296),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,685055672320),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511627776),(1,12713984),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727),(1,7340032),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4646310 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4646310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4646310 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,39,40,2,3⟩ State.av000 4646310 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,78,79,3,4⟩ State.av000 4646310 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,79,80,3,4⟩ State.av000 4646310 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,39,40,3,4⟩ State.av000 4646310 := PieceTen.cutY 2 (by decide) 79 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,39,40,1,2⟩ State.av000 4646310 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,39,40,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,1061158912),(1,7714373632),(1,33856421888),(1,68698505216),(1,274773221376),(1,137434759168),(1,268042240),(1,35184104178181),(1,16711680),(1,1072693248),(1,34175190016),(1,16122904768),(1,6442450944)]
noncomputable def ver := R19Ten.Physical.table [(68,8779726848),(1,8086618112),(1,8568963072),(1,17175846912),(1,17175674880),(1,67043328),(1,35184104178181),(1,134152192),(1,1072693248),(1,17129538560),(1,2105540800),(1,1002438656),(1,4328521728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,39,40,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,524288),(1,4282384384),(1,67843915776),(1,137422176256),(1,68698505216),(1,274840330240),(1,274873712640),(1,268369920),(1,35184104178181),(1,134086656),(1,1045430272),(1,34175190016),(1,3246391488),(1,41943040),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,7714373632),(1,8086618112),(1,8568963072),(1,17175846912),(1,85895151616),(1,268369920),(1,35184104178181),(1,134152192),(1,1072693248),(1,34342962176),(1,4253024448),(1,1807745024),(1,855638080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨39,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_31_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,31,32,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,48),(1,992),(1,2016),(1,2095104),(1,2096128),(1,261952),(1,32736),(1,130816),(1,1098772383767),(1,2038528),(1,11264),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,184),(1,124),(1,992),(1,508),(1,2044),(1,4193803),(1,510),(1,62),(1,16320),(1,130816),(1,32256),(1,1984),(1,2016),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,31,32,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,240),(1,496),(1,704),(1,2016),(1,2095104),(1,2096128),(1,524096),(1,32544),(1,655104),(1,1098772383767),(1,10427136),(1,15360),(1,1611776),(1,200704)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,992),(1,252),(1,2044),(1,4193803),(1,2046),(1,62),(1,8141),(1,32513),(1,32256),(1,1920),(1,4064),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,17,18,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,17,18,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,17,18,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_17_4
namespace SqPack.T2.Karakus75.R19TenMore.B398
def keys := (List.append (List.append [K_40_35_1.key] (List.append [K_23_44_2.key] [K_32_24_2.key])) (List.append (List.append [K_36_45_4.key] [K_46_39_2.key]) (List.append [K_39_38_4.key] [K_31_17_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_35_1.key K_40_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_23_44_2.key K_23_44_2.paid) (TenAtlas.singleton K_32_24_2.key K_32_24_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_45_4.key K_36_45_4.paid) (TenAtlas.singleton K_46_39_2.key K_46_39_2.paid)) (TenAtlas.join (TenAtlas.singleton K_39_38_4.key K_39_38_4.paid) (TenAtlas.singleton K_31_17_4.key K_31_17_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B398
