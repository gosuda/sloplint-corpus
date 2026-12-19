import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,12,21,12,4,18,31,22,0,15,22,16,14,23,2,26,40,11,60,2,20,9,18,11,20,31,21,0,21,20,17,13,16,30,21,21,45,8,3,10,58,1,11,30,26,1,48,21,4,16,24,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,3,1,0,2,0,0,0,0,1,1,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,8,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,3,0,1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,4,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,2,5,4]
noncomputable def av006 := keep p006 av000
end State
namespace L000
def region : Geom := ⟨320,16,1248,1256,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,66715648),(1,17321335194117)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21572086 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1256,1264,1120,1124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,51535413248),(1,133824512),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,2155872256),(1,8581545984),(1,4293144576),(1,4294942720),(1,2144710656),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21572086 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,624,632,562,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137401376768),(1,17175674880),(1,66715648),(1,17433004343813)]
noncomputable def ver := R19Ten.Physical.table [(68,2161115136),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21572086 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,624,632,562,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68681900032),(1,103075020800),(1,66715648),(1,34990830649861)]
noncomputable def ver := R19Ten.Physical.table [(68,3229614080),(1,8581545984),(1,4291043328),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21572086 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,624,632,562,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137434931200),(1,85895151616),(1,66715648),(1,17329925128709)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21572086 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,632,636,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34926406140421)]
noncomputable def ver := R19Ten.Physical.table [(70,8581545984),(1,4291043328),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909264 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1272,1280,1120,1124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34912984367621)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2143399936),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,71368768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909264 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1272,1280,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35063845093893)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,197197888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909264 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,316,320,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274873712640),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34913252803077)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,54591552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21909264 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1248,1256,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,369905106944),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4292878336),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23468284 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1248,1256,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,376884429826),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23468284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1256,1264,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,370440930304),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,55574528),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23468284 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1256,1264,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,376884429834),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,133824512),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,2156920832),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23468284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,624,632,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137401376768),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,3255828480),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23468284 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,624,632,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,94489280512),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137401376768),(1,103075020800),(1,66715648),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(68,3229614080),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23468284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,624,632,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,68715282432),(1,66715648),(1,17433004343813)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8573157376),(1,4293144576),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23468284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,624,632,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,409633554442),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23468284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,632,640,564,566,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,370440929282),(1,268337152),(1,8375296),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22491744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1264,1272,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992586),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4291043328),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22491744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1272,1280,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,376884429826),(1,268337152),(1,16763904),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35115384701445)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,96534592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22491744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,632,640,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34943586009605)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4291043328),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22491744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,632,640,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,268337152),(1,16763904),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,138412032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22491744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,632,640,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,352187318272),(1,268337152),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22491744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,632,640,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,377421300739),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22491744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,32,78,80,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,137401376768),(1,17175674880),(1,66715648),(1,17591918133765)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065355456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21103274 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,64,156,158,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073741824),(1,150896640),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3285188608),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21103274 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,64,156,158,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,103079216128),(1,16678912),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,200933376),(1,17591918133765),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3285188608),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21103274 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,64,158,160,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,100564992),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286579168),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21103274 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,64,158,160,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,277562261505),(1,33456128),(1,16763904),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,155189248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21103274 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18187710 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18187710 19873464 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19873464 21572086 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21572086 21909264 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 19873464 22491744 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 22491744 23468284 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 18187710 21103274 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18187710 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,78,80,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18187710 19873464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,156,160,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19873464 21572086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,316,320,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21572086 21909264 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,156,160,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 19873464 22491744 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,312,316,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 22491744 23468284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,78,80,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 18187710 21103274 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,1120,1124,1,2⟩ State.av002 21572086 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,1120,1124,1,2⟩ State.av002 21572086 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,560,562,1,2⟩ State.av002 21572086 := PieceTen.cutX 2 (by decide) 1256 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,562,564,4,5⟩ State.av002 21572086 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,562,564,5,6⟩ State.av002 21572086 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,562,564,2,3⟩ State.av002 21572086 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,562,564,3,4⟩ State.av002 21572086 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,562,564,1,2⟩ State.av002 21572086 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,280,282,1,2⟩ State.av002 21572086 := PieceTen.cutY 2 (by decide) 562 n0007 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,2,3⟩ State.av003 21909264 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1120,1124,2,3⟩ State.av003 21909264 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1124,1128,2,3⟩ State.av003 21909264 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,2,3⟩ State.av003 21909264 := PieceTen.cutY 2 (by decide) 1124 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,280,282,2,3⟩ State.av003 21909264 := PieceTen.cutX 2 (by decide) 636 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,280,282,3,4⟩ State.av003 21909264 := L008.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,280,282,1,2⟩ State.av003 21909264 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,280,282,1,2⟩ State.av002 21572086 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,140,141,1,2⟩ State.av002 21572086 := PieceTen.cutX 2 (by decide) 316 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,140,141,1,2⟩ State.av001 19873464 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1128,1132,4,5⟩ State.av005 23468284 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1128,1132,5,6⟩ State.av005 23468284 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1128,1132,2,3⟩ State.av005 23468284 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1128,1132,4,5⟩ State.av005 23468284 := L011.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1128,1132,5,6⟩ State.av005 23468284 := L012.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1128,1132,2,3⟩ State.av005 23468284 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,564,566,2,3⟩ State.av005 23468284 := PieceTen.cutX 2 (by decide) 1256 n0029 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,566,568,4,5⟩ State.av005 23468284 := L013.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,566,568,5,6⟩ State.av005 23468284 := L014.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,566,568,2,3⟩ State.av005 23468284 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,282,284,2,3⟩ State.av005 23468284 := PieceTen.cutY 2 (by decide) 566 n0028 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,564,566,3,4⟩ State.av005 23468284 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,566,568,3,4⟩ State.av005 23468284 := L016.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,282,284,3,4⟩ State.av005 23468284 := PieceTen.cutY 2 (by decide) 566 n0039 n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,282,284,1,2⟩ State.av005 23468284 := PieceTen.cutT 2 (by decide) 3 n0027 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,282,284,1,2⟩ State.av004 22491744 := PieceTen.fee F005.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,564,566,4,5⟩ State.av004 22491744 := L017.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1128,1132,5,6⟩ State.av004 22491744 := L018.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1128,1132,5,6⟩ State.av004 22491744 := L019.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,564,566,5,6⟩ State.av004 22491744 := PieceTen.cutX 2 (by decide) 1272 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,564,566,2,3⟩ State.av004 22491744 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,564,566,3,4⟩ State.av004 22491744 := L020.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,564,566,1,2⟩ State.av004 22491744 := PieceTen.cutT 2 (by decide) 3 n0043 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,566,568,4,5⟩ State.av004 22491744 := L021.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,566,568,5,6⟩ State.av004 22491744 := L022.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,566,568,2,3⟩ State.av004 22491744 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,566,568,3,4⟩ State.av004 22491744 := L023.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,566,568,1,2⟩ State.av004 22491744 := PieceTen.cutT 2 (by decide) 3 n0050 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,282,284,1,2⟩ State.av004 22491744 := PieceTen.cutY 2 (by decide) 566 n0042 n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,141,142,1,2⟩ State.av004 22491744 := PieceTen.cutX 2 (by decide) 316 n0025 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,141,142,1,2⟩ State.av001 19873464 := PieceTen.fee F004.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,70,71,1,2⟩ State.av001 19873464 := PieceTen.cutY 2 (by decide) 141 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,70,71,1,2⟩ State.av000 18187710 := PieceTen.fee F001.valid n0003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,71,72,2,3⟩ State.av006 21103274 := L024.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,64,156,158,142,144,6,7⟩ State.av006 21103274 := L025.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,64,156,158,142,144,7,8⟩ State.av006 21103274 := L026.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,142,144,3,4⟩ State.av006 21103274 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,64,158,160,142,144,6,7⟩ State.av006 21103274 := L027.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,64,158,160,142,144,7,8⟩ State.av006 21103274 := L028.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,142,144,3,4⟩ State.av006 21103274 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,71,72,3,4⟩ State.av006 21103274 := PieceTen.cutX 2 (by decide) 158 n0058 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,71,72,1,2⟩ State.av006 21103274 := PieceTen.cutT 2 (by decide) 3 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,71,72,1,2⟩ State.av000 18187710 := PieceTen.fee F006.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,35,36,1,2⟩ State.av000 18187710 := PieceTen.cutY 2 (by decide) 71 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,19,23,12,0,31,1,3,0,74,23,38,11,22,25,41,0,63,3,3,23,28,11,20,31,21,0,42,17,9,51,25,17,45,10,12,58,7,36,26,1,48,22,3,41,22]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨20,16,78,80,86,87,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,801112064),(1,15859712),(1,35184104178181),(1,268304384),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8529117184),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1098471440384),(1,273548312576),(1,824390623232),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23087262 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,78,80,87,88,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,230686720),(1,15859712),(1,17591918133765),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8579448832),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1099327079424),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23087262 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,78,80,87,88,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,96468992),(1,14811136),(1,17591918133765),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1097179595776),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23087262 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,78,80,86,87,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,767557632),(1,15859712),(1,17591918133765),(1,268304384),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8562671616),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23087262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,156,158,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,15859712),(1,4397778600453),(1,268304384),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8562671616),(1,12582912),(1,7700878460948)]
noncomputable def ver := R19Ten.Physical.table [(66,68757225472),(1,4389495373824),(1,1090921693184),(1,273548312576),(1,274634809344),(1,273833525248),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23087262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,158,160,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,17591918133765),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23087262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,156,158,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,830644224),(1,1707081728),(1,14811136),(1,17591918133765),(1,268304384),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,4194304),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,273820942528),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23485326 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,156,158,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,633339904),(1,15859712),(1,4397778600453),(1,268304384),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(66,131101360128),(1,4389495373824),(1,1090921693184),(1,273548312576),(1,1099402747904),(1,273900634112),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,135299858432),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23485326 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,156,158,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,633339904),(1,14811136),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,273548312576),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,273820942528),(1,135299858432),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23485326 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,158,160,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1707081728),(1,14811136),(1,35184104178181),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,12582912),(1,15397459855383)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,135299858432),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22093986 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,158,160,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,830644224),(1,1707081728),(1,14811136),(1,17591918133765),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,274861129792),(1,1098606706946),(1,8562671616),(1,12582912),(1,1103808694279)]
noncomputable def ver := R19Ten.Physical.table [(68,2190472118272),(1,541165879296),(1,271400828928),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,135299858432),(1,570425408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22093986 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,316,320,348,350,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,17591918133765),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,1374372757568),(1,1099412013314),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,273548312576),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,135299858432),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22093986 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,316,320,350,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,4397778600453),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,1374372757568),(1,1099412013314),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,273820942528),(1,135299858432),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22093986 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,316,320,348,350,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,17591918133765),(1,268304384),(1,17178820608),(1,274861130752),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,8589934592),(1,4252056420352),(1,541165879296),(1,273279877120),(1,824390623232),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,135299858432),(1,17213423680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430492 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,632,636,700,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8562671616),(1,12582912),(1,7700878460951)]
noncomputable def ver := R19Ten.Physical.table [(66,105230893056),(1,4252056420352),(1,1090921693184),(1,273279877120),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,272738811904),(1,17213423680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24114436 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,636,640,700,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,4397778600453),(1,268304384),(1,17178820608),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,272738811904),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22723096 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21695922 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21695922 23087262 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 21695922 22093986 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 22093986 23485326 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 22093986 22723096 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 22723096 23430492 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,700,704,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 22723096 24114436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21695922 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,39,40,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21695922 23087262 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,39,40,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 21695922 22093986 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,78,79,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 22093986 23485326 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,158,160,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 22093986 22723096 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,316,320,348,350,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 22723096 23430492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,632,636,700,704,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 22723096 24114436 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,86,87,4,5⟩ State.av001 23087262 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,87,88,8,9⟩ State.av001 23087262 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,87,88,9,10⟩ State.av001 23087262 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,87,88,4,5⟩ State.av001 23087262 := PieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,43,44,4,5⟩ State.av001 23087262 := PieceTen.cutY 2 (by decide) 87 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,86,87,5,6⟩ State.av001 23087262 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,174,176,5,6⟩ State.av001 23087262 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,174,176,5,6⟩ State.av001 23087262 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,87,88,5,6⟩ State.av001 23087262 := PieceTen.cutX 2 (by decide) 158 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,43,44,5,6⟩ State.av001 23087262 := PieceTen.cutY 2 (by decide) 87 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,43,44,2,3⟩ State.av001 23087262 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,43,44,2,3⟩ State.av000 21695922 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,172,174,3,4⟩ State.av003 23485326 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,174,176,6,7⟩ State.av003 23485326 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,174,176,7,8⟩ State.av003 23485326 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,174,176,3,4⟩ State.av003 23485326 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,86,88,3,4⟩ State.av003 23485326 := PieceTen.cutY 2 (by decide) 174 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,86,88,3,4⟩ State.av002 22093986 := PieceTen.fee F003.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,172,174,6,7⟩ State.av002 22093986 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,172,174,7,8⟩ State.av002 22093986 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,172,174,3,4⟩ State.av002 22093986 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,348,350,6,7⟩ State.av002 22093986 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,350,352,6,7⟩ State.av002 22093986 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,174,176,6,7⟩ State.av002 22093986 := PieceTen.cutY 2 (by decide) 350 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,348,350,7,8⟩ State.av005 23430492 := L013.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,348,350,7,8⟩ State.av004 22723096 := PieceTen.fee F005.valid n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,700,704,7,8⟩ State.av006 24114436 := L014.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,700,704,7,8⟩ State.av004 22723096 := PieceTen.fee F006.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,700,704,7,8⟩ State.av004 22723096 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,350,352,7,8⟩ State.av004 22723096 := PieceTen.cutX 2 (by decide) 636 n0035 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,174,176,7,8⟩ State.av004 22723096 := PieceTen.cutY 2 (by decide) 350 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,174,176,7,8⟩ State.av002 22093986 := PieceTen.fee F004.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,174,176,3,4⟩ State.av002 22093986 := PieceTen.cutT 2 (by decide) 7 n0027 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,86,88,3,4⟩ State.av002 22093986 := PieceTen.cutY 2 (by decide) 174 n0023 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,43,44,3,4⟩ State.av002 22093986 := PieceTen.cutX 2 (by decide) 79 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,43,44,3,4⟩ State.av000 21695922 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,43,44,1,2⟩ State.av000 21695922 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,100,10,32,46,31,3,18,9,31,21,62,20,37,60,19,30,28,15,34,4,9,14,40,57,10,40,47,23,7,25,4,18,10,9]
def images : List ℕ := [4,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,96,97,108,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,65024),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,327664),(1,536776203),(1,65304),(1,8144)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,3144192),(1,523648),(1,64400),(1,18875392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17666100 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,97,108,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,326656),(1,32704),(1,8120),(1,32736),(1,262016),(1,65472),(1,65520),(1,536776203),(1,65304),(1,8128),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,4192768),(1,523648),(1,195472),(1,101187592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17666100 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,194,196,216,220,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(38,15872),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,36175872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17666100 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,194,196,216,220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,327664),(1,536776203),(1,65304),(1,8128),(1,204800)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,8588888087),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,1572224),(1,261008),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17666100 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,194,196,220,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8144),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(38,7680),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,4193792),(1,4193664),(1,523152),(1,101187584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17666100 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,194,196,220,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,64512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(38,7680),(1,8588888087),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,261984),(1,33552896),(1,4193664),(1,523152),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17666100 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,98,99,108,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,130048),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8128),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(40,25701648407),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,3669376),(1,1047440),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21381166 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,98,99,108,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,130048),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,11776),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,1572224),(1,523152),(1,402129931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21381166 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,396,398,432,440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21381166 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,396,398,440,448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,64512),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,3669376),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21381166 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,398,400,432,440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(40,8387561495),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21381166 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,398,400,440,448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,326656),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,16440625175),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,2620800),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21381166 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17666100 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17666100 21381166 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17666100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,49,50,54,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17666100 21381166 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,108,112,2,3⟩ State.av000 17666100 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,108,112,3,4⟩ State.av000 17666100 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,108,112,1,2⟩ State.av000 17666100 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,216,220,2,3⟩ State.av000 17666100 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,216,220,3,4⟩ State.av000 17666100 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,216,220,1,2⟩ State.av000 17666100 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,220,224,2,3⟩ State.av000 17666100 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,220,224,3,4⟩ State.av000 17666100 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,220,224,1,2⟩ State.av000 17666100 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,108,112,1,2⟩ State.av000 17666100 := PieceTen.cutY 2 (by decide) 220 n0007 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,54,56,1,2⟩ State.av000 17666100 := PieceTen.cutX 2 (by decide) 97 n0003 n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,108,112,2,3⟩ State.av001 21381166 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,108,112,3,4⟩ State.av001 21381166 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,108,112,1,2⟩ State.av001 21381166 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,396,398,432,440,1,2⟩ State.av001 21381166 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,396,398,440,448,1,2⟩ State.av001 21381166 := L009.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,198,199,216,224,1,2⟩ State.av001 21381166 := PieceTen.cutY 2 (by decide) 440 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,398,400,432,440,1,2⟩ State.av001 21381166 := L010.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,398,400,440,448,1,2⟩ State.av001 21381166 := L011.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,199,200,216,224,1,2⟩ State.av001 21381166 := PieceTen.cutY 2 (by decide) 440 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,108,112,1,2⟩ State.av001 21381166 := PieceTen.cutX 2 (by decide) 199 n0019 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,54,56,1,2⟩ State.av001 21381166 := PieceTen.cutX 2 (by decide) 99 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,54,56,1,2⟩ State.av000 17666100 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,27,28,1,2⟩ State.av000 17666100 := PieceTen.cutX 2 (by decide) 49 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,19,25,1,2,9,12,3,5,15,9,1,14,5,2,0,3,8,4,0,8,30,10,19,1,9,8,6,33,1,13,14,6,7,0,3,17,8,16,29,45,14,6,6,4,9,1,13,19,7,10,12,0,11,2,8,19,0,2,1,2,12,42,4,7,4,0,0,6,8,20,8,18,6,0,10,4,15,1,2,3,0,14,3,1,3,6,1,30,4,6,18,9,2,24,20,9,9,2,0,19,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,108,110,144,146,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,47488)]
noncomputable def ver := R19Ten.Physical.table [(46,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35327190 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,110,112,144,146,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,553627648),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(46,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35327190 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,108,110,146,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,20416),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(44,163840),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,6596533945355),(1,16678912),(1,510976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35327190 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,110,112,146,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,20416),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(46,529530880),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35327190 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35327190 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35327190 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,144,146,1,2⟩ State.av000 35327190 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,144,146,1,2⟩ State.av000 35327190 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,72,73,1,2⟩ State.av000 35327190 := PieceTen.cutX 2 (by decide) 110 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,108,110,146,148,1,2⟩ State.av000 35327190 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,110,112,146,148,1,2⟩ State.av000 35327190 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,73,74,1,2⟩ State.av000 35327190 := PieceTen.cutX 2 (by decide) 110 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,36,37,1,2⟩ State.av000 35327190 := PieceTen.cutY 2 (by decide) 73 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_36_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [586,300,115]
def images : List ℕ := [0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,34,35,14,15,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2000),(1,992),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,520768),(1,64000),(1,2083840),(1,1098439985175),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(56,16),(1,16),(1,130571),(1,254),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,4067),(1,2018),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1759294 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,34,35,14,15,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,8323072),(1,2196879970351),(1,2000),(1,992),(1,31872),(1,32704),(1,8386560),(1,4186112),(1,520768),(1,31232),(1,117760),(1,1098439985175),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,24),(1,16),(1,130571),(1,254),(1,15),(1,8191),(1,8189),(1,32764),(1,16380),(1,2018),(1,2018),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1759294 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,34,35,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,8),(1,130571),(1,254),(1,15),(1,8191),(1,16381),(1,32764),(1,2024),(1,2018),(1,2016),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1759294 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1759294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1759294 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,14,15,4,5⟩ State.av000 1759294 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,14,15,5,6⟩ State.av000 1759294 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,14,15,2,3⟩ State.av000 1759294 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,14,15,3,4⟩ State.av000 1759294 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,14,15,1,2⟩ State.av000 1759294 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,5,104,3,5,27,20,7,14,56,13,92,3,11,138,6,89,53,60,7,43,57,40,84,48,50]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,37,38,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,65536),(1,29337600),(1,33497088),(1,6442188800),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,136563392512)]
noncomputable def ver := R19Ten.Physical.table [(66,8331264),(1,536834560),(1,133922816),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,261504),(1,6283264),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13548192 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13548192 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13548192 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,29,30,1,2⟩ State.av000 13548192 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_29_1
namespace SqPack.T2.Karakus75.R19TenMore.B514
def keys := (List.append (List.append [K_39_35_1.key] (List.append [K_39_43_3.key] [K_24_27_2.key])) (List.append [K_27_36_0.key] (List.append [K_34_14_4.key] [K_37_29_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_35_1.key K_39_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_39_43_3.key K_39_43_3.paid) (TenAtlas.singleton K_24_27_2.key K_24_27_2.paid))) (TenAtlas.join (TenAtlas.singleton K_27_36_0.key K_27_36_0.paid) (TenAtlas.join (TenAtlas.singleton K_34_14_4.key K_34_14_4.paid) (TenAtlas.singleton K_37_29_1.key K_37_29_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B514
