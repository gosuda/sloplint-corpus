import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,23,6,16,12,3,17,12,4,18,31,23,15,21,0,16,14,23,2,26,40,0,63,7,5,17,9,14,3,11,20,31,21,0,42,17,9,6,12,0,30,3,17,21,45,8,12,1,58,1,5,33,2,26,1,0,18,28,21,4,16,24,4,11,5,32]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,3,0,1,1,0,0,1,0,0,2,1,2,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,3,0,3,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,1,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,1,1,0]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨320,32,1120,1122,1312,1328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22576648 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1122,1124,1312,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,17591918133765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22576648 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1122,1124,1312,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,13193871622661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22576648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1120,1124,1328,1336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179248128),(1,2146437600),(1,2144403520),(1,17171784288)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,15152376709637)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22576648 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1120,1124,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,8590983426)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,17329925128709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22576648 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1120,1124,1336,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,3219300352),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,6334808850949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22576648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2248,2250,2624,2656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913674),(1,268337152),(1,16763904),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2250,2252,2624,2656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143387712),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,10999412293634),(1,268337152),(1,16534528),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1124,1126,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,549462016),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2146437600),(1,2144436288),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2248,2252,2656,2672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171743296)]
noncomputable def ver := R19Ten.Physical.table [(60,99510098329603),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,70368476267013)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4496,4504,5344,5360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,3219300352),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,77443629314)]
noncomputable def ver := R19Ten.Physical.table [(60,81917912286218),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,34922111173125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4496,4504,5360,5376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,81917912285195),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1126,1128,1312,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,549462016),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,268337152),(1,16763904),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1126,1128,1328,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,10737418498)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1126,1128,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,549462016),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,81363861504001),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2252,2256,2656,2672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171751520)]
noncomputable def ver := R19Ten.Physical.table [(60,81363861504001),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2252,2256,2672,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,38655754240)]
noncomputable def ver := R19Ten.Physical.table [(60,15393163837440),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,562,564,656,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,33554432),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2144403520),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,100609609958411),(1,268337152),(1,16648192),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,87960662311429)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1124,1128,1328,1336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143387712),(1,17171522144),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(60,87415470425091),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,17334220096005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1124,1128,1336,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,400728064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,317862182914)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469514),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266338304),(1,34922111173125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25447020 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,64,141,142,164,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,669163520),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16089350208),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(62,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140715745608197)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24038660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,564,568,656,660,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,100671488),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24038660 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1128,1132,1312,1320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,100671488),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143387712),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,10995116277762),(1,268337152),(1,16632832),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24038660 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1132,1136,1312,1320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,100671488),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(62,268337152),(1,16713728),(1,274865324032),(1,2198147694592),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24038660 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,564,568,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,72567767433217),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24038660 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,564,568,664,668,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140715745608197)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24038660 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,564,568,664,668,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171513952),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093022217),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140492407308805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24038660 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,564,568,668,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,384400621568)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023256576),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140479522406917)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24038660 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20,32,71,72,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,400728064),(1,2143358976),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,16534528),(1,274865324032),(1,2198147694592),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140595486523909)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19167964 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19167964 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19167964 21168288 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21168288 22576648 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22576648 25447020 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 21168288 24038660 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19167964 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19167964 21168288 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21168288 22576648 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,281,282,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22576648 25447020 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,141,142,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 21168288 24038660 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1312,1328,1,2⟩ State.av002 22576648 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1312,1328,2,3⟩ State.av002 22576648 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1312,1328,3,4⟩ State.av002 22576648 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1312,1328,1,2⟩ State.av002 22576648 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,656,664,1,2⟩ State.av002 22576648 := PieceTen.cutX 2 (by decide) 1122 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1328,1336,1,2⟩ State.av002 22576648 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1336,1344,2,3⟩ State.av002 22576648 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1336,1344,3,4⟩ State.av002 22576648 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1336,1344,1,2⟩ State.av002 22576648 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,664,672,1,2⟩ State.av002 22576648 := PieceTen.cutY 2 (by decide) 1336 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,328,336,1,2⟩ State.av002 22576648 := PieceTen.cutY 2 (by decide) 664 n0007 n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2250,2624,2656,4,5⟩ State.av003 25447020 := L006.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2624,2656,4,5⟩ State.av003 25447020 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1312,1328,4,5⟩ State.av003 25447020 := PieceTen.cutX 2 (by decide) 2250 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1312,1328,5,6⟩ State.av003 25447020 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1312,1328,2,3⟩ State.av003 25447020 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2656,2672,2,3⟩ State.av003 25447020 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5344,5360,2,3⟩ State.av003 25447020 := L010.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5360,5376,2,3⟩ State.av003 25447020 := L011.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2672,2688,2,3⟩ State.av003 25447020 := PieceTen.cutY 2 (by decide) 5360 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1328,1344,2,3⟩ State.av003 25447020 := PieceTen.cutY 2 (by decide) 2672 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,656,672,2,3⟩ State.av003 25447020 := PieceTen.cutY 2 (by decide) 1328 n0021 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1312,1328,4,5⟩ State.av003 25447020 := L012.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1328,1344,4,5⟩ State.av003 25447020 := L013.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,656,672,4,5⟩ State.av003 25447020 := PieceTen.cutY 2 (by decide) 1328 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1312,1328,5,6⟩ State.av003 25447020 := L014.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2656,2672,5,6⟩ State.av003 25447020 := L015.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2672,2688,5,6⟩ State.av003 25447020 := L016.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1328,1344,5,6⟩ State.av003 25447020 := PieceTen.cutY 2 (by decide) 2672 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,656,672,5,6⟩ State.av003 25447020 := PieceTen.cutY 2 (by decide) 1328 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,656,672,2,3⟩ State.av003 25447020 := PieceTen.cutT 2 (by decide) 5 n0032 n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,328,336,2,3⟩ State.av003 25447020 := PieceTen.cutX 2 (by decide) 563 n0020 n0031
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,656,664,3,4⟩ State.av003 25447020 := L017.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1328,1336,3,4⟩ State.av003 25447020 := L018.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1336,1344,3,4⟩ State.av003 25447020 := L019.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,664,672,3,4⟩ State.av003 25447020 := PieceTen.cutY 2 (by decide) 1336 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,328,336,3,4⟩ State.av003 25447020 := PieceTen.cutY 2 (by decide) 664 n0041 n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,328,336,1,2⟩ State.av003 25447020 := PieceTen.cutT 2 (by decide) 3 n0019 n0040
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,328,336,1,2⟩ State.av002 22576648 := PieceTen.fee F003.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,164,168,1,2⟩ State.av002 22576648 := PieceTen.cutX 2 (by decide) 281 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,164,168,1,2⟩ State.av001 21168288 := PieceTen.fee F002.valid n0005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,164,168,2,3⟩ State.av004 24038660 := L020.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,656,660,6,7⟩ State.av004 24038660 := L021.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1312,1320,7,8⟩ State.av004 24038660 := L022.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1312,1320,7,8⟩ State.av004 24038660 := L023.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,656,660,7,8⟩ State.av004 24038660 := PieceTen.cutX 2 (by decide) 1132 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,656,660,3,4⟩ State.av004 24038660 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,660,664,3,4⟩ State.av004 24038660 := L024.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,328,332,3,4⟩ State.av004 24038660 := PieceTen.cutY 2 (by decide) 660 n0050 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,664,668,6,7⟩ State.av004 24038660 := L025.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,564,568,664,668,7,8⟩ State.av004 24038660 := L026.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,664,668,3,4⟩ State.av004 24038660 := PieceTen.cutT 2 (by decide) 7 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,668,672,3,4⟩ State.av004 24038660 := L027.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,332,336,3,4⟩ State.av004 24038660 := PieceTen.cutY 2 (by decide) 668 n0057 n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,164,168,3,4⟩ State.av004 24038660 := PieceTen.cutY 2 (by decide) 332 n0049 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,164,168,1,2⟩ State.av004 24038660 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,164,168,1,2⟩ State.av001 21168288 := PieceTen.fee F004.valid n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,82,84,1,2⟩ State.av001 21168288 := PieceTen.cutX 2 (by decide) 141 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,82,84,1,2⟩ State.av000 19167964 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,82,84,1,2⟩ State.av000 19167964 := L028.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,41,42,1,2⟩ State.av000 19167964 := PieceTen.cutX 2 (by decide) 71 n0002 n0061
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,14,3,5,18,4,8,4,3,0,9,10,10,1,1,40,1,12,4,12,19,0,4,11,25,0,5,5,10,7,14,9,12,4,0,23,11,15,18,15,0,15,10,14,4,16,14,12,8,5,5,1,12,19,1,5,6,13,5,8,7,11,10,1,9,12,4,7,10,16,4,17,15,4,6,6,8,12,7,8,0,9,11,18,6,4,9,21,3,16,0,5,4,4,13,18,9,7,5,14,11,2,0,22,5,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,1,1,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,1,0,2,3,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,2,8]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,0,0,0,7,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,32,88,89,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,8573157376),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548921147392),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,274659541509),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24041276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,356,358,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1072958944),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29335738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,356,358,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274657444357),(1,8370560),(1,33513472),(1,2147386880),(1,1073351136),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29335738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,356,358,260,264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,274619695621),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,274877382914),(1,268279808),(1,4165632),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28299770 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,716,717,512,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,25736249344),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274659541509),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,33554435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29984556 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,716,717,512,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274659541509),(1,8370560),(1,33513472),(1,2147386880),(1,1073220064),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,17827843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29984556 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1432,1434,1024,1040,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,805306368),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091752337408)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8370560),(1,67067904),(1,2147386880),(1,1072826848),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,53479431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29984556 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1432,1434,1040,1056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,274619695621),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,4182016),(1,36702215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29984556 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1434,1435,1024,1056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8368512),(1,33513472),(1,2147386880),(1,1072728544),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,135266307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29984556 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1435,1436,1024,1056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8370560),(1,33513472),(1,2147386880),(1,1073220064),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,187697172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29984556 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,717,718,512,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,8556380160),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29984556 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,717,718,512,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274619695621),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29984556 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1436,1438,1024,1040,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,1359478784),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274610258437),(1,8386944),(1,33513472),(1,2147386880),(1,1072728544),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321712 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1438,1440,1024,1040,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,285736960),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8386944),(1,33513472),(1,2147386880),(1,1072990688),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,39928727575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28688456 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,718,720,520,528,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,8556380160),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268279808),(1,4165632),(1,1131415575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24041276 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24041276 24835218 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24835218 28299770 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,256,260,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28299770 29335738 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 24835218 27108546 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27108546 29984556 = true) ∧ (PieceTen.feeOK ⟨80,32,359,360,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 27108546 27381508 = true) ∧ (PieceTen.feeOK ⟨160,32,718,720,512,520,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 27381508 28688456 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1438,1024,1040,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28688456 29321712 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24041276 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24041276 24835218 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,178,179,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24835218 28299770 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,356,358,256,260,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28299770 29335738 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,179,180,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 24835218 27108546 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,358,359,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27108546 29984556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,359,360,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 27108546 27381508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,718,720,512,520,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 27381508 28688456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1436,1438,1024,1040,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28688456 29321712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,64,66,1,2⟩ State.av000 24041276 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,256,260,2,3⟩ State.av003 29335738 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,256,260,3,4⟩ State.av003 29335738 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,256,260,1,2⟩ State.av003 29335738 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,256,260,1,2⟩ State.av002 28299770 := PieceTen.fee F003.valid n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,260,264,1,2⟩ State.av002 28299770 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,128,132,1,2⟩ State.av002 28299770 := PieceTen.cutY 2 (by decide) 260 n0007 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,128,132,1,2⟩ State.av001 24835218 := PieceTen.fee F002.valid n0006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,512,528,4,5⟩ State.av005 29984556 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,512,528,5,6⟩ State.av005 29984556 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,512,528,2,3⟩ State.av005 29984556 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1024,1040,3,4⟩ State.av005 29984556 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1040,1056,3,4⟩ State.av005 29984556 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,512,528,3,4⟩ State.av005 29984556 := PieceTen.cutY 2 (by decide) 1040 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,716,717,512,528,1,2⟩ State.av005 29984556 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1435,1024,1056,4,5⟩ State.av005 29984556 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1435,1436,1024,1056,4,5⟩ State.av005 29984556 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,512,528,4,5⟩ State.av005 29984556 := PieceTen.cutX 2 (by decide) 1435 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,512,528,5,6⟩ State.av005 29984556 := L010.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,512,528,2,3⟩ State.av005 29984556 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,512,528,3,4⟩ State.av005 29984556 := L011.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,717,718,512,528,1,2⟩ State.av005 29984556 := PieceTen.cutT 2 (by decide) 3 n0024 n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,256,264,1,2⟩ State.av005 29984556 := PieceTen.cutX 2 (by decide) 717 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,256,264,1,2⟩ State.av004 27108546 := PieceTen.fee F005.valid n0015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,1024,1040,1,2⟩ State.av008 29321712 := L012.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1438,1024,1040,1,2⟩ State.av007 28688456 := PieceTen.fee F008.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1440,1024,1040,1,2⟩ State.av007 28688456 := L013.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,512,520,1,2⟩ State.av007 28688456 := PieceTen.cutX 2 (by decide) 1438 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,512,520,1,2⟩ State.av006 27381508 := PieceTen.fee F007.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,520,528,1,2⟩ State.av006 27381508 := L014.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,256,264,1,2⟩ State.av006 27381508 := PieceTen.cutY 2 (by decide) 520 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,256,264,1,2⟩ State.av004 27108546 := PieceTen.fee F006.valid n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,128,132,1,2⟩ State.av004 27108546 := PieceTen.cutX 2 (by decide) 359 n0014 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,128,132,1,2⟩ State.av001 24835218 := PieceTen.fee F004.valid n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,64,66,1,2⟩ State.av001 24835218 := PieceTen.cutX 2 (by decide) 179 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,64,66,1,2⟩ State.av000 24041276 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,32,33,1,2⟩ State.av000 24041276 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_32_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,35,8,15,8,41,2,33,7,6,5,19,25,17,20,29,29,10,12,10,16,18,28,31,0,28,10,7,18,56,1,20,25,33,22,5,5,5,63,9,10,7,19,59,48,20,4,37,28,46,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,1,1,1,1,0,0,0,0,1,2,0,0,0,0,1,1,0,0,1,0,2,1,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1,1,1,0,0,1,0,0,1]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨40,16,96,97,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,32),(1,128544),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,1056964608),(1,2199024304136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19514228 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,97,98,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,2464),(1,652832),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,15393163837440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19514228 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,48,49,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,10496),(1,783392),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137238675456),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,12648679736323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17093306 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,48,49,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,16256),(1,783392),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,2130706432),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17093306 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,98,100,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20803924 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,98,100,186,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,772960971393047),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,240451059712),(1,4278190080),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20803924 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,49,50,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8448),(1,783392),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,210011017971735),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20803924 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,196,198,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,783392),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,64512),(1,303104)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,2130706432),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20803924 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,198,200,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,783392),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20803924 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,98,100,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130688),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1335910924814359),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20803924 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14972174 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14972174 17093306 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17093306 19514228 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 14972174 20803924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14972174 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14972174 17093306 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,48,49,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17093306 19514228 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,49,50,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 14972174 20803924 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,184,188,2,3⟩ State.av002 19514228 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,184,188,2,3⟩ State.av002 19514228 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,2,3⟩ State.av002 19514228 := PieceTen.cutX 2 (by decide) 97 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,2,3⟩ State.av001 17093306 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,92,94,6,7⟩ State.av001 17093306 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,92,94,7,8⟩ State.av001 17093306 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,3,4⟩ State.av001 17093306 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,92,94,1,2⟩ State.av001 17093306 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,92,94,1,2⟩ State.av000 14972174 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,184,186,2,3⟩ State.av003 20803924 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,186,188,2,3⟩ State.av003 20803924 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,92,94,2,3⟩ State.av003 20803924 := PieceTen.cutY 2 (by decide) 186 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,92,94,6,7⟩ State.av003 20803924 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,368,372,7,8⟩ State.av003 20803924 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,368,372,7,8⟩ State.av003 20803924 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,184,186,7,8⟩ State.av003 20803924 := PieceTen.cutX 2 (by decide) 198 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,186,188,7,8⟩ State.av003 20803924 := L009.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,92,94,7,8⟩ State.av003 20803924 := PieceTen.cutY 2 (by decide) 186 n0019 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,92,94,3,4⟩ State.av003 20803924 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,92,94,1,2⟩ State.av003 20803924 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,92,94,1,2⟩ State.av000 14972174 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,46,47,1,2⟩ State.av000 14972174 := PieceTen.cutX 2 (by decide) 49 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,39,22,30,143,24,8,10,5,27,13,76,12,29,17,2,70,9,22,8,29,6,65,4,5,46,23,53,15,84,43,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,32,34,42,43,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,112),(1,14),(1,14),(1,126),(1,33553431),(1,510),(1,126),(1,1015),(1,226),(1,248),(1,28),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,299896879),(1,2),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,968),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16802576 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,32,34,43,44,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,16),(1,112),(1,14),(1,14),(1,126),(1,33553431),(1,1022),(1,126),(1,3046),(1,235),(1,248),(1,60),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,828379151),(1,14),(1,8),(1,18),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,2812),(1,536648727),(1,5064),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16802576 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,34,42,43,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,112),(1,14),(1,14),(1,126),(1,33553431),(1,1022),(1,127),(1,998),(1,224),(1,248),(1,60),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,536779799),(1,7112),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16802576 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,43,44,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,112),(1,12),(1,14),(1,62),(1,16776215),(1,7166),(1,126),(1,4086),(1,224),(1,248),(1,60),(1,576),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,299896868),(1,2),(1,8),(1,16),(1,30),(1,2032),(1,8176),(1,4092),(1,752),(1,252),(1,536648727),(1,8136),(1,248),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16802576 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,16,17,21,22,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,48),(1,112),(1,14),(1,14),(1,62),(1,12581911),(1,1022),(1,127),(1,998),(1,226),(1,248),(1,28),(1,64),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,31461423),(1,3),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,1992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19233712 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,16,17,21,22,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,48),(1,112),(1,14),(1,30),(1,62),(1,4193303),(1,7167),(1,127),(1,4070),(1,224),(1,248),(1,60),(1,96),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,8),(1,30),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96),(1,3072),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19233712 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16802576 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16802576 19233712 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16802576 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16802576 19233712 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,42,43,4,5⟩ State.av000 16802576 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,43,44,4,5⟩ State.av000 16802576 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,21,22,4,5⟩ State.av000 16802576 := PieceTen.cutY 2 (by decide) 43 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,42,43,5,6⟩ State.av000 16802576 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,43,44,5,6⟩ State.av000 16802576 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,21,22,5,6⟩ State.av000 16802576 := PieceTen.cutY 2 (by decide) 43 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,21,22,2,3⟩ State.av000 16802576 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,21,22,6,7⟩ State.av001 19233712 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,21,22,7,8⟩ State.av001 19233712 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,21,22,3,4⟩ State.av001 19233712 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,21,22,3,4⟩ State.av000 16802576 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,21,22,1,2⟩ State.av000 16802576 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,35,32,15,1,17,24,13,53,25,4,3,24,6,20,23,12,11,6,10,9,41,14,8,20,5,9,20,0,25,53,41,37,7,0,19,10,12,31,4,17,25,17,15,17,7,18,27,7,5,2,40,7,3,7,35,8,11,16,32,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,75,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,65280),(1,67043328),(1,17590042759215),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25642556 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25642556 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25642556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25642556 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,12,14,1,2⟩ State.av000 25642556 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,12,14,1,2⟩ State.av000 25642556 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,6,7,1,2⟩ State.av000 25642556 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,16,29,11,37,14,40,37,57,28,23,36,42,31,7,55,14,30,57,6,50,15,7,10,7,114,58,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,40,41,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,2512),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33501184),(1,33550336),(1,134122496),(1,281473905068055),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17939292 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17939292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17939292 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,16,17,1,2⟩ State.av000 17939292 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_16_0
namespace SqPack.T2.Karakus75.R19TenMore.B575
def keys := (List.append (List.append [K_35_41_0.key] (List.append [K_44_32_0.key] [K_24_46_2.key])) (List.append [K_16_21_4.key] (List.append [K_37_06_1.key] [K_40_16_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_41_0.key K_35_41_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_32_0.key K_44_32_0.paid) (TenAtlas.singleton K_24_46_2.key K_24_46_2.paid))) (TenAtlas.join (TenAtlas.singleton K_16_21_4.key K_16_21_4.paid) (TenAtlas.join (TenAtlas.singleton K_37_06_1.key K_37_06_1.paid) (TenAtlas.singleton K_40_16_0.key K_40_16_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B575
