import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,23,6,16,12,0,20,12,4,18,31,22,0,15,22,16,14,3,19,2,26,40,64,7,2,20,9,18,11,20,31,21,0,21,20,17,13,16,30,3,17,3,17,45,8,3,10,58,1,42,26,1,48,21,4,16,24,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,1,1,1,0,1,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,2,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,3,0,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,4]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨320,64,1280,1296,1120,1122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34912715932165)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22157036 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1280,1296,1122,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274769027072),(1,137434759168),(1,268042240),(1,34939022606853)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4293144576),(1,4294615040),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22157036 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,640,648,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,137417981952),(1,274773221376),(1,137434759168),(1,267517952),(1,34913252803077)]
noncomputable def ver := R19Ten.Physical.table [(70,1644167168),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22157036 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,648,656,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140466369069573)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22157036 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2560,2592,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,268042240),(1,35179809210885)]
noncomputable def ver := R19Ten.Physical.table [(70,2181038080),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23343394 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2560,2592,2250,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,506806140928),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23343394 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1280,1296,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35029485355525)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4291043328),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23343394 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2592,2624,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,392453686280),(1,536772608),(1,16517120),(1,274865324032),(1,3297659322368),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140616961360389)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,553648192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23343394 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2592,2624,2250,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,388157669385),(1,536772608),(1,16533504),(1,274865324032),(1,1098636066816),(1,549386715136),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23343394 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1296,1312,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,1098636066816),(1,549386715136),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140492138873349)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294615040),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23343394 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,640,656,563,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,52076478465),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,137417981952),(1,274769027072),(1,137434759168),(1,267517952),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24268430 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1280,1296,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,387083927552),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24886146 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1296,1312,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,352187319296),(1,536772608),(1,16517120),(1,274865324032),(1,3297659322368),(1,549386715136),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24886146 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1280,1296,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34990830649861)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4293144576),(1,4294942720),(1,2146512896),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22647724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1280,1296,1126,1128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411244167170),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22647724 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1280,1296,1126,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274836135936),(1,137434759168),(1,268042240),(1,35042370257413)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22647724 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1296,1312,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,536772608),(1,16517120),(1,274865324032),(1,3297659322368),(1,549671927808),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140608371425797)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22647724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2592,2608,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,353262108680),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22647724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,5216,5232,4504,4512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,323197337602),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140475227439621)]
noncomputable def ver := R19Ten.Physical.table [(72,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22647724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5232,5248,4504,4512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,288837600258),(1,536772608),(1,16517120),(1,274865324032),(1,2198147694592),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140612666393093)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,528482368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22647724 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,64,160,164,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,137417981952),(1,274769027072),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23142982 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,640,648,564,566,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,274877906944),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,137417981952),(1,274769027072),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,3388997632),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23709510 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,640,648,564,566,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,360777252864),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274836135936),(1,137434759168),(1,267517952),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,570425344),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23709510 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,640,648,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23709510 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,648,652,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,309237645321),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,4292882432),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23709510 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1304,1308,1128,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,309237645320),(1,536772608),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23709510 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1308,1312,1128,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,43486543881),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23709510 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,32,80,82,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,33456128),(1,16648192),(1,274865324032),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,70368476267013)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4290773184),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19659396 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19659396 = true) ∧ (PieceTen.feeOK ⟨20,32,80,82,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19659396 20758242 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20758242 22157036 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22157036 22647724 = true) ∧ (PieceTen.feeOK ⟨80,64,320,328,281,282,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22647724 23343394 = true) ∧ (PieceTen.feeOK ⟨160,64,640,656,563,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 23343394 24268430 = true) ∧ (PieceTen.feeOK ⟨160,128,640,656,563,564,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 24268430 24886146 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 20758242 23142982 = true) ∧ (PieceTen.feeOK ⟨40,64,160,164,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 23142982 23709510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19659396 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,80,82,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19659396 20758242 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,160,164,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20758242 22157036 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,320,328,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22157036 22647724 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,320,328,281,282,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22647724 23343394 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,640,656,563,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 23343394 24268430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,640,656,563,564,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 24268430 24886146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,160,164,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 20758242 23142982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,64,160,164,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 23142982 23709510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1120,1122,2,3⟩ State.av002 22157036 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1122,1124,2,3⟩ State.av002 22157036 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,560,562,2,3⟩ State.av002 22157036 := PieceTen.cutY 2 (by decide) 1122 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,560,562,3,4⟩ State.av002 22157036 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,560,562,1,2⟩ State.av002 22157036 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,560,562,1,2⟩ State.av002 22157036 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,280,281,1,2⟩ State.av002 22157036 := PieceTen.cutX 2 (by decide) 648 n0007 n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,2248,2250,4,5⟩ State.av004 23343394 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,2250,2252,4,5⟩ State.av004 23343394 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,1124,1126,4,5⟩ State.av004 23343394 := PieceTen.cutY 2 (by decide) 2250 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,1124,1126,5,6⟩ State.av004 23343394 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1124,1126,2,3⟩ State.av004 23343394 := PieceTen.cutT 2 (by decide) 5 n0019 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2624,2248,2250,4,5⟩ State.av004 23343394 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2624,2250,2252,4,5⟩ State.av004 23343394 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,1124,1126,4,5⟩ State.av004 23343394 := PieceTen.cutY 2 (by decide) 2250 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,1124,1126,5,6⟩ State.av004 23343394 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1124,1126,2,3⟩ State.av004 23343394 := PieceTen.cutT 2 (by decide) 5 n0024 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,562,563,2,3⟩ State.av004 23343394 := PieceTen.cutX 2 (by decide) 1296 n0018 n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,563,564,4,5⟩ State.av005 24268430 := L010.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,1126,1128,5,6⟩ State.av006 24886146 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,1126,1128,5,6⟩ State.av006 24886146 := L012.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,563,564,5,6⟩ State.av006 24886146 := PieceTen.cutX 2 (by decide) 1296 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,563,564,5,6⟩ State.av005 24268430 := PieceTen.fee F006.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,563,564,2,3⟩ State.av005 24268430 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,563,564,2,3⟩ State.av004 23343394 := PieceTen.fee F005.valid n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,281,282,2,3⟩ State.av004 23343394 := PieceTen.cutY 2 (by decide) 563 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,281,282,2,3⟩ State.av003 22647724 := PieceTen.fee F004.valid n0016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1124,1126,3,4⟩ State.av003 22647724 := L013.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,1126,1128,6,7⟩ State.av003 22647724 := L014.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,1126,1128,7,8⟩ State.av003 22647724 := L015.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,1126,1128,3,4⟩ State.av003 22647724 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,562,564,3,4⟩ State.av003 22647724 := PieceTen.cutY 2 (by decide) 1126 n0037 n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1124,1126,3,4⟩ State.av003 22647724 := L016.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2608,2252,2256,3,4⟩ State.av003 22647724 := L017.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5232,4504,4512,3,4⟩ State.av003 22647724 := L018.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4504,4512,3,4⟩ State.av003 22647724 := L019.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2252,2256,3,4⟩ State.av003 22647724 := PieceTen.cutX 2 (by decide) 5232 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,1126,1128,3,4⟩ State.av003 22647724 := PieceTen.cutX 2 (by decide) 2608 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,648,656,562,564,3,4⟩ State.av003 22647724 := PieceTen.cutY 2 (by decide) 1126 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,281,282,3,4⟩ State.av003 22647724 := PieceTen.cutX 2 (by decide) 648 n0036 n0041
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,281,282,1,2⟩ State.av003 22647724 := PieceTen.cutT 2 (by decide) 3 n0015 n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,281,282,1,2⟩ State.av002 22157036 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,140,141,1,2⟩ State.av002 22157036 := PieceTen.cutY 2 (by decide) 281 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,140,141,1,2⟩ State.av001 20758242 := PieceTen.fee F002.valid n0005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,141,142,2,3⟩ State.av007 23142982 := L020.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,640,648,564,566,6,7⟩ State.av008 23709510 := L021.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,640,648,564,566,7,8⟩ State.av008 23709510 := L022.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,564,566,3,4⟩ State.av008 23709510 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,640,648,566,568,3,4⟩ State.av008 23709510 := L023.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,282,284,3,4⟩ State.av008 23709510 := PieceTen.cutY 2 (by decide) 566 n0054 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,564,568,3,4⟩ State.av008 23709510 := L024.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1308,1128,1136,3,4⟩ State.av008 23709510 := L025.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1128,1136,3,4⟩ State.av008 23709510 := L026.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,652,656,564,568,3,4⟩ State.av008 23709510 := PieceTen.cutX 2 (by decide) 1308 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,282,284,3,4⟩ State.av008 23709510 := PieceTen.cutX 2 (by decide) 652 n0059 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,141,142,3,4⟩ State.av008 23709510 := PieceTen.cutX 2 (by decide) 324 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,141,142,3,4⟩ State.av007 23142982 := PieceTen.fee F008.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,141,142,1,2⟩ State.av007 23142982 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,141,142,1,2⟩ State.av001 20758242 := PieceTen.fee F007.valid n0049
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,70,71,1,2⟩ State.av001 20758242 := PieceTen.cutY 2 (by decide) 141 n0004 n0048
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,70,71,1,2⟩ State.av000 19659396 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,71,72,1,2⟩ State.av000 19659396 := L027.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,35,36,1,2⟩ State.av000 19659396 := PieceTen.cutY 2 (by decide) 71 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_18_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,4,3,5,16,11,7,6,1,5,12,0,3,0,1,3,16,2,0,14,16,0,20,4,6,7,6,6,16,10,2,0,7,5,3,1,5,2,13,2,4,3,5,7,4,2,0,2,0,3,10,1,24,13,2,10,1,6,9,1,2,2,11,3,19,2,3,7,0,1,15,2,25,3,5,0,7,8,3,0,7,5,2,1,33,0,2,1,2,4,5,1,6,7,5,2,11,15,0,7,4,0,1,10,6,4,2,2,0,1,31,2,5,2,3,1,7,7,0,2,23,4,5,2,8,8,5,17,20,8,5,1,5,2,0,4,2,5,1,6,0,27,3,3,2,7,1,4,2,0,1,7,10,9,0,0,2,6,1,4,6,1,7,0,7,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,4,0,1,2,0,4,0,2,0,0,0,1,0,0,2,1,4,1,0,4,4,0,0,0,4,1,3,1,2,0,0,3,0,5,0,0,0,1,3,2,2,0,1,4,0,2,3,0,0,1,0,0,1,1,1,0,1,0,4,2,0,1,0,0,0,0,4,6,0,2,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,5,0,4,0,1,0,0,15,4,6,2,3,2,1,4,1,4,0,1,3,1,9,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,1,2,2,8,1,2,3,7,2,6,4,3,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,16,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,29,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,8,7,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,4,4,7,3,5,2,3,3,6]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,11,6,2,3,7,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,2,3,6,1,4,3,0,2,0,0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨80,8,144,148,272,274,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,2084363),(1,2044),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16320),(1,192),(1,206597),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,7168),(1,3840),(1,2091008),(1,2093056),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133169152),(1,495616),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40379244 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,144,148,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,2032),(1,1035787),(1,2044),(1,252),(1,131008),(1,261888),(1,1048064),(1,65472),(1,16352),(1,8128),(1,192),(1,468741)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,3840),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16587520),(1,256000),(1,133208064),(1,495616),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38844590 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,72,74,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,1008),(1,511499),(1,508),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16320),(1,192),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,3840),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,256000),(1,133169152),(1,495616),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38135016 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,296,300,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,2084363),(1,2044),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16320),(1,192),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(26,7168),(1,3840),(1,2091008),(1,2088960),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133732352),(1,495616),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54766668 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,300,304,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16320),(1,960),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(26,7168),(1,3840),(1,2091008),(1,2088960),(1,523072),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,523264),(1,133732352),(1,1019904),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55231118 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,148,152,274,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,2084363),(1,2044),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16320),(1,960),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(26,7168),(1,3840),(1,2091008),(1,2080768),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,1019904),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47087124 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,74,76,138,140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,2084363),(1,2044),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16320),(1,960),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,3840),(1,8382464),(1,2080768),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352),(1,1019904),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42301700 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,37,38,68,70,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,4181515),(1,2044),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16320),(1,192),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(26,7168),(1,1792),(1,2091008),(1,2080768),(1,523072),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,261120),(1,133732352),(1,1019904),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40718608 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,8,18,19,34,35,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,1008),(1,2084363),(1,1532),(1,60),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16320),(1,192),(1,730885)]
noncomputable def ver := R19Ten.Physical.table [(26,7168),(1,1792),(1,2091008),(1,2080768),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16653056),(1,256000),(1,133175296),(1,1019904),(1,108544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34464694 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10,4,18,19,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,1035787),(1,508),(1,60),(1,49097),(1,261909),(1,1048100),(1,524224),(1,16352),(1,8128),(1,192),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,7168),(1,3968),(1,6285312),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,256000),(1,133169152),(1,1019904),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27651044 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27651044 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27651044 34464694 = true) ∧ (PieceTen.feeOK ⟨10,8,18,19,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34464694 37407990 = true) ∧ (PieceTen.feeOK ⟨20,8,36,37,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 37407990 38135016 = true) ∧ (PieceTen.feeOK ⟨40,8,72,74,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38135016 38844590 = true) ∧ (PieceTen.feeOK ⟨80,8,144,148,272,274,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 38844590 40379244 = true) ∧ (PieceTen.feeOK ⟨20,8,37,38,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 37407990 40718608 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27651044 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,18,19,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27651044 34464694 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,18,19,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34464694 37407990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,36,37,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 37407990 38135016 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,72,74,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38135016 38844590 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,144,148,272,274,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 38844590 40379244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,37,38,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 37407990 40718608 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,37,38,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 40718608 42301700 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 42301700 47087124 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 47087124 54766668 = true) ∧ (PieceTen.feeOK ⟨160,16,300,304,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 54766668 55231118 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,37,38,68,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 40718608 42301700 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,74,76,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 42301700 47087124 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,148,152,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 47087124 54766668 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,300,304,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 54766668 55231118 = true := And.right (And.right (And.right (G001.all)))
end F010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,272,274,4,5⟩ State.av005 40379244 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,272,274,4,5⟩ State.av004 38844590 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,274,276,4,5⟩ State.av004 38844590 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,136,138,4,5⟩ State.av004 38844590 := PieceTen.cutY 2 (by decide) 274 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,136,138,4,5⟩ State.av003 38135016 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,138,140,4,5⟩ State.av003 38135016 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,68,70,4,5⟩ State.av003 38135016 := PieceTen.cutY 2 (by decide) 138 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,68,70,4,5⟩ State.av002 37407990 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,544,548,8,9⟩ State.av009 54766668 := L003.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,544,548,8,9⟩ State.av010 55231118 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,544,548,8,9⟩ State.av009 54766668 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,272,274,8,9⟩ State.av009 54766668 := PieceTen.cutX 2 (by decide) 300 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,272,274,8,9⟩ State.av008 47087124 := PieceTen.fee F009.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,274,276,8,9⟩ State.av008 47087124 := L005.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,136,138,8,9⟩ State.av008 47087124 := PieceTen.cutY 2 (by decide) 274 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,136,138,8,9⟩ State.av007 42301700 := PieceTen.fee F008.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,138,140,8,9⟩ State.av007 42301700 := L006.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,68,70,8,9⟩ State.av007 42301700 := PieceTen.cutY 2 (by decide) 138 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,68,70,8,9⟩ State.av006 40718608 := PieceTen.fee F007.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,37,38,68,70,9,10⟩ State.av006 40718608 := L007.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,68,70,4,5⟩ State.av006 40718608 := PieceTen.cutT 2 (by decide) 9 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,68,70,4,5⟩ State.av002 37407990 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,34,35,4,5⟩ State.av002 37407990 := PieceTen.cutX 2 (by decide) 37 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,34,35,4,5⟩ State.av001 34464694 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,34,35,5,6⟩ State.av001 34464694 := L008.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,34,35,2,3⟩ State.av001 34464694 := PieceTen.cutT 2 (by decide) 5 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,34,35,2,3⟩ State.av000 27651044 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,34,35,3,4⟩ State.av000 27651044 := L009.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,34,35,1,2⟩ State.av000 27651044 := PieceTen.cutT 2 (by decide) 3 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_31_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,50,9,7,8,57,4,25,10,17,16,15,48,26,14,11,25,25,39,32,17,28,35,32,23,41,47,51,8,12,39,7,17,4,54,6,77,5]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,3,0,0,2,0,1,0,0,1,2,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,4,62,63,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,492304),(1,51035767819),(1,1040384),(1,261888),(1,1073684480),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268283904),(1,4177920),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(50,917504),(1,8331264),(1,66912256),(1,16711680),(1,12550928),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,4278190080),(1,2143297536),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10778126 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,63,64,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,393744),(1,68211442699),(1,2088960),(1,524032),(1,1073684480),(1,8589672448),(1,4294082560),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34091827717),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,66846720),(1,16711680),(1,4063760),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,130195456),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10778126 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,31,32,34,35,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,983568),(1,102571181067),(1,1040384),(1,261888),(1,268378112),(1,8589672448),(1,4294672384),(1,2147430400),(1,134193152),(1,267759616),(1,4178432),(1,34091827717),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,917504),(1,8331264),(1,66846720),(1,83820544),(1,20906512),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,4278190080),(1,2143289344),(1,130195456),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14394580 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,124,126,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,983568),(1,136930919435),(1,1040384),(1,261888),(1,268410880),(1,8589767168),(1,4294672384),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,16920347141)]
noncomputable def ver := R19Ten.Physical.table [(50,370688),(1,4136960),(1,66846720),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2143289344),(1,130195456),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17754352 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,124,126,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,983568),(1,68211442699),(1,1040384),(1,261888),(1,268410880),(1,8589767168),(1,4294672384),(1,2147364864),(1,1073717248),(1,268283904),(1,3653632),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(50,1026048),(1,8331264),(1,66846720),(1,16711680),(1,33423888),(1,549247779851),(1,16769024),(1,1048320),(1,3219988480),(1,8586788864),(1,4278190080),(1,2143289344),(1,398630912),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17754352 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,126,128,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,983568),(1,136922530827),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4294672384),(1,2147364864),(1,671064064),(1,267759616),(1,1032192),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,43008),(1,4136960),(1,66846720),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17754352 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,126,128,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,918032),(1,68203054091),(1,1040384),(1,261888),(1,268378112),(1,8589672448),(1,4294672384),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,66846720),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,4294778880),(1,8588886016),(1,4278190080),(1,2143289344),(1,1069719552),(1,532676608),(1,2752512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17754352 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10778126 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 10778126 13081456 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 13081456 14394580 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 13081456 17754352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10778126 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 10778126 13081456 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,31,32,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 13081456 14394580 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,31,32,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 13081456 17754352 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,68,70,2,3⟩ State.av000 10778126 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,68,70,2,3⟩ State.av000 10778126 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,34,35,2,3⟩ State.av000 10778126 := PieceTen.cutX 2 (by decide) 63 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,34,35,6,7⟩ State.av002 14394580 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,34,35,6,7⟩ State.av001 13081456 := PieceTen.fee F002.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,136,138,7,8⟩ State.av003 17754352 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,138,140,7,8⟩ State.av003 17754352 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,68,70,7,8⟩ State.av003 17754352 := PieceTen.cutY 2 (by decide) 138 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,136,138,7,8⟩ State.av003 17754352 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,138,140,7,8⟩ State.av003 17754352 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,68,70,7,8⟩ State.av003 17754352 := PieceTen.cutY 2 (by decide) 138 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,34,35,7,8⟩ State.av003 17754352 := PieceTen.cutX 2 (by decide) 63 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,34,35,7,8⟩ State.av001 13081456 := PieceTen.fee F003.valid n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,34,35,3,4⟩ State.av001 13081456 := PieceTen.cutT 2 (by decide) 7 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,34,35,3,4⟩ State.av000 10778126 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,34,35,1,2⟩ State.av000 10778126 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_11_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,40,5,11,17,8,15,3,9,5,1,21,17,3,28,44,30,3,18,7,17,8,13,48,2,7,48,10,20,1,12,20,12,4,11,48,8,42,11,14,27,25,19,26,41,74,12,47,2,14,49,3,18,18,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,48,49,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,8),(1,496),(1,62),(1,16368),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,15),(1,127),(1,31),(1,3),(1,84)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18547514 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,196,197,88,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130847),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25311384 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,197,198,88,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,2880)]
noncomputable def ver := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,255),(1,31),(1,63),(1,31),(1,127),(1,63),(1,15),(1,1791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25311384 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,197,198,88,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2145652783),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,15360),(1,2880),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,130199),(1,31),(1,7),(1,127),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25311384 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,99,100,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,2145521711),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,15360),(1,2880),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,130455),(1,31),(1,7),(1,127),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22615410 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,11,12,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18547514 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,22,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18547514 22615410 = true) ∧ (PieceTen.feeOK ⟨40,8,98,99,44,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22615410 25311384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,11,12,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18547514 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,49,50,22,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18547514 22615410 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,98,99,44,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22615410 25311384 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,22,24,1,2⟩ State.av000 18547514 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,196,197,88,96,1,2⟩ State.av002 25311384 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,88,96,2,3⟩ State.av002 25311384 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,88,96,3,4⟩ State.av002 25311384 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,197,198,88,96,1,2⟩ State.av002 25311384 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,44,48,1,2⟩ State.av002 25311384 := PieceTen.cutX 2 (by decide) 197 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,44,48,1,2⟩ State.av001 22615410 := PieceTen.fee F002.valid n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,44,48,1,2⟩ State.av001 22615410 := L004.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,22,24,1,2⟩ State.av001 22615410 := PieceTen.cutX 2 (by decide) 99 n0005 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,22,24,1,2⟩ State.av000 18547514 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,11,12,1,2⟩ State.av000 18547514 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,11,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_11_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,115,71,226,5,36,26,50]
def images : List ℕ := [0,3,7,3,7,3,3,3,3,7,7,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,84,86,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2345664512),(1,548715626496),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,274693358592),(1,545460846720)]
noncomputable def ver := R19Ten.Physical.table [(74,25296896),(1,16202596352),(1,66715648),(1,17591918133765),(1,16646144),(1,6441402368),(1,137422177280),(1,274835964096),(1,274873712640),(1,273787387968),(1,549387763970),(1,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9798298 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,86,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2345664512),(1,136398766080),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,548698849472),(1,135299858432),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(74,9126813696),(1,119281811456),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,548850893058),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9798298 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9798298 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9798298 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,78,79,1,2⟩ State.av000 9798298 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,79,80,1,2⟩ State.av000 9798298 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,39,40,1,2⟩ State.av000 9798298 := PieceTen.cutY 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,85,19,10,75,12,20,4,146,18,18,80,27,22,34,63,8,37,26,0,78,0,183,28,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,335544320),(1,2130706432),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,390842023936)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,1544192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11696434 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11696434 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11696434 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,33,34,1,2⟩ State.av000 11696434 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_33_1
namespace SqPack.T2.Karakus75.R19TenMore.B489
def keys := (List.append (List.append [K_40_35_0.key] (List.append [K_18_34_4.key] [K_31_34_4.key])) (List.append [K_24_11_2.key] (List.append [K_42_39_2.key] [K_46_33_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_35_0.key K_40_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_18_34_4.key K_18_34_4.paid) (TenAtlas.singleton K_31_34_4.key K_31_34_4.paid))) (TenAtlas.join (TenAtlas.singleton K_24_11_2.key K_24_11_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_39_2.key K_42_39_2.paid) (TenAtlas.singleton K_46_33_1.key K_46_33_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B489
