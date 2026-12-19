import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,2,20,6,9,6,12,3,17,12,4,18,31,10,12,15,21,0,16,14,23,2,26,40,72,5,17,9,18,11,20,31,21,0,42,17,16,12,0,30,3,17,21,45,8,12,1,58,1,7,31,2,24,1,1,0,18,42,7,4,16,24,4,11,5]
def images : List ℕ := [4,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,1,0,3,0,1,1,0,0,2,1,2,3,4,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,8,0,1,1,3,4,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,8,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,0,1,1,0,0,3,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,3]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,1,6,0,1,0,2,1,2,3,0,4]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨160,32,560,564,624,628,2,3⟩
noncomputable def hor := Physical.table [(68,265289728),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17175578112),(1,2139095232)]
noncomputable def ver := Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549685559296),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22481968 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,564,624,628,3,4⟩
noncomputable def hor := Physical.table [(68,1070596096),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8323328),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,68715282432),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22481968 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,560,564,628,632,2,3⟩
noncomputable def hor := Physical.table [(70,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175578112),(1,2139095232)]
noncomputable def ver := Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214044 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,560,564,628,632,3,4⟩
noncomputable def hor := Physical.table [(68,198180864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232)]
noncomputable def ver := Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214044 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2256,2260,2496,2512,4,5⟩
noncomputable def hor := Physical.table [(68,265289728),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2105540800)]
noncomputable def ver := Physical.table [(60,11549168108554),(1,33456128),(1,2083840),(1,85895151616),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23877336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2260,2264,2496,2512,4,5⟩
noncomputable def hor := Physical.table [(68,533725184),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2105540800)]
noncomputable def ver := Physical.table [(60,10999412293640),(1,33456128),(1,6278144),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23877336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1128,1132,1248,1256,5,6⟩
noncomputable def hor := Physical.table [(68,533725184),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448)]
noncomputable def ver := Physical.table [(60,17046726247434),(1,33456128),(1,2083840),(1,85895151616),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23877336 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1132,1136,1248,1256,4,5⟩
noncomputable def hor := Physical.table [(68,533725184),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2105540800)]
noncomputable def ver := Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23877336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1132,1136,1248,1256,5,6⟩
noncomputable def hor := Physical.table [(68,533725184),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177150976),(1,2105540800)]
noncomputable def ver := Physical.table [(60,11544873140224),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23877336 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1128,1132,1248,1256,3,4⟩
noncomputable def hor := Physical.table [(68,533725184),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23877336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1132,1136,1248,1256,3,4⟩
noncomputable def hor := Physical.table [(68,2681208832),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177150976),(1,2105540800)]
noncomputable def ver := Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,17175674880),(1,549484232704),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23877336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2256,2260,2512,2528,4,5⟩
noncomputable def hor := Physical.table [(68,4194304),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880)]
noncomputable def ver := Physical.table [(60,11549168108554),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2260,2264,2512,2528,4,5⟩
noncomputable def hor := Physical.table [(68,55574528),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880)]
noncomputable def ver := Physical.table [(60,10999412293634),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1128,1132,1256,1264,5,6⟩
noncomputable def hor := Physical.table [(68,17825792),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232)]
noncomputable def ver := Physical.table [(60,17046726247427),(1,33456128),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1132,1136,1256,1264,4,5⟩
noncomputable def hor := Physical.table [(68,47185920),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880)]
noncomputable def ver := Physical.table [(62,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1132,1136,1256,1264,5,6⟩
noncomputable def hor := Physical.table [(68,12582912),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232)]
noncomputable def ver := Physical.table [(60,11544873140224),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1128,1132,1256,1264,3,4⟩
noncomputable def hor := Physical.table [(68,58720256),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179248128),(1,2139095232)]
noncomputable def ver := Physical.table [(60,34638912291851),(1,33456128),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24453250 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1132,1136,1256,1264,3,4⟩
noncomputable def hor := Physical.table [(68,67108864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,41943040)]
noncomputable def ver := Physical.table [(60,15947214618626),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25019320 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,280,282,316,320,2,3⟩
noncomputable def hor := Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,46137344)]
noncomputable def ver := Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20387554 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,280,282,316,320,3,4⟩
noncomputable def hor := Physical.table [(68,33554432),(1,1602224128),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2144340160),(1,1119879168)]
noncomputable def ver := Physical.table [(60,34638912291851),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20387554 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1128,1130,1264,1280,4,5⟩
noncomputable def hor := Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,46137344)]
noncomputable def ver := Physical.table [(60,12098923921411),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,137434759168),(1,267517952),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20387554 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1130,1132,1264,1280,4,5⟩
noncomputable def hor := Physical.table [(70,3749707776),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,46137344)]
noncomputable def ver := Physical.table [(60,10999412293640),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,137434759168),(1,267517952),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20387554 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,564,566,632,640,5,6⟩
noncomputable def hor := Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,46137344)]
noncomputable def ver := Physical.table [(60,12648679735298),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20387554 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,566,568,632,640,2,3⟩
noncomputable def hor := Physical.table [(70,2675965952),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,12582912)]
noncomputable def ver := Physical.table [(60,9345848836097),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,137434759168),(1,267517952),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20387554 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,282,284,316,320,6,7⟩
noncomputable def hor := Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,1119879168)]
noncomputable def ver := Physical.table [(60,17046726246403),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,274873712640),(1,267517952),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20387554 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,282,284,316,320,7,8⟩
noncomputable def hor := Physical.table [(70,3749707776),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,1254096896)]
noncomputable def ver := Physical.table [(60,34638912291851),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20387554 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,142,144,156,158,2,3⟩
noncomputable def hor := Physical.table [(68,201326592),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143297536),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448)]
noncomputable def ver := Physical.table [(62,30932992),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22484964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,568,572,624,628,3,4⟩
noncomputable def hor := Physical.table [(68,1607467008),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179248128),(1,2105540800)]
noncomputable def ver := Physical.table [(60,2199024304131),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22484964 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,572,576,624,628,3,4⟩
noncomputable def hor := Physical.table [(68,2144337920),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448)]
noncomputable def ver := Physical.table [(62,30670848),(1,2083840),(1,17175674880),(1,549685559296),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22484964 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,284,288,314,316,3,4⟩
noncomputable def hor := Physical.table [(68,131072000),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,46137344)]
noncomputable def ver := Physical.table [(60,2199023255553),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22484964 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,142,144,158,160,2,3⟩
noncomputable def hor := Physical.table [(70,520093696),(1,4290781184),(1,12882976768),(1,2143358976),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096)]
noncomputable def ver := Physical.table [(62,266076160),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22103564 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,64,142,144,158,160,6,7⟩
noncomputable def hor := Physical.table [(68,33554432),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,46137344)]
noncomputable def ver := Physical.table [(60,1048576),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22103564 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,64,142,144,158,160,7,8⟩
noncomputable def hor := Physical.table [(70,1056964608),(1,4290772992),(1,4293042176),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,1119879168)]
noncomputable def ver := Physical.table [(60,8796093022208),(1,99090432),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22103564 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16960492 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16960492 19395618 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,156,158,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19395618 20091010 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20091010 21214044 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,624,628,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21214044 22481968 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 20091010 23877336 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,628,632,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 23877336 24233698 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,628,632,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 24233698 24453250 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1256,1264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 24453250 25019320 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,158,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 19395618 20387554 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 16960492 22103564 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,156,158,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 22103564 22484964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16960492 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16960492 19395618 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,142,156,158,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19395618 20091010 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,282,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20091010 21214044 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,560,564,624,628,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21214044 22481968 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,282,284,312,316,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 20091010 23877336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,564,568,628,632,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 23877336 24233698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,564,568,628,632,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 24233698 24453250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1256,1264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 24453250 25019320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,140,142,158,160,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 19395618 20387554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,71,72,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av000 16960492 22103564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,142,144,156,158,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 22103564 22484964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,624,628,2,3⟩ State.av004 22481968 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,624,628,3,4⟩ State.av004 22481968 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,624,628,1,2⟩ State.av004 22481968 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,624,628,1,2⟩ State.av003 21214044 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,628,632,2,3⟩ State.av003 21214044 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,628,632,3,4⟩ State.av003 21214044 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,628,632,1,2⟩ State.av003 21214044 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,312,316,1,2⟩ State.av003 21214044 := PieceTen.cutY 2 (by decide) 628 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,312,316,1,2⟩ State.av002 20091010 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2496,2512,4,5⟩ State.av005 23877336 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2496,2512,4,5⟩ State.av005 23877336 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1248,1256,4,5⟩ State.av005 23877336 := PieceTen.cutX 2 (by decide) 2260 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1248,1256,5,6⟩ State.av005 23877336 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1248,1256,2,3⟩ State.av005 23877336 := PieceTen.cutT 2 (by decide) 5 n0020 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1248,1256,4,5⟩ State.av005 23877336 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1248,1256,5,6⟩ State.av005 23877336 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1248,1256,2,3⟩ State.av005 23877336 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,624,628,2,3⟩ State.av005 23877336 := PieceTen.cutX 2 (by decide) 1132 n0019 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1248,1256,3,4⟩ State.av005 23877336 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1248,1256,3,4⟩ State.av005 23877336 := L010.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,624,628,3,4⟩ State.av005 23877336 := PieceTen.cutX 2 (by decide) 1132 n0028 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,624,628,1,2⟩ State.av005 23877336 := PieceTen.cutT 2 (by decide) 3 n0018 n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2512,2528,4,5⟩ State.av006 24233698 := L011.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2512,2528,4,5⟩ State.av006 24233698 := L012.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1256,1264,4,5⟩ State.av006 24233698 := PieceTen.cutX 2 (by decide) 2260 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1256,1264,5,6⟩ State.av006 24233698 := L013.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1256,1264,2,3⟩ State.av006 24233698 := PieceTen.cutT 2 (by decide) 5 n0034 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1256,1264,4,5⟩ State.av006 24233698 := L014.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1256,1264,5,6⟩ State.av006 24233698 := L015.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1256,1264,2,3⟩ State.av006 24233698 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,628,632,2,3⟩ State.av006 24233698 := PieceTen.cutX 2 (by decide) 1132 n0033 n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1256,1264,3,4⟩ State.av007 24453250 := L016.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1256,1264,3,4⟩ State.av008 25019320 := L017.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1256,1264,3,4⟩ State.av007 24453250 := PieceTen.fee F008.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,628,632,3,4⟩ State.av007 24453250 := PieceTen.cutX 2 (by decide) 1132 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,628,632,3,4⟩ State.av006 24233698 := PieceTen.fee F007.valid n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,628,632,1,2⟩ State.av006 24233698 := PieceTen.cutT 2 (by decide) 3 n0032 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,628,632,1,2⟩ State.av005 23877336 := PieceTen.fee F006.valid n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,312,316,1,2⟩ State.av005 23877336 := PieceTen.cutY 2 (by decide) 628 n0017 n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,312,316,1,2⟩ State.av002 20091010 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,1,2⟩ State.av002 20091010 := PieceTen.cutX 2 (by decide) 282 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,1,2⟩ State.av001 19395618 := PieceTen.fee F002.valid n0005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,316,320,2,3⟩ State.av009 20387554 := L018.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,316,320,3,4⟩ State.av009 20387554 := L019.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,316,320,1,2⟩ State.av009 20387554 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1264,1280,4,5⟩ State.av009 20387554 := L020.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1264,1280,4,5⟩ State.av009 20387554 := L021.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,632,640,4,5⟩ State.av009 20387554 := PieceTen.cutX 2 (by decide) 1130 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,632,640,5,6⟩ State.av009 20387554 := L022.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,632,640,2,3⟩ State.av009 20387554 := PieceTen.cutT 2 (by decide) 5 n0054 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,632,640,2,3⟩ State.av009 20387554 := L023.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,316,320,2,3⟩ State.av009 20387554 := PieceTen.cutX 2 (by decide) 566 n0053 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,316,320,6,7⟩ State.av009 20387554 := L024.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,316,320,7,8⟩ State.av009 20387554 := L025.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,316,320,3,4⟩ State.av009 20387554 := PieceTen.cutT 2 (by decide) 7 n0060 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,316,320,1,2⟩ State.av009 20387554 := PieceTen.cutT 2 (by decide) 3 n0052 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,158,160,1,2⟩ State.av009 20387554 := PieceTen.cutX 2 (by decide) 282 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,158,160,1,2⟩ State.av001 19395618 := PieceTen.fee F009.valid n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,78,80,1,2⟩ State.av001 19395618 := PieceTen.cutY 2 (by decide) 158 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,78,80,1,2⟩ State.av000 16960492 := PieceTen.fee F001.valid n0003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,156,158,2,3⟩ State.av011 22484964 := L026.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,624,628,3,4⟩ State.av011 22484964 := L027.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,624,628,3,4⟩ State.av011 22484964 := L028.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,312,314,3,4⟩ State.av011 22484964 := PieceTen.cutX 2 (by decide) 572 n0069 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,314,316,3,4⟩ State.av011 22484964 := L029.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,156,158,3,4⟩ State.av011 22484964 := PieceTen.cutY 2 (by decide) 314 n0068 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,156,158,1,2⟩ State.av011 22484964 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,156,158,1,2⟩ State.av010 22103564 := PieceTen.fee F011.valid n0065
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,158,160,2,3⟩ State.av010 22103564 := L030.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,158,160,6,7⟩ State.av010 22103564 := L031.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,158,160,7,8⟩ State.av010 22103564 := L032.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,158,160,3,4⟩ State.av010 22103564 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,158,160,1,2⟩ State.av010 22103564 := PieceTen.cutT 2 (by decide) 3 n0073 n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,78,80,1,2⟩ State.av010 22103564 := PieceTen.cutY 2 (by decide) 158 n0064 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,78,80,1,2⟩ State.av000 16960492 := PieceTen.fee F010.valid n0063
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,39,40,1,2⟩ State.av000 16960492 := PieceTen.cutX 2 (by decide) 71 n0002 n0062
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,39,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,35,36,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_39_1
