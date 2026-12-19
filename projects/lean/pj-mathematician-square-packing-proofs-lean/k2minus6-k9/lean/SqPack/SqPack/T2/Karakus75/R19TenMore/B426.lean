import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,9,6,12,0,2,17,10,1,4,18,31,10,12,15,21,0,16,6,7,23,2,26,26,13,0,63,7,5,17,9,14,3,11,20,31,21,0,21,20,17,9,6,12,0,30,3,17,3,17,38,6,8,12,1,58,1,5,1,31,2,24,1,1,0,18,28,13,7,4,16,0,23,4,11,5,32]
def images : List ℕ := [4,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,2,1,0,0,1,1,0,2,1,0,0,0,1,1,0,0,1,0,1,0,0,0,0,0,0,2,0,3,0,1,2,1,0,2,0,0,3,2,2,1,1,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,2,3,0,4,0,7,4,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,6,3,2,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,5,0,1,2,3,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,8,2,1,3,0,2,0,3,3]
noncomputable def av009 := keep p009 av000
end State
namespace L000
def region : Geom := ⟨320,16,1120,1124,1312,1320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,213917696),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175578112),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16517120),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23652224 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1120,1124,1320,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23652224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1120,1124,1320,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,905970188805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23652224 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1124,1128,1312,1320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,100671488),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16582656),(1,274865324032),(1,3297659322368),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,8795825111557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23480358 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1124,1128,1320,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171481184)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,8795825111557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23480358 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1124,1128,1312,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,750788608),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23480358 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1124,1128,1320,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,13017777963525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23480358 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1120,1124,1328,1336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,3219300352),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171480672),(1,168820736)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1941057307141)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24930590 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1120,1124,1336,1344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171784288),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,12931878617605)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24930590 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,562,564,664,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171784288),(1,77309411586)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,34922111173125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24453288 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,562,564,664,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,8533832106501)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24453288 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1128,1132,1312,1320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,205529088),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,81917912285186),(1,268337152),(1,16615424),(1,274865324032),(1,2198147694592),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24735930 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1128,1132,1320,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144403520),(1,17171480640)]
noncomputable def ver := R19Ten.Physical.table [(60,117102284374019),(1,268337152),(1,16615424),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,70368476267013)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24735930 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,564,566,656,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,79691776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144403520),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16566272),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24735930 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,566,568,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,71303168),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(62,268337152),(1,16567296),(1,274865324032),(1,3297659322368),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24735930 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,566,568,656,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,79691776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,10999412293633),(1,268337152),(1,16713728),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24735930 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,564,568,656,660,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,35184104178181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24735930 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,564,568,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144403520),(1,17163092032),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,267911168),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,35008010519045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24735930 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1128,1132,1328,1336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171742784),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(60,83017423913986),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,35059550126597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25602452 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1128,1132,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,3219300352),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144403520),(1,17171775552),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,86315958796291),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,34922111173125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25602452 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,566,568,664,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,803381248),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,30065819648)]
noncomputable def ver := R19Ten.Physical.table [(62,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,264372224),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25602452 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,566,568,664,672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480672),(1,8725200896)]
noncomputable def ver := R19Ten.Physical.table [(60,10995117327360),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264372224),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25602452 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,282,284,332,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171480640),(1,539187216642)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,70106483261957)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25602452 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,142,144,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,603979776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(62,265191424),(1,16517120),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217366 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,284,288,328,330,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,72567767433217),(1,264241152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,568,572,660,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(60,142936511610881),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217366 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,568,572,660,664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143301632),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032),(1,12884901890)]
noncomputable def ver := R19Ten.Physical.table [(60,28587303370752),(1,264241152),(1,16549888),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140599781491205),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217366 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,572,576,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,4293042176),(1,2143289344),(1,16711680),(1,824365810181),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032),(1,13052674048)]
noncomputable def ver := R19Ten.Physical.table [(62,264241152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,142,144,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,400728064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,8590983426)]
noncomputable def ver := R19Ten.Physical.table [(62,533102592),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273682530304),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217366 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,64,142,144,166,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,3219300352),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,533626880),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140668500967941),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217366 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,64,142,144,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,410338197762)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093022217),(1,264241152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217366 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19167964 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19167964 21465174 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21465174 23401732 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23401732 23480358 = true) ∧ (PieceTen.feeOK ⟨160,16,560,562,656,664,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23480358 23652224 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 23401732 24453288 = true) ∧ (PieceTen.feeOK ⟨160,16,560,562,664,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24453288 24930590 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 21465174 24735930 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 24735930 25602452 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 19167964 23217366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19167964 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19167964 21465174 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21465174 23401732 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,282,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23401732 23480358 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,560,562,656,664,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 23480358 23652224 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,280,282,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 23401732 24453288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,560,562,664,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24453288 24930590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,141,142,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 21465174 24735930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,282,284,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 24735930 25602452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,71,72,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av000 19167964 23217366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1312,1320,1,2⟩ State.av004 23652224 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1320,1328,2,3⟩ State.av004 23652224 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1320,1328,3,4⟩ State.av004 23652224 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1320,1328,1,2⟩ State.av004 23652224 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,656,664,1,2⟩ State.av004 23652224 := PieceTen.cutY 2 (by decide) 1320 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,656,664,1,2⟩ State.av003 23480358 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1312,1320,2,3⟩ State.av003 23480358 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1320,1328,2,3⟩ State.av003 23480358 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,656,664,2,3⟩ State.av003 23480358 := PieceTen.cutY 2 (by decide) 1320 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1312,1320,3,4⟩ State.av003 23480358 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1320,1328,3,4⟩ State.av003 23480358 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,656,664,3,4⟩ State.av003 23480358 := PieceTen.cutY 2 (by decide) 1320 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,656,664,1,2⟩ State.av003 23480358 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,328,332,1,2⟩ State.av003 23480358 := PieceTen.cutX 2 (by decide) 562 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,328,332,1,2⟩ State.av002 23401732 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1328,1336,1,2⟩ State.av006 24930590 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1336,1344,1,2⟩ State.av006 24930590 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,664,672,1,2⟩ State.av006 24930590 := PieceTen.cutY 2 (by decide) 1336 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,664,672,1,2⟩ State.av005 24453288 := PieceTen.fee F006.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,664,672,2,3⟩ State.av005 24453288 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,664,672,3,4⟩ State.av005 24453288 := L010.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,664,672,1,2⟩ State.av005 24453288 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,332,336,1,2⟩ State.av005 24453288 := PieceTen.cutX 2 (by decide) 562 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,332,336,1,2⟩ State.av002 23401732 := PieceTen.fee F005.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,164,168,1,2⟩ State.av002 23401732 := PieceTen.cutY 2 (by decide) 332 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,164,168,1,2⟩ State.av001 21465174 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1312,1320,4,5⟩ State.av007 24735930 := L011.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1320,1328,4,5⟩ State.av007 24735930 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,656,664,4,5⟩ State.av007 24735930 := PieceTen.cutY 2 (by decide) 1320 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,656,664,5,6⟩ State.av007 24735930 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,656,664,2,3⟩ State.av007 24735930 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,656,664,4,5⟩ State.av007 24735930 := L014.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,656,664,5,6⟩ State.av007 24735930 := L015.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,656,664,2,3⟩ State.av007 24735930 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,328,332,2,3⟩ State.av007 24735930 := PieceTen.cutX 2 (by decide) 566 n0034 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,656,660,3,4⟩ State.av007 24735930 := L016.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,660,664,3,4⟩ State.av007 24735930 := L017.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,328,332,3,4⟩ State.av007 24735930 := PieceTen.cutY 2 (by decide) 660 n0043 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,328,332,1,2⟩ State.av007 24735930 := PieceTen.cutT 2 (by decide) 3 n0033 n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1328,1336,2,3⟩ State.av008 25602452 := L018.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1336,1344,2,3⟩ State.av008 25602452 := L019.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,664,672,2,3⟩ State.av008 25602452 := PieceTen.cutY 2 (by decide) 1336 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,664,672,4,5⟩ State.av008 25602452 := L020.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,664,672,5,6⟩ State.av008 25602452 := L021.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,664,672,2,3⟩ State.av008 25602452 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,332,336,2,3⟩ State.av008 25602452 := PieceTen.cutX 2 (by decide) 566 n0048 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,332,336,3,4⟩ State.av008 25602452 := L022.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,332,336,1,2⟩ State.av008 25602452 := PieceTen.cutT 2 (by decide) 3 n0047 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,332,336,1,2⟩ State.av007 24735930 := PieceTen.fee F008.valid n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,164,168,1,2⟩ State.av007 24735930 := PieceTen.cutY 2 (by decide) 332 n0032 n0045
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,164,168,1,2⟩ State.av001 21465174 := PieceTen.fee F007.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,82,84,1,2⟩ State.av001 21465174 := PieceTen.cutX 2 (by decide) 141 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,82,84,1,2⟩ State.av000 19167964 := PieceTen.fee F001.valid n0003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,164,166,2,3⟩ State.av009 23217366 := L023.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,328,330,3,4⟩ State.av009 23217366 := L024.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,660,664,6,7⟩ State.av009 23217366 := L025.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,660,664,7,8⟩ State.av009 23217366 := L026.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,660,664,3,4⟩ State.av009 23217366 := PieceTen.cutT 2 (by decide) 7 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,660,664,3,4⟩ State.av009 23217366 := L027.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,330,332,3,4⟩ State.av009 23217366 := PieceTen.cutX 2 (by decide) 572 n0062 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,164,166,3,4⟩ State.av009 23217366 := PieceTen.cutY 2 (by decide) 330 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,164,166,1,2⟩ State.av009 23217366 := PieceTen.cutT 2 (by decide) 3 n0058 n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,166,168,2,3⟩ State.av009 23217366 := L028.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,166,168,6,7⟩ State.av009 23217366 := L029.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,166,168,7,8⟩ State.av009 23217366 := L030.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,166,168,3,4⟩ State.av009 23217366 := PieceTen.cutT 2 (by decide) 7 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,166,168,1,2⟩ State.av009 23217366 := PieceTen.cutT 2 (by decide) 3 n0067 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,82,84,1,2⟩ State.av009 23217366 := PieceTen.cutY 2 (by decide) 166 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,82,84,1,2⟩ State.av000 19167964 := PieceTen.fee F009.valid n0056
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,41,42,1,2⟩ State.av000 19167964 := PieceTen.cutX 2 (by decide) 71 n0002 n0055
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,4,65,53,64,0,84,61,119,106,76,2]
def images : List ℕ := [4,0,6,0,6,0,2,3,0,6,3,0,2,0,7,6,0,2,1,1,0,2,1,1,0,6,0,6,0,2,0,2,0,6,0,2,1,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,1,0,0,2,0,5,0,2,0,0,0,0,0,0,1,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,4,0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,1,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,16,360,364,392,394,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,35517367296),(1,270582939776),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,16621692256514),(1,2181876940864),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(80,423039246795269),(1,880803840),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,1124804692281367),(1,452984832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14067664 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,360,364,394,396,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,18337498112),(1,270582939776),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,914358272),(1,548145201152),(1,4382024270848),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,1124804692281367),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14067664 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,180,182,196,198,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,1157628928),(1,270582939776),(1,547616718848),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,16621692256514),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,1550863298986501),(1,880803840),(1,410706247680),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,2130706432),(1,1124804692281367),(1,436207616),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14067664 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,182,184,196,198,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,1157628928),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,4122705133568),(1,528482304),(1,1124806839765015),(1,532676608),(1,274682871808),(1,16621692256514),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,880803840),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,2250704599123991),(1,520093696),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13526692 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,182,184,196,198,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,104236844032),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,6871484203008),(1,528482304),(1,561856886343703),(1,532676608),(1,274414436352),(1,16621692256514),(1,2181876940864),(1,547616718848),(1,42949673088)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,880803840),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,452984832),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13526692 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,180,182,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,104236844032),(1,545460846720),(1,547616718848),(1,2181876940864),(1,34767929082114),(1,274414436352),(1,532676608),(1,561892319823895),(1,532676608),(1,274414436352),(1,16621692256514),(1,2181876940864),(1,547616718848),(1,197568495744)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,425238270050821),(1,914358272),(1,410706247680),(1,4382024270848),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12504838 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,182,184,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,104236844032),(1,545460846720),(1,547616718848),(1,4380900196416),(1,34767929082114),(1,8795629551616),(1,528482304),(1,2250706746607639),(1,532676608),(1,273810456576),(1,16621692256514),(1,2181876940864),(1,547616718848),(1,42949673088)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,880803840),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,318767104),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12504838 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,360,362,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,184683593856)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,2114088130314757),(1,914358272),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,301989888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14286778 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,362,364,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,880803840),(1,548145201152),(1,8762890912768),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,4211081216),(1,2250704599123991),(1,452984832),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14286778 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,362,364,396,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,83886080),(1,270582939776),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,2111614229152261),(1,1954545664),(1,548145201152),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4211081216),(1,2250704599123991),(1,301989888),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14286778 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,182,184,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073742848),(1,270582939776),(1,547616718848),(1,4380900196416),(1,17175743037698),(1,5496488591360),(1,528482304),(1,1687756793186327),(1,532676608),(1,274682871808),(1,17175743037698),(1,4380900196416),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,805306368),(1,548145201152),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,301989888),(1,135295664128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13483872 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,180,182,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,67108864),(1,270582939776),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,425238270050821),(1,1954545664),(1,548145201152),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,4211081216),(1,1758123389880343),(1,301989888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12504838 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,182,184,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,5771368595456),(1,1065353216),(1,2250706746607639),(1,532676608),(1,274414436352),(1,17171448070402),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,813694976),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4211081216),(1,9006104040179735),(1,301989888),(1,23626514432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12504838 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,4,90,92,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,4380900196416),(1,17175743037698),(1,274682871808),(1,532676608),(1,2250741106346007),(1,528482304),(1,273808359424),(1,16621692256514),(1,2181876940864),(1,547616718848),(1,201863463040)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,143763293340165),(1,109051904),(1,135828340736),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,989855744),(1,1969229622413335),(1,301989888),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8876922 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,4,90,92,99,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,68719477760),(1,545460846720),(1,547616718848),(1,2181876940864),(1,16625987223810),(1,273808359424),(1,1065353216),(1,2250706746607639),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(80,423039246795269),(1,805306368),(1,539555266560),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8506048512),(1,2109967110768663),(1,301989888),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8876922 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8876922 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8876922 12504838 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,98,99,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12504838 12677230 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,196,198,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12677230 14067664 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,196,198,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 12677230 13526692 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,99,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 12504838 13483872 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13483872 14286778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8876922 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8876922 12504838 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,98,99,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12504838 12677230 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,180,182,196,198,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12677230 14067664 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,182,184,196,198,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 12677230 13526692 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,90,92,99,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 12504838 13483872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,180,182,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 13483872 14286778 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,392,394,8,9⟩ State.av003 14067664 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,394,396,8,9⟩ State.av003 14067664 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,196,198,8,9⟩ State.av003 14067664 := PieceTen.cutY 2 (by decide) 394 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,196,198,9,10⟩ State.av003 14067664 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,196,198,4,5⟩ State.av003 14067664 := PieceTen.cutT 2 (by decide) 9 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,196,198,4,5⟩ State.av002 12677230 := PieceTen.fee F003.valid n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,196,198,8,9⟩ State.av004 13526692 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,196,198,9,10⟩ State.av004 13526692 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,196,198,4,5⟩ State.av004 13526692 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,196,198,4,5⟩ State.av002 12677230 := PieceTen.fee F004.valid n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,98,99,4,5⟩ State.av002 12677230 := PieceTen.cutX 2 (by decide) 182 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,98,99,4,5⟩ State.av001 12504838 := PieceTen.fee F002.valid n0006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,196,198,5,6⟩ State.av001 12504838 := L005.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,196,198,5,6⟩ State.av001 12504838 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,98,99,5,6⟩ State.av001 12504838 := PieceTen.cutX 2 (by decide) 182 n0018 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,98,99,2,3⟩ State.av001 12504838 := PieceTen.cutT 2 (by decide) 5 n0005 n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,396,400,4,5⟩ State.av006 14286778 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,396,400,8,9⟩ State.av006 14286778 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,396,400,9,10⟩ State.av006 14286778 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,396,400,4,5⟩ State.av006 14286778 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,198,200,4,5⟩ State.av006 14286778 := PieceTen.cutX 2 (by decide) 362 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,198,200,4,5⟩ State.av005 13483872 := PieceTen.fee F006.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,198,200,4,5⟩ State.av005 13483872 := L010.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,99,100,4,5⟩ State.av005 13483872 := PieceTen.cutX 2 (by decide) 182 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,99,100,4,5⟩ State.av001 12504838 := PieceTen.fee F005.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,198,200,5,6⟩ State.av001 12504838 := L011.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,198,200,5,6⟩ State.av001 12504838 := L012.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,99,100,5,6⟩ State.av001 12504838 := PieceTen.cutX 2 (by decide) 182 n0031 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,99,100,2,3⟩ State.av001 12504838 := PieceTen.cutT 2 (by decide) 5 n0021 n0030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,49,50,2,3⟩ State.av001 12504838 := PieceTen.cutY 2 (by decide) 99 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,49,50,2,3⟩ State.av000 8876922 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,98,99,3,4⟩ State.av000 8876922 := L013.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,99,100,3,4⟩ State.av000 8876922 := L014.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,49,50,3,4⟩ State.av000 8876922 := PieceTen.cutY 2 (by decide) 99 n0034 n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,49,50,1,2⟩ State.av000 8876922 := PieceTen.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [70,9,47,28,10,9,8,27,5,29,16,47,11,35,9,10,17,24,27,9,15,23,16,19,21,1,4,16,28,18,5,13,24,10,6,15,11,11,32,11,5,38,2,20,13,10,34,6,28,37,13,10,15,12,9,25,0,19,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,28,29,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,6),(1,32517),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,496),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15980874 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,28,29,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,32517),(1,60),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4078),(1,508),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,522240),(1,65024),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15980874 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,28,29,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,30),(1,32517),(1,60),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4076),(1,496),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15980874 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,116,118,352,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2),(1,30),(1,65285),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,496),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22493354 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,118,120,352,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,65285),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,496),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22493354 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,58,60,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,4094),(1,508),(1,384023)]
noncomputable def ver := R19Ten.Physical.table [(18,2583691264),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,264110080),(1,350748506327063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22493354 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,29,30,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,32517),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,496),(1,105495)]
noncomputable def ver := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,258048),(1,32256),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22493354 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,29,30,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,28),(1,65285),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,131071),(1,4072),(1,496),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(18,12314476544),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,2096128),(1,1070596096),(1,1072168960),(1,66584576),(1,33488896),(1,255721472),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21057364 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15980874 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,88,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15980874 21057364 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21057364 22493354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15980874 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,29,30,88,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15980874 21057364 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21057364 22493354 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,88,90,4,5⟩ State.av000 15980874 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,88,90,5,6⟩ State.av000 15980874 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,88,90,2,3⟩ State.av000 15980874 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,88,90,3,4⟩ State.av000 15980874 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,88,90,1,2⟩ State.av000 15980874 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,352,356,4,5⟩ State.av002 22493354 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,352,356,4,5⟩ State.av002 22493354 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,176,178,4,5⟩ State.av002 22493354 := PieceTen.cutX 2 (by decide) 118 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,178,180,4,5⟩ State.av002 22493354 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,88,90,4,5⟩ State.av002 22493354 := PieceTen.cutY 2 (by decide) 178 n0012 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,88,90,5,6⟩ State.av002 22493354 := L006.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,88,90,2,3⟩ State.av002 22493354 := PieceTen.cutT 2 (by decide) 5 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,88,90,2,3⟩ State.av001 21057364 := PieceTen.fee F002.valid n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,88,90,3,4⟩ State.av001 21057364 := L007.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,88,90,1,2⟩ State.av001 21057364 := PieceTen.cutT 2 (by decide) 3 n0009 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,88,90,1,2⟩ State.av000 15980874 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,44,45,1,2⟩ State.av000 15980874 := PieceTen.cutX 2 (by decide) 29 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_11_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [175,88,24,12,14,22,17,7,17,112,20,43,36,30,101,41,4,33,59,18,61,79,37,14,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,68,69,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,14),(1,62),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,496),(1,16064),(1,8128),(1,8386560),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,63),(1,15),(1,255),(1,1023),(1,8188),(1,508),(1,2047),(1,511),(1,3),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11238566 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,276,277,88,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2080768),(1,438272)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,131071),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11238566 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,276,277,88,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,30),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2080768),(1,438272)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,65535),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11238566 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,277,278,88,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2064384),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(60,65227),(1,191),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,2047),(1,1535),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11238566 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,277,278,88,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,62),(1,16128),(1,33489024),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2064384),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(58,8),(1,65099),(1,63),(1,15),(1,255),(1,511),(1,8188),(1,508),(1,2047),(1,2047),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11238566 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,139,140,44,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,14),(1,62),(1,16128),(1,33489536),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2031616)]
noncomputable def ver := R19Ten.Physical.table [(60,65099),(1,63),(1,15),(1,255),(1,511),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11238566 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,11,12,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11238566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,11,12,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11238566 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,22,24,1,2⟩ State.av000 11238566 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,88,96,2,3⟩ State.av000 11238566 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,88,96,3,4⟩ State.av000 11238566 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,276,277,88,96,1,2⟩ State.av000 11238566 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,88,96,2,3⟩ State.av000 11238566 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,88,96,3,4⟩ State.av000 11238566 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,277,278,88,96,1,2⟩ State.av000 11238566 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,44,48,1,2⟩ State.av000 11238566 := PieceTen.cutX 2 (by decide) 277 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,139,140,44,48,1,2⟩ State.av000 11238566 := L005.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,22,24,1,2⟩ State.av000 11238566 := PieceTen.cutX 2 (by decide) 139 n0004 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,11,12,1,2⟩ State.av000 11238566 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,11,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_11_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [194,32,64,83,10,16,206,115,28,69,149,71]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,23,24,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,687648),(1,8382336),(1,6291424),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,1687754645702679),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9942854 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,23,24,46,47,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,14240),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9942854 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,32,23,24,46,47,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,16288),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,1048584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9942854 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9942854 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9942854 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,46,47,2,3⟩ State.av000 9942854 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,46,47,6,7⟩ State.av000 9942854 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,46,47,7,8⟩ State.av000 9942854 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,46,47,3,4⟩ State.av000 9942854 := PieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,46,47,1,2⟩ State.av000 9942854 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_12_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,28,29,24,26,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,524287),(3,7),(1,15),(1,7),(1,191),(1,254),(1,15),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,48,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,524031),(3,7),(1,15),(1,7),(1,191),(1,254),(1,15),(1,15),(1,31),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,118,119,96,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2095871),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,260351),(3,7),(1,15),(1,7),(1,63),(1,254),(1,15),(1,15),(1,3),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,118,119,96,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095679),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,260223),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,132)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,119,120,96,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095663),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,260271),(3,7),(1,7),(1,3),(1,63),(1,255),(1,15),(1,15),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,24,26,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,48,52,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,96,104,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,96,104,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,96,104,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,96,104,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,48,52,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 119 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,24,26,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,12,13,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,12,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_12_0
namespace SqPack.T2.Karakus75.R19TenMore.K_17_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,17,18,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,240),(1,12),(1,30),(1,62),(1,33553431),(1,1022),(1,126),(1,4070),(1,226),(1,248),(1,124),(1,960),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(1,22),(1,30),(1,2032),(1,8176),(1,4092),(1,240),(1,4092),(1,536779799),(1,65480),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,17,18,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,33553431),(1,8190),(1,254),(1,4070),(1,226),(1,248),(1,124),(1,832),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(1,16),(1,30),(1,2032),(1,16368),(1,4092),(1,1008),(1,4092),(1,1073650711),(1,65480),(1,248),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨17,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_21_4
namespace SqPack.T2.Karakus75.R19TenMore.B426
def keys := (List.append (List.append [K_35_41_1.key] (List.append [K_45_49_4.key] [K_14_44_3.key])) (List.append (List.append [K_34_11_2.key] [K_23_46_2.key]) (List.append [K_14_12_0.key] [K_17_21_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_41_1.key K_35_41_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_49_4.key K_45_49_4.paid) (TenAtlas.singleton K_14_44_3.key K_14_44_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_11_2.key K_34_11_2.paid) (TenAtlas.singleton K_23_46_2.key K_23_46_2.paid)) (TenAtlas.join (TenAtlas.singleton K_14_12_0.key K_14_12_0.paid) (TenAtlas.singleton K_17_21_4.key K_17_21_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B426
