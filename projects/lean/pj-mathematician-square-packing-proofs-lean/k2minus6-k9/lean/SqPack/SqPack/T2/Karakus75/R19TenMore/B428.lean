import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,12,3,17,12,4,18,31,23,15,21,0,16,14,23,2,26,40,11,60,5,17,9,18,11,20,31,21,0,21,20,17,16,12,0,30,3,17,21,45,8,3,8,1,58,1,39,2,26,1,19,42,7,4,16,24,4,11,5]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,2,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,1,1,1,0,3,0,0,0,0,0,0,2,0,3,0,1,1,0,0,3,0,0,1,2,2,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,5,5,4,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,2,0,2,0,0,3,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,3,2,0,4,2,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,10,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨640,32,2240,2248,2496,2504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,131072000),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,2139095232)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,6278144),(1,120254889984),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22826376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,128,8992,9000,9984,10016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880)]
noncomputable def ver := R19Ten.Physical.table [(60,15947214618635),(1,33456128),(1,2083840),(1,51535413248),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22826376 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,9000,9008,9984,10016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448)]
noncomputable def ver := R19Ten.Physical.table [(60,10999412293640),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22826376 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,4496,4504,4992,5008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,13193871622661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22826376 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,4504,4512,4992,5008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448)]
noncomputable def ver := R19Ten.Physical.table [(60,1024),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22826376 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4504,4512,4992,5008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448)]
noncomputable def ver := R19Ten.Physical.table [(60,10995117326344),(1,33456128),(1,2083840),(1,17175674880),(1,549685559296),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22826376 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2248,2256,2496,2504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075086346),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22826376 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2240,2248,2504,2512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,16777216),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17175053824),(1,2139095232)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,201228288),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22826376 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,4496,4504,5008,5024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880)]
noncomputable def ver := R19Ten.Physical.table [(60,10995117326338),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25957924 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,4496,4504,5008,5024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,189792256),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2139095232)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,13193871622661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25957924 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4504,4512,5008,5024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,189792256),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232)]
noncomputable def ver := R19Ten.Physical.table [(60,8796094070785),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25957924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4496,4504,5008,5024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,46137344),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,2139095232)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,167673856),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25223242 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,4504,4512,5008,5024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,62914560),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880)]
noncomputable def ver := R19Ten.Physical.table [(60,11549168108546),(1,201228288),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25223242 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1120,1124,1256,1264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2143291584)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22231236 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2248,2252,2512,2528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177150976),(1,2146437600)]
noncomputable def ver := R19Ten.Physical.table [(60,15942919651337),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22231236 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2252,2256,2512,2528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2146437600)]
noncomputable def ver := R19Ten.Physical.table [(60,9345848836097),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22231236 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1124,1128,1256,1264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096)]
noncomputable def ver := R19Ten.Physical.table [(60,33539400663050),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22231236 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1124,1128,1256,1264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,54525952),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2144340448)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22231236 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,560,562,632,640,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,545259520)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,2198755344901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21520854 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1124,1126,1264,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2146437600),(1,176160768)]
noncomputable def ver := R19Ten.Physical.table [(60,11549168107521),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,137434759168),(1,267517952),(1,8795825111557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21520854 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1124,1126,1264,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21520854 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1126,1128,1264,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,176160768)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,137434759168),(1,267517952),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21520854 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1126,1128,1264,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2146437600),(1,142606336)]
noncomputable def ver := R19Ten.Physical.table [(60,46179489415177),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,268042240),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21520854 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1124,1126,1264,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,137434759168),(1,267517952),(1,6596801856005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21520854 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1126,1128,1264,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2675965952),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,10999412293642),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,137434759168),(1,267517952),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21520854 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,64,141,142,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448)]
noncomputable def ver := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22798364 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,564,568,624,628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,80740352),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,33456128),(1,6278144),(1,51535413248),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535740 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1128,1132,1248,1256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17173480960),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,15393162788865),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535740 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1132,1136,1248,1256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448)]
noncomputable def ver := R19Ten.Physical.table [(62,33456128),(1,2083840),(1,17175674880),(1,549484232704),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535740 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,564,568,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,34603008),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023256576),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535740 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,564,568,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2146437600)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766657),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535740 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,564,568,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,1602224128),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766657),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535740 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,32,71,72,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4194304),(1,4278190080),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448)]
noncomputable def ver := R19Ten.Physical.table [(62,30408704),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17677948 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17677948 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17677948 19012408 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19012408 21520854 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,312,316,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21520854 22231236 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,624,628,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22231236 22826376 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,2504,2512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22826376 25223242 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,2504,2512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25223242 25957924 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 19012408 22798364 = true) ∧ (PieceTen.feeOK ⟨40,64,141,142,156,160,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 22798364 23535740 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17677948 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17677948 19012408 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19012408 21520854 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,282,312,316,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 21520854 22231236 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,564,624,628,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 22231236 22826376 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,2504,2512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 22826376 25223242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,2504,2512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25223242 25957924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,141,142,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 19012408 22798364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,64,141,142,156,160,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 22798364 23535740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2496,2504,1,2⟩ State.av004 22826376 := L000.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,9984,10016,4,5⟩ State.av004 22826376 := L001.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,128,9000,9008,9984,10016,4,5⟩ State.av004 22826376 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4992,5008,4,5⟩ State.av004 22826376 := PieceTen.cutX 2 (by decide) 9000 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4992,5008,5,6⟩ State.av004 22826376 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,4992,5008,2,3⟩ State.av004 22826376 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4992,5008,4,5⟩ State.av004 22826376 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4992,5008,5,6⟩ State.av004 22826376 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,4992,5008,2,3⟩ State.av004 22826376 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2496,2504,2,3⟩ State.av004 22826376 := PieceTen.cutX 2 (by decide) 4504 n0014 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2496,2504,3,4⟩ State.av004 22826376 := L006.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2496,2504,1,2⟩ State.av004 22826376 := PieceTen.cutT 2 (by decide) 3 n0013 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1248,1252,1,2⟩ State.av004 22826376 := PieceTen.cutX 2 (by decide) 2248 n0011 n0012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2504,2512,1,2⟩ State.av004 22826376 := L007.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,5008,5024,4,5⟩ State.av006 25957924 := L008.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,5008,5024,5,6⟩ State.av006 25957924 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5008,5024,2,3⟩ State.av006 25957924 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,5008,5024,2,3⟩ State.av006 25957924 := L010.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2504,2512,2,3⟩ State.av006 25957924 := PieceTen.cutX 2 (by decide) 4504 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2504,2512,2,3⟩ State.av005 25223242 := PieceTen.fee F006.valid n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5008,5024,3,4⟩ State.av005 25223242 := L011.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,5008,5024,3,4⟩ State.av005 25223242 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2504,2512,3,4⟩ State.av005 25223242 := PieceTen.cutX 2 (by decide) 4504 n0034 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2504,2512,1,2⟩ State.av005 25223242 := PieceTen.cutT 2 (by decide) 3 n0027 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2504,2512,1,2⟩ State.av004 22826376 := PieceTen.fee F005.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1252,1256,1,2⟩ State.av004 22826376 := PieceTen.cutX 2 (by decide) 2248 n0024 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,624,628,1,2⟩ State.av004 22826376 := PieceTen.cutY 2 (by decide) 1252 n0010 n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,624,628,1,2⟩ State.av003 22231236 := PieceTen.fee F004.valid n0009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1256,1264,1,2⟩ State.av003 22231236 := L013.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2512,2528,2,3⟩ State.av003 22231236 := L014.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2512,2528,2,3⟩ State.av003 22231236 := L015.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1256,1264,2,3⟩ State.av003 22231236 := PieceTen.cutX 2 (by decide) 2252 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,1256,1264,6,7⟩ State.av003 22231236 := L016.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,1256,1264,7,8⟩ State.av003 22231236 := L017.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1256,1264,3,4⟩ State.av003 22231236 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1256,1264,1,2⟩ State.av003 22231236 := PieceTen.cutT 2 (by decide) 3 n0039 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,628,632,1,2⟩ State.av003 22231236 := PieceTen.cutX 2 (by decide) 1124 n0037 n0038
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,312,316,1,2⟩ State.av003 22231236 := PieceTen.cutY 2 (by decide) 628 n0008 n0036
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,312,316,1,2⟩ State.av002 21520854 := PieceTen.fee F003.valid n0007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,632,640,1,2⟩ State.av002 21520854 := L018.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1264,1280,4,5⟩ State.av002 21520854 := L019.paid State.av002
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1264,1280,5,6⟩ State.av002 21520854 := L020.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1264,1280,2,3⟩ State.av002 21520854 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1264,1280,4,5⟩ State.av002 21520854 := L021.paid State.av002
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1264,1280,5,6⟩ State.av002 21520854 := L022.paid State.av002
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1264,1280,2,3⟩ State.av002 21520854 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,632,640,2,3⟩ State.av002 21520854 := PieceTen.cutX 2 (by decide) 1126 n0049 n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1264,1280,3,4⟩ State.av002 21520854 := L023.paid State.av002
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1264,1280,3,4⟩ State.av002 21520854 := L024.paid State.av002
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,632,640,3,4⟩ State.av002 21520854 := PieceTen.cutX 2 (by decide) 1126 n0056 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,632,640,1,2⟩ State.av002 21520854 := PieceTen.cutT 2 (by decide) 3 n0048 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,316,320,1,2⟩ State.av002 21520854 := PieceTen.cutX 2 (by decide) 562 n0046 n0047
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,156,160,1,2⟩ State.av002 21520854 := PieceTen.cutY 2 (by decide) 316 n0006 n0045
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,156,160,1,2⟩ State.av001 19012408 := PieceTen.fee F002.valid n0005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,156,160,2,3⟩ State.av007 22798364 := L025.paid State.av007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,624,628,6,7⟩ State.av008 23535740 := L026.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1248,1256,7,8⟩ State.av008 23535740 := L027.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1248,1256,7,8⟩ State.av008 23535740 := L028.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,624,628,7,8⟩ State.av008 23535740 := PieceTen.cutX 2 (by decide) 1132 n0067 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,624,628,3,4⟩ State.av008 23535740 := PieceTen.cutT 2 (by decide) 7 n0065 n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,628,632,3,4⟩ State.av008 23535740 := L029.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,312,316,3,4⟩ State.av008 23535740 := PieceTen.cutY 2 (by decide) 628 n0064 n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,632,636,3,4⟩ State.av008 23535740 := L030.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,636,640,3,4⟩ State.av008 23535740 := L031.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,316,320,3,4⟩ State.av008 23535740 := PieceTen.cutY 2 (by decide) 636 n0071 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,156,160,3,4⟩ State.av008 23535740 := PieceTen.cutY 2 (by decide) 316 n0063 n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,156,160,3,4⟩ State.av007 22798364 := PieceTen.fee F008.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,156,160,1,2⟩ State.av007 22798364 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,156,160,1,2⟩ State.av001 19012408 := PieceTen.fee F007.valid n0059
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,78,80,1,2⟩ State.av001 19012408 := PieceTen.cutX 2 (by decide) 141 n0004 n0058
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,78,80,1,2⟩ State.av000 17677948 := PieceTen.fee F001.valid n0003
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,78,80,1,2⟩ State.av000 17677948 := L032.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,39,40,1,2⟩ State.av000 17677948 := PieceTen.cutX 2 (by decide) 71 n0002 n0073
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,18,9,0,0,6,6,1,6,8,18,22,15,2,0,2,6,5,0,20,0,9,8,0,7,16,31,2,31,1,6,0,6,15,16,1,3,0,0,1,6,14,13,4,1,0,8,11,2,3,31,0,22,5,1,0,15,2,7,5,1,10,4,5,2,6,2,21,8,1,2,5,2,22,2,10,12,9,6,17,3,3,1,5,7,2,18,2,4,1,16,6,1,7,2,7,16,10,1,2,4,28,7,4,7,12,9,2,5,0,15,5,22,21,0,2,8,10,21,11,11,12,7,2,3,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,2,0,1,1,0,1,1,2,0,1,0,1,0,1,0,0,1,0,0,2,1,1,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,3,1,7,1,1,7,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3,3,1,2,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,0,2,0,6,0,0,0,3,1,5]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,1,1,1,1,5,0,3,0,0,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨80,16,344,348,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,66977792),(1,561856886343703),(1,521666560),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1056964608),(1,6597069766657)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16192),(1,268379909),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29823578 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,344,348,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,561857960085527),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165582336),(1,1069547520),(1,15397458804737)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,16128),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,124928),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29823578 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,348,352,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,66977792),(1,561856886343703),(1,521142272),(1,16678912),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165189120),(1,1056964608),(1,2199024304131)]
noncomputable def ver := R19Ten.Physical.table [(76,69632),(1,16128),(1,268379909),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29823578 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,348,352,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1065353216),(1,10999412293633)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268379909),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29823578 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,172,176,96,97,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137406447616),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163091968),(1,1023410176),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32249086 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,172,176,97,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1056964608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,16128),(1,268314373),(1,32736),(1,523808),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32767100 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,344,346,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,69293930711063),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4190560),(1,8381024),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31176406 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,346,348,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,210014239197207),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165582336),(1,1069547520),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,65344),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31176406 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,348,352,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561856886343703),(1,521142272),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(78,212736),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31176406 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,348,352,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,350750653810711),(1,521666560),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,372736),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31176406 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,172,174,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69276750841879),(1,521142272),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,2076672),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34437292 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,174,176,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,280381909633047),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2139095040),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,65536),(1,245504),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34437292 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,174,176,98,100,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,280379762149399),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,16128),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,15360),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34437292 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,64,174,176,98,100,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163419648),(1,2139095040),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,16128),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34437292 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26329406 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26329406 29823578 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 29823578 32249086 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 32249086 32767100 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 26329406 31176406 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,49,50,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31176406 34437292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26329406 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,86,88,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26329406 29823578 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,86,88,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 29823578 32249086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,172,176,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 32249086 32767100 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,86,88,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 26329406 31176406 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,86,88,49,50,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31176406 34437292 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,192,194,2,3⟩ State.av001 29823578 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,194,196,2,3⟩ State.av001 29823578 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,96,98,2,3⟩ State.av001 29823578 := PieceTen.cutY 2 (by decide) 194 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,192,194,2,3⟩ State.av001 29823578 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,194,196,2,3⟩ State.av001 29823578 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,96,98,2,3⟩ State.av001 29823578 := PieceTen.cutY 2 (by decide) 194 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,2,3⟩ State.av001 29823578 := PieceTen.cutX 2 (by decide) 174 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,96,97,3,4⟩ State.av002 32249086 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,97,98,3,4⟩ State.av003 32767100 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,97,98,3,4⟩ State.av002 32249086 := PieceTen.fee F003.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,3,4⟩ State.av002 32249086 := PieceTen.cutY 2 (by decide) 97 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,3,4⟩ State.av001 29823578 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,48,49,1,2⟩ State.av001 29823578 := PieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,48,49,1,2⟩ State.av000 26329406 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,196,200,2,3⟩ State.av004 31176406 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,196,200,2,3⟩ State.av004 31176406 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,98,100,2,3⟩ State.av004 31176406 := PieceTen.cutX 2 (by decide) 346 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,196,198,2,3⟩ State.av004 31176406 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,198,200,2,3⟩ State.av004 31176406 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,98,100,2,3⟩ State.av004 31176406 := PieceTen.cutY 2 (by decide) 198 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,49,50,2,3⟩ State.av004 31176406 := PieceTen.cutX 2 (by decide) 174 n0019 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,98,100,3,4⟩ State.av005 34437292 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,98,100,6,7⟩ State.av005 34437292 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,64,174,176,98,100,14,15⟩ State.av005 34437292 := L012.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,64,174,176,98,100,15,16⟩ State.av005 34437292 := L013.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,98,100,7,8⟩ State.av005 34437292 := PieceTen.cutT 2 (by decide) 15 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,98,100,3,4⟩ State.av005 34437292 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,49,50,3,4⟩ State.av005 34437292 := PieceTen.cutX 2 (by decide) 174 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,49,50,3,4⟩ State.av004 31176406 := PieceTen.fee F005.valid n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,49,50,1,2⟩ State.av004 31176406 := PieceTen.cutT 2 (by decide) 3 n0018 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,49,50,1,2⟩ State.av000 26329406 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,24,25,1,2⟩ State.av000 26329406 := PieceTen.cutY 2 (by decide) 49 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,4,25,5,4,9,9,32,4,28,10,11,23,16,21,7,11,8,0,11,1,13,14,2,4,5,22,3,6,3,8,0,6,9,22,9,8,7,10,23,1,19,3,0,28,5,0,0,5,4,13,2,4,8,9,21,4,2,6,9,7,19,10,10,3,7,6,15,11,32,11,0,6,7,8,6,17,8,15,7,2,7,7,33,3,3,8,0,6,1,8,26,6,3,6,3,3,14,3,22,8,16,1,12,5,6,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,32,34,82,83,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4064),(1,8160),(1,764),(1,1048325),(1,380),(1,4080),(1,16370),(1,32752),(1,8164),(1,16224),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(24,15872),(1,31744),(1,523776),(1,267911168),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562502205179927),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38891958 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,83,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,16352),(1,252),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16356),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(24,15360),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,60555264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38891958 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,68,164,165,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,16224),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,33),(1,28672),(1,15872),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40212468 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,64,68,165,166,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934592),(1,28672),(1,15360),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561986809104407),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40212468 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,32,34,83,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550842 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,64,66,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2016),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,650910887837696),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550842 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,66,68,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,1020),(1,2096901),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,27000832),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550842 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38891958 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,41,42,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 38891958 39550842 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,82,83,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 39550842 40212468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38891958 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,41,42,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 38891958 39550842 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,34,82,83,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 39550842 40212468 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,82,83,2,3⟩ State.av000 38891958 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,83,84,2,3⟩ State.av000 38891958 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,41,42,2,3⟩ State.av000 38891958 := PieceTen.cutY 2 (by decide) 83 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,164,165,3,4⟩ State.av002 40212468 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,165,166,3,4⟩ State.av002 40212468 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,82,83,3,4⟩ State.av002 40212468 := PieceTen.cutY 2 (by decide) 165 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,82,83,3,4⟩ State.av001 39550842 := PieceTen.fee F002.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,83,84,6,7⟩ State.av001 39550842 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,166,168,7,8⟩ State.av001 39550842 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,166,168,7,8⟩ State.av001 39550842 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,83,84,7,8⟩ State.av001 39550842 := PieceTen.cutX 2 (by decide) 66 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,83,84,3,4⟩ State.av001 39550842 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,41,42,3,4⟩ State.av001 39550842 := PieceTen.cutY 2 (by decide) 83 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,41,42,3,4⟩ State.av000 38891958 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,41,42,1,2⟩ State.av000 38891958 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,48,19,32,42,16,83,21,24,2,31,9,8,26,27,8,9,1,59,15,24,13,22,5,46,5,11,18,133,1,15,27,22,32,46,23,36,10,1,7,21,28,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,66,67,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,1828864),(1,1032192),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8359936),(1,1026048),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,16368),(1,134204939),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,65472),(1,16192),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22501116 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,66,67,40,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,1697792),(1,1032192),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8361984),(1,1026048),(1,8331264)]
noncomputable def ver := R19Ten.Physical.table [(54,5120),(1,1920),(1,16368),(1,134204939),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,65344),(1,16192),(1,192),(1,1284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22501116 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,67,68,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,1697792),(1,1032192),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8370176),(1,4171776),(1,5185536)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,16368),(1,33541643),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,196544),(1,48960),(1,192),(1,9729)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22501116 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,67,68,40,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,1697792),(1,1032192),(1,520192),(1,65280),(1,33554176),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8370176),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,16368),(1,100650507),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,65472),(1,16192),(1,192),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22501116 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22501116 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22501116 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,40,42,2,3⟩ State.av000 22501116 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,40,42,3,4⟩ State.av000 22501116 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,40,42,1,2⟩ State.av000 22501116 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,40,42,2,3⟩ State.av000 22501116 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,40,42,3,4⟩ State.av000 22501116 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,40,42,1,2⟩ State.av000 22501116 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,20,21,1,2⟩ State.av000 22501116 := PieceTen.cutX 2 (by decide) 67 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,7,5,50,25,27,3,5,15,9,1,14,5,7,14,70,1,18,6,49,14,3,2,8,21,8,16,42,47,6,6,4,9,15,19,18,12,0,14,8,20,7,60,7,43,8,18,7,21,11,2,3,0,14,5,10,1,30,4,6,18,9,27,20,9,9,3,18,6,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,67080192),(1,16754688),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1017856)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,4186240),(1,268431872),(1,33521664),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,32640),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321480 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29321480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29321480 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,1,2⟩ State.av000 29321480 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,82,83,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,1073741824),(1,7394557952),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,548724015104)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,274769027072),(1,274873712640),(1,268042240),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274567528640),(1,549684510720),(1,99774103616),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,37459329024),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,547650273280),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(74,273561067520),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,113851236610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,80,82,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,80,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,40,41,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,27,28,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,65024),(1,130816),(1,32752),(1,8176),(1,65496),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,28),(1,4032),(1,480),(1,504),(1,1020),(1,16368),(1,8188),(1,16376),(1,4189707),(1,508),(1,60),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,27,28,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,130560),(1,130816),(1,49136),(1,8176),(1,65496),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,28),(1,4032),(1,224),(1,504),(1,1020),(1,16368),(1,8188),(1,16376),(1,4189707),(1,508),(1,60),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,18,19,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,18,19,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,18,19,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨27,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_18_4
namespace SqPack.T2.Karakus75.R19TenMore.B428
def keys := (List.append (List.append [K_35_39_0.key] (List.append [K_43_24_2.key] [K_16_41_2.key])) (List.append (List.append [K_33_20_3.key] [K_36_27_1.key]) (List.append [K_41_40_1.key] [K_27_18_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_39_0.key K_35_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_24_2.key K_43_24_2.paid) (TenAtlas.singleton K_16_41_2.key K_16_41_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_20_3.key K_33_20_3.paid) (TenAtlas.singleton K_36_27_1.key K_36_27_1.paid)) (TenAtlas.join (TenAtlas.singleton K_41_40_1.key K_41_40_1.paid) (TenAtlas.singleton K_27_18_4.key K_27_18_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B428
