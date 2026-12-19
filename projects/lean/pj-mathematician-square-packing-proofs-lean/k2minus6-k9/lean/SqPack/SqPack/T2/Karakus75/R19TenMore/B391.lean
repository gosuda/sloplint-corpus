import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,12,0,2,17,12,4,18,31,22,0,15,21,0,16,14,23,2,26,40,11,52,7,2,20,9,18,11,20,31,21,0,21,20,17,13,16,30,3,17,21,45,8,3,8,1,58,1,11,27,2,26,1,48,21,4,16,24,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,2,0,0,0,1,1,0,0,2,0,0,0,0,1,2,0,1,1,0,1,0,0,0,0,1,0,1,0,1,0,1,0,2,0,0,3,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,4,2,5,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,1,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,3,1]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,3]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨640,32,2496,2512,2240,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137401376768),(1,85895151616),(1,66715648),(1,17329656693253)]
noncomputable def ver := R19Ten.Physical.table [(68,3221225472),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24074788 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2512,2528,2240,2244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,55574528),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24074788 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2496,2512,2244,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17437299311109)]
noncomputable def ver := R19Ten.Physical.table [(68,2177892352),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24074788 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2512,2528,2244,2248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35007742083589)]
noncomputable def ver := R19Ten.Physical.table [(70,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24074788 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1248,1264,1122,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17467364082181)]
noncomputable def ver := R19Ten.Physical.table [(68,2156920832),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24074788 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,632,640,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34926406140421)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4293107712),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25238576 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,632,640,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34913252803077)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294680576),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24916334 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2496,2528,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,377421299714),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,2164260864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25208874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2496,2528,2250,2252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,77846282240),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,2164260864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25208874 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2496,2528,2250,2252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,102006521856),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137401376768),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,2151677952),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25208874 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1264,1280,1124,1126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,372588412928),(1,268337152),(1,16763904),(1,137426370560),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26372038 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1248,1264,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,2169503744),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119534 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1264,1280,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24119534 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1248,1264,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,34896609288),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,2182086656),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318628 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1264,1280,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,537919489),(1,268337152),(1,16763904),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318628 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2496,2512,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,77309412352),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,68715282432),(1,200933376),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,3229614080),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318628 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2512,2528,2252,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,94489280520),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318628 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1264,1280,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,352187318273),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4292882432),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,176226368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318628 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1248,1264,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17454479180293)]
noncomputable def ver := R19Ten.Physical.table [(68,2337275904),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318628 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1264,1280,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,137426370560),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34990830649861)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4293304320),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,176160768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318628 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1248,1264,1126,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,374736945154),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137401376768),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,2155872256),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318628 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1264,1280,1126,1128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,377421299715),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4292882432),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23318628 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,64,156,160,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,85895151616),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22472944 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,624,628,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,3264217088),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24471600 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,624,628,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,103079215113),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,3285188608),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24471600 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,628,632,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,68719476745),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24471600 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,128,316,320,282,284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,537919489),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23133594 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,632,640,564,566,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,345744867328),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23133594 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,632,640,566,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,268337152),(1,16763904),(1,274873712640),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,46137408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23133594 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,32,78,80,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137401376768),(1,120254889984),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19176324 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19176324 = true) ∧ (PieceTen.feeOK ⟨20,32,78,80,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19176324 20933298 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20933298 22622958 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22622958 24074788 = true) ∧ (PieceTen.feeOK ⟨160,32,632,640,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24074788 24916334 = true) ∧ (PieceTen.feeOK ⟨160,64,632,640,560,562,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24916334 25238576 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 22622958 23318628 = true) ∧ (PieceTen.feeOK ⟨160,64,624,640,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 23318628 24119534 = true) ∧ (PieceTen.feeOK ⟨160,128,624,640,562,563,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24119534 25208874 = true) ∧ (PieceTen.feeOK ⟨320,128,1264,1280,1124,1126,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25208874 26372038 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 20933298 22472944 = true) ∧ (PieceTen.feeOK ⟨40,64,156,160,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 22472944 23133594 = true) ∧ (PieceTen.feeOK ⟨80,64,312,316,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 23133594 24471600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19176324 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,78,80,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19176324 20933298 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,156,160,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20933298 22622958 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,312,320,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22622958 24074788 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,632,640,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 24074788 24916334 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,632,640,560,562,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 24916334 25238576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,312,320,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 22622958 23318628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,624,640,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 23318628 24119534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,128,624,640,562,563,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 24119534 25208874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,1264,1280,1124,1126,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 25208874 26372038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,156,160,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 20933298 22472944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,64,156,160,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 22472944 23133594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,312,316,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 23133594 24471600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2512,2240,2244,1,2⟩ State.av003 24074788 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2528,2240,2244,1,2⟩ State.av003 24074788 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,1120,1122,1,2⟩ State.av003 24074788 := PieceTen.cutX 2 (by decide) 2512 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,2244,2248,2,3⟩ State.av003 24074788 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2512,2528,2244,2248,2,3⟩ State.av003 24074788 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1122,1124,2,3⟩ State.av003 24074788 := PieceTen.cutX 2 (by decide) 2512 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1122,1124,3,4⟩ State.av003 24074788 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1264,1122,1124,1,2⟩ State.av003 24074788 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,560,562,1,2⟩ State.av003 24074788 := PieceTen.cutY 2 (by decide) 1122 n0009 n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,560,562,2,3⟩ State.av005 25238576 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,560,562,2,3⟩ State.av004 24916334 := PieceTen.fee F005.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,560,562,3,4⟩ State.av004 24916334 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,560,562,1,2⟩ State.av004 24916334 := PieceTen.cutT 2 (by decide) 3 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,560,562,1,2⟩ State.av003 24074788 := PieceTen.fee F004.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,280,281,1,2⟩ State.av003 24074788 := PieceTen.cutX 2 (by decide) 632 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,280,281,1,2⟩ State.av002 22622958 := PieceTen.fee F003.valid n0007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,2248,2250,4,5⟩ State.av008 25208874 := L007.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,256,2496,2528,2250,2252,8,9⟩ State.av008 25208874 := L008.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,2496,2528,2250,2252,9,10⟩ State.av008 25208874 := L009.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2528,2250,2252,4,5⟩ State.av008 25208874 := PieceTen.cutT 2 (by decide) 9 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,1124,1126,4,5⟩ State.av008 25208874 := PieceTen.cutY 2 (by decide) 2250 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,1124,1126,4,5⟩ State.av009 26372038 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,1124,1126,4,5⟩ State.av008 25208874 := PieceTen.fee F009.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,562,563,4,5⟩ State.av008 25208874 := PieceTen.cutX 2 (by decide) 1264 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,562,563,4,5⟩ State.av007 24119534 := PieceTen.fee F008.valid n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,1124,1126,5,6⟩ State.av007 24119534 := L011.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,1124,1126,5,6⟩ State.av007 24119534 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,562,563,5,6⟩ State.av007 24119534 := PieceTen.cutX 2 (by decide) 1264 n0037 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,562,563,2,3⟩ State.av007 24119534 := PieceTen.cutT 2 (by decide) 5 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,562,563,2,3⟩ State.av006 23318628 := PieceTen.fee F007.valid n0026
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,1126,1128,4,5⟩ State.av006 23318628 := L013.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,1126,1128,4,5⟩ State.av006 23318628 := L014.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,563,564,4,5⟩ State.av006 23318628 := PieceTen.cutX 2 (by decide) 1264 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,2252,2256,5,6⟩ State.av006 23318628 := L015.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2512,2528,2252,2256,5,6⟩ State.av006 23318628 := L016.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1264,1126,1128,5,6⟩ State.av006 23318628 := PieceTen.cutX 2 (by decide) 2512 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1280,1126,1128,5,6⟩ State.av006 23318628 := L017.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,624,640,563,564,5,6⟩ State.av006 23318628 := PieceTen.cutX 2 (by decide) 1264 n0044 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,563,564,2,3⟩ State.av006 23318628 := PieceTen.cutT 2 (by decide) 5 n0040 n0043
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,281,282,2,3⟩ State.av006 23318628 := PieceTen.cutY 2 (by decide) 563 n0025 n0039
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1124,1126,3,4⟩ State.av006 23318628 := L018.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,1124,1126,3,4⟩ State.av006 23318628 := L019.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,562,563,3,4⟩ State.av006 23318628 := PieceTen.cutX 2 (by decide) 1264 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,1126,1128,3,4⟩ State.av006 23318628 := L020.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,1126,1128,3,4⟩ State.av006 23318628 := L021.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,563,564,3,4⟩ State.av006 23318628 := PieceTen.cutX 2 (by decide) 1264 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,281,282,3,4⟩ State.av006 23318628 := PieceTen.cutY 2 (by decide) 563 n0049 n0052
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,281,282,1,2⟩ State.av006 23318628 := PieceTen.cutT 2 (by decide) 3 n0024 n0048
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,281,282,1,2⟩ State.av002 22622958 := PieceTen.fee F006.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,140,141,1,2⟩ State.av002 22622958 := PieceTen.cutY 2 (by decide) 281 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,140,141,1,2⟩ State.av001 20933298 := PieceTen.fee F002.valid n0005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,141,142,2,3⟩ State.av010 22472944 := L022.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,564,568,6,7⟩ State.av012 24471600 := L023.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,564,568,7,8⟩ State.av012 24471600 := L024.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,564,568,3,4⟩ State.av012 24471600 := PieceTen.cutT 2 (by decide) 7 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,564,568,3,4⟩ State.av012 24471600 := L025.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,312,316,282,284,3,4⟩ State.av012 24471600 := PieceTen.cutX 2 (by decide) 628 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,312,316,282,284,3,4⟩ State.av011 23133594 := PieceTen.fee F012.valid n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,128,316,320,282,284,6,7⟩ State.av011 23133594 := L026.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,632,640,564,566,7,8⟩ State.av011 23133594 := L027.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,632,640,566,568,7,8⟩ State.av011 23133594 := L028.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,128,316,320,282,284,7,8⟩ State.av011 23133594 := PieceTen.cutY 2 (by decide) 566 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,282,284,3,4⟩ State.av011 23133594 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,141,142,3,4⟩ State.av011 23133594 := PieceTen.cutX 2 (by decide) 316 n0060 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,141,142,3,4⟩ State.av010 22472944 := PieceTen.fee F011.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,141,142,1,2⟩ State.av010 22472944 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,141,142,1,2⟩ State.av001 20933298 := PieceTen.fee F010.valid n0056
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,70,71,1,2⟩ State.av001 20933298 := PieceTen.cutY 2 (by decide) 141 n0004 n0055
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,70,71,1,2⟩ State.av000 19176324 := PieceTen.fee F001.valid n0003
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,71,72,1,2⟩ State.av000 19176324 := L029.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,35,36,1,2⟩ State.av000 19176324 := PieceTen.cutY 2 (by decide) 71 n0002 n0071
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,2,41,6,43,99,38,6,4,48,42,67,4,64,74,45,24,1,75,4,69,9,69,63,8,64,16]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,1,0,3,3,1,0,1,1,1,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,4,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,8,82,83,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,4325376),(1,1006632960),(1,137254405120),(1,273963548864),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,68708990976),(1,267911168),(1,281473905068055),(1,62914560),(1,16716398592),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1017915637760),(1,1091483901952),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,549487378432),(1,4382561141760),(1,3294239916160),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,23626514432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7707988 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,83,84,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,4325376),(1,1006632960),(1,137254405120),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137428467712),(1,267911168),(1,280434522982423),(1,264241152),(1,16716398592),(1,129017839874)]
noncomputable def ver := R19Ten.Physical.table [(72,1000735768576),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,3418962788610),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7707988 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,82,83,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,4325376),(1,738197504),(1,137254405120),(1,273963548864),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,68708990976),(1,267911168),(1,280434522982423),(1,65011712),(1,8394899456),(1,683068621058),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1017915637760),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,2319451160834),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7707988 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,166,168,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1006632960),(1,137254405120),(1,273955160256),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,137428467712),(1,267386880),(1,280434522982423),(1,62914560),(1,16716398592),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(70,627065225216),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7707988 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,166,168,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,1006632960),(1,137254405120),(1,273820942528),(1,549416075264),(1,2195718144064),(1,17591281123586),(1,137428467712),(1,267911168),(1,561986809104407),(1,264241152),(1,16984834048),(1,683068621058),(1,120292638784)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1022764425216),(1,545460846592),(1,1040187392),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,8780607652864),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7707988 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,164,166,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,4325376),(1,1006632960),(1,137254405120),(1,273963548864),(1,549416075264),(1,2197932736576),(1,4397946896642),(1,68708990976),(1,267911168),(1,280434522982423),(1,62914560),(1,8394899456),(1,683068621058),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(68,37748736),(1,644245094400),(1,536879300608),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,2319451160834),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12022324 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,164,166,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,1006632960),(1,34175190016),(1,273963548864),(1,549416075264),(1,2195718144064),(1,17591817994498),(1,137428467712),(1,267911168),(1,281473905068055),(1,267386880),(1,16984834048),(1,683068621058),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,1017915637760),(1,1022764425216),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12022324 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,82,83,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1006632960),(1,34175190016),(1,273963548864),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,68708990976),(1,267911168),(1,280443112917015),(1,65011712),(1,8394899456),(1,683068621058),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,644245094400),(1,1086635114496),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4106022289472),(1,15513590694146),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12022324 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,166,168,188,190,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,524292),(3,1006632960),(1,137254405120),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17591817994498),(1,137428467712),(1,267386880),(1,280434522982423),(1,264241152),(1,16716398592),(1,683068621058),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,549621596160),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13778564 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,166,168,188,190,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148007936),(3,1006632960),(1,137254405120),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17591817994498),(1,137428467712),(1,267386880),(1,561909499693079),(1,264241152),(1,16716398592),(1,683068621058),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,549621596160),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13778564 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,332,334,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147484161),(3,1006632960),(1,137254405120),(1,273963548864),(1,549416075264),(1,2197932736576),(1,17591817994498),(1,137428467712),(1,267386880),(1,280434522982423),(1,62914560),(1,16984834048),(1,683068621058),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1091483901952),(1,545460846592),(1,1056964608),(1,2251527083786757),(1,1065353216),(1,549621596160),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13359198 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,334,336,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,549755813888),(3,1006632960),(1,137254405120),(1,273820942528),(1,549416075264),(1,2195718144064),(1,17591817994498),(1,137428467712),(1,267386880),(1,561909499693079),(1,264241152),(1,16716398592),(1,683068621058),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,549621596160),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13359198 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,334,336,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(3,1006632960),(1,137254405120),(1,273829331136),(1,549416075264),(1,2195718144064),(1,17591817994498),(1,137428467712),(1,267386880),(1,561909499693079),(1,130023424),(1,16716398592),(1,683068621058),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1056964608),(1,562677223522821),(1,1065353216),(1,549621596160),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13359198 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,166,168,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,34175190016),(1,273820942528),(1,549416075264),(1,2195718144064),(1,17591281123586),(1,137428467712),(1,267911168),(1,561909499693079),(1,264241152),(1,16984834048),(1,683068621058),(1,120292638784),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1040187392),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4382561141760),(1,8791798055040),(1,1097372532736),(1,4106022289472),(1,15513590694146),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12420040 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,166,168,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,137254405120),(1,273820942528),(1,549416075264),(1,2195718144064),(1,8795724972290),(1,137428467712),(1,267386880),(1,561909499693079),(1,266338304),(1,16984834048),(1,683068621058),(1,51573162048),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,468159823872),(1,1022764425216),(1,545460846592),(1,1040187392),(1,2251527083786757),(1,2139095040),(1,549621596160),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4106022289472),(1,13314567438594),(1,135295664128),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12420040 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7707988 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 7707988 11160190 = true) ∧ (PieceTen.feeOK ⟨20,4,82,83,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 11160190 12022324 = true) ∧ (PieceTen.feeOK ⟨20,4,83,84,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 11160190 12420040 = true) ∧ (PieceTen.feeOK ⟨40,4,166,168,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 12420040 13359198 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 13359198 13778564 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7707988 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 7707988 11160190 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,82,83,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 11160190 12022324 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,83,84,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 11160190 12420040 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,166,168,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 12420040 13359198 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,166,168,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 13359198 13778564 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,94,96,4,5⟩ State.av000 7707988 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,94,96,4,5⟩ State.av000 7707988 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,47,48,4,5⟩ State.av000 7707988 := PieceTen.cutX 2 (by decide) 83 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,94,96,5,6⟩ State.av000 7707988 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,188,190,5,6⟩ State.av000 7707988 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,190,192,5,6⟩ State.av000 7707988 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,94,96,5,6⟩ State.av000 7707988 := PieceTen.cutY 2 (by decide) 190 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,47,48,5,6⟩ State.av000 7707988 := PieceTen.cutX 2 (by decide) 83 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,47,48,2,3⟩ State.av000 7707988 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,188,190,6,7⟩ State.av002 12022324 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,190,192,6,7⟩ State.av002 12022324 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,94,96,6,7⟩ State.av002 12022324 := PieceTen.cutY 2 (by decide) 190 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,94,96,7,8⟩ State.av002 12022324 := L007.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,94,96,3,4⟩ State.av002 12022324 := PieceTen.cutT 2 (by decide) 7 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,94,96,3,4⟩ State.av001 11160190 := PieceTen.fee F002.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,188,190,12,13⟩ State.av005 13778564 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,188,190,13,14⟩ State.av005 13778564 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,188,190,6,7⟩ State.av005 13778564 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,188,190,6,7⟩ State.av004 13359198 := PieceTen.fee F005.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,376,380,7,8⟩ State.av004 13359198 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,376,380,14,15⟩ State.av004 13359198 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,376,380,15,16⟩ State.av004 13359198 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,376,380,7,8⟩ State.av004 13359198 := PieceTen.cutT 2 (by decide) 15 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,188,190,7,8⟩ State.av004 13359198 := PieceTen.cutX 2 (by decide) 334 n0028 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,188,190,3,4⟩ State.av004 13359198 := PieceTen.cutT 2 (by decide) 7 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,188,190,3,4⟩ State.av003 12420040 := PieceTen.fee F004.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,190,192,6,7⟩ State.av003 12420040 := L013.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,190,192,7,8⟩ State.av003 12420040 := L014.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,190,192,3,4⟩ State.av003 12420040 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,94,96,3,4⟩ State.av003 12420040 := PieceTen.cutY 2 (by decide) 190 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,94,96,3,4⟩ State.av001 11160190 := PieceTen.fee F003.valid n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,47,48,3,4⟩ State.av001 11160190 := PieceTen.cutX 2 (by decide) 83 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,47,48,3,4⟩ State.av000 7707988 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,47,48,1,2⟩ State.av000 7707988 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,25,18,69,48,26,12,70,9,14,14,51,28,35,63,50,34,72,29,30,92,29,27,50,25,66]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,192,194,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,162732017977349),(1,520093696),(1,16252928),(1,823628136448),(1,68685922304),(1,17158897664),(1,68685922304),(1,480768425984),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,2835349504),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359392),(1,4186208),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,42948626455),(1,523264),(1,1040384),(1,3932546),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18010534 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,194,196,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,65974994733060),(1,520093696),(1,49807360),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3758096384),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8293856),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,523264),(1,5234688),(1,33292674),(1,1024608),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16449204 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,96,98,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136433369088),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4244635648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,8291840),(1,8293856),(1,4177984),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,68718430231),(1,523264),(1,1040384),(1,33292674),(1,1024608),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16449204 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,192,194,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,16252928),(1,273872322560),(1,68618813440),(1,34338766848),(1,68685922304),(1,412048949248),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8291840),(1,8293856),(1,4186208),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,68718430231),(1,523264),(1,1040384),(1,8126850),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15839632 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,192,194,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,59373629997056),(1,251658240),(1,16252928),(1,136433369088),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,3377154260730891),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8291840),(1,8293856),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,523264),(1,68718430231),(1,523264),(1,1040384),(1,24903938),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15839632 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,194,196,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,173727134255109),(1,251658240),(1,16252928),(1,273872322560),(1,68618813440),(1,34305212416),(1,206124875776),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8293856),(1,4186176),(1,8381024),(1,33497026),(1,1040384),(1,130048),(1,8588888087),(1,523264),(1,1040384),(1,33292674),(1,2073184),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15839632 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,194,196,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,59373627899904),(1,251658240),(1,16252928),(1,273872322560),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4244635648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8293856),(1,4177984),(1,8381024),(1,66920386),(1,1040384),(1,523264),(1,68718430231),(1,523264),(1,1040384),(1,33292674),(1,2073184),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15839632 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15839632 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15839632 16449204 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16449204 18010534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15839632 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,48,49,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15839632 16449204 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,192,194,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16449204 18010534 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,104,106,2,3⟩ State.av002 18010534 := L000.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,104,106,2,3⟩ State.av001 16449204 := PieceTen.fee F002.valid n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,104,106,2,3⟩ State.av001 16449204 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,52,53,2,3⟩ State.av001 16449204 := PieceTen.cutX 2 (by decide) 194 n0005 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,53,54,2,3⟩ State.av001 16449204 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,26,27,2,3⟩ State.av001 16449204 := PieceTen.cutY 2 (by decide) 53 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,26,27,2,3⟩ State.av000 15839632 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,104,106,3,4⟩ State.av000 15839632 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,106,108,3,4⟩ State.av000 15839632 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,52,54,3,4⟩ State.av000 15839632 := PieceTen.cutY 2 (by decide) 106 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,104,106,3,4⟩ State.av000 15839632 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,106,108,3,4⟩ State.av000 15839632 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,52,54,3,4⟩ State.av000 15839632 := PieceTen.cutY 2 (by decide) 106 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,26,27,3,4⟩ State.av000 15839632 := PieceTen.cutX 2 (by decide) 97 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,26,27,1,2⟩ State.av000 15839632 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,52,28,1,45,97,50,41,50,25,12,47,2,70,32,8,29,6,65,4,5,46,23,69,7,76,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,84,85,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536796183),(1,65344)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22522380 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,84,85,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,4),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,65288)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,30),(1,62),(1,1047575),(1,510),(1,126),(1,4064),(1,224),(1,248),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22522380 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,85,86,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,510),(1,30),(1,2032),(1,4080),(1,4092),(1,248),(1,252),(1,536779799),(1,65288),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,46),(1,14),(1,62),(1,3144727),(1,510),(1,126),(1,4068),(1,224),(1,504),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22522380 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,85,86,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,510),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65352)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22522380 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,43,44,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,510),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22522380 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,43,44,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22522380 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,43,44,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2049),(1,1),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,4092),(1,246),(1,252),(1,536779799),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,28),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22522380 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22522380 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22522380 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,84,85,64,68,2,3⟩ State.av000 22522380 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,84,85,64,68,3,4⟩ State.av000 22522380 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,84,85,64,68,1,2⟩ State.av000 22522380 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,85,86,64,68,2,3⟩ State.av000 22522380 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,85,86,64,68,3,4⟩ State.av000 22522380 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,85,86,64,68,1,2⟩ State.av000 22522380 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,32,34,1,2⟩ State.av000 22522380 := PieceTen.cutX 2 (by decide) 85 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,43,44,32,34,2,3⟩ State.av000 22522380 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,43,44,32,34,6,7⟩ State.av000 22522380 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,43,44,32,34,7,8⟩ State.av000 22522380 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,43,44,32,34,3,4⟩ State.av000 22522380 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,32,34,1,2⟩ State.av000 22522380 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,16,17,1,2⟩ State.av000 22522380 := PieceTen.cutX 2 (by decide) 43 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,29,26,24,0,4,22,9,19,5,1,14,5,22,67,2,11,8,32,17,24,2,8,21,8,3,32,9,12,7,39,6,6,11,2,15,19,10,20,15,29,7,25,10,23,7,20,22,27,7,21,6,7,3,0,20,10,1,30,30,9,25,32,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,3141632),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(44,1998848),(1,17176723456),(1,267980800),(1,134086656),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281337001935883),(1,16678912),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26892836 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26892836 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26892836 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,40,41,1,2⟩ State.av000 26892836 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,47,48,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,17112760320),(1,4244635648),(1,18013853049685003),(1,4278190080),(1,267386880),(1,35182329462784),(1,246282053484544),(1,2190433320960),(1,1095225049088),(1,1950477361152),(1,283467841536)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,127305216),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,4165632),(1,16621568),(1,24641794),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,15838216192),(1,17112760320),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2192614359040),(1,1095225049088),(1,1091483901952),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,5111808),(1,32505856),(1,2140571136),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268410880),(1,8359936),(1,1098495559703),(1,2068480),(1,16621568),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,32,33,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,32,33,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,32,33,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,32,33,12,13,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,2),(1,1792),(1,16745088),(1,2196898844719),(1,2032),(1,1008),(1,16352),(1,4064),(1,2095104),(1,516096),(1,126976),(1,31232),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,131071),(1,255),(1,15),(1,8191),(1,8189),(1,16380),(1,1020),(1,122),(1,96),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,32,33,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,3840),(1,16745088),(1,2197444104239),(1,2032),(1,496),(1,32736),(1,8160),(1,6289408),(1,1040384),(1,258048),(1,14848),(1,117760),(1,73014444052)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,14),(1,131071),(1,255),(1,31),(1,8191),(1,8189),(1,8188),(1,508),(1,111),(1,354),(1,28),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,12,13,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,12,13,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,12,13,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_12_4
namespace SqPack.T2.Karakus75.R19TenMore.B391
def keys := (List.append (List.append [K_39_35_0.key] (List.append [K_41_47_4.key] [K_48_26_3.key])) (List.append (List.append [K_21_16_2.key] [K_26_40_1.key]) (List.append [K_47_32_3.key] [K_32_12_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_35_0.key K_39_35_0.paid) (TenAtlas.join (TenAtlas.singleton K_41_47_4.key K_41_47_4.paid) (TenAtlas.singleton K_48_26_3.key K_48_26_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_21_16_2.key K_21_16_2.paid) (TenAtlas.singleton K_26_40_1.key K_26_40_1.paid)) (TenAtlas.join (TenAtlas.singleton K_47_32_3.key K_47_32_3.paid) (TenAtlas.singleton K_32_12_4.key K_32_12_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B391
