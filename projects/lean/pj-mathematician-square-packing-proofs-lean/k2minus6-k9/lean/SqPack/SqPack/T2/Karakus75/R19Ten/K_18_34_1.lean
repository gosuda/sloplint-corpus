import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_18_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,0,7,0,5,16,7,3,5,1,6,1,2,2,12,0,3,0,5,5,10,2,0,6,7,15,0,0,8,8,2,4,14,6,6,7,19,2,0,7,5,3,1,5,16,2,8,10,2,4,6,0,3,8,1,21,4,13,5,7,1,6,2,6,1,2,14,3,1,17,2,2,0,7,2,15,2,10,22,1,0,1,14,3,0,11,1,2,1,33,0,4,7,5,1,14,5,2,11,15,8,5,1,10,0,5,4,2,2,0,1,25,5,2,8,3,9,7,0,2,6,12,3,10,2,6,1,8,5,17,20,14,1,5,2,0,7,5,1,4,1,0,31,3,1,8,6,2,0,1,7,10,9,0,0,2,2,5,4,6,1,7,0,7,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,1,1,1,1,0,1,0,0,1,0,2,1,0,2,0,0,0,0,1,1,0,0,0,0,0,1,3,2,1,1,2,0,0,1,0,0,1,2,2,0,0,3,0,3,1,1,0,1,0,0,1,0,1,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,0,2,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,1,4,1,2,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,1,3,3,1,0,7,0,6,4,0,0,1,2,1,1,3,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8,12,0,1,1,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,11,1,0,11,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,11,20,6,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,6,5,23,19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,26]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,7,2,33]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,18,9,4,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [7,2,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [27]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4,4,12,36]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [24,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,9,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,2,13,6,0,7,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [23,18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,5,9,9,4,9,9]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [0,10,3,17,6,4]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨40,32,72,74,136,138,2,3⟩
noncomputable def hor := Physical.table [(58,912),(1,33553931),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,960)]
noncomputable def ver := Physical.table [(26,15360),(1,8128),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42325964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,72,74,136,138,3,4⟩
noncomputable def hor := Physical.table [(58,8),(1,4193803),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1)]
noncomputable def ver := Physical.table [(26,15360),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45566382 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,74,76,136,138,2,3⟩
noncomputable def hor := Physical.table [(60,33553931),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1996)]
noncomputable def ver := Physical.table [(28,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38785612 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,74,76,136,138,3,4⟩
noncomputable def hor := Physical.table [(58,8),(1,4189707),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1004),(1,1)]
noncomputable def ver := Physical.table [(26,5120),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38785612 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,288,296,552,554,4,5⟩
noncomputable def hor := Physical.table [(60,4193803),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020)]
noncomputable def ver := Physical.table [(26,15360),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34443036 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,288,296,554,556,4,5⟩
noncomputable def hor := Physical.table [(60,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,262149)]
noncomputable def ver := Physical.table [(26,7168),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34443036 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,288,296,552,554,5,6⟩
noncomputable def hor := Physical.table [(60,20971019),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,786432)]
noncomputable def ver := Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34443036 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,288,296,554,556,5,6⟩
noncomputable def hor := Physical.table [(60,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,523776),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34443036 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,148,152,276,278,2,3⟩
noncomputable def hor := Physical.table [(60,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,262144)]
noncomputable def ver := Physical.table [(28,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34443036 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,288,296,552,554,3,4⟩
noncomputable def hor := Physical.table [(60,2096651),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := Physical.table [(26,15360),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35532284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,288,296,554,556,6,7⟩
noncomputable def hor := Physical.table [(60,1572363),(1,2044),(1,60),(1,16320),(1,261888),(1,523776),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37414426 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1152,1168,2216,2220,7,8⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39776394 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1152,1168,2220,2224,7,8⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39451726 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,584,592,1108,1112,7,8⟩
noncomputable def hor := Physical.table [(60,1568267),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1835525)]
noncomputable def ver := Physical.table [(26,21504),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38319518 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,148,152,276,278,3,4⟩
noncomputable def hor := Physical.table [(60,2092555),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1835525)]
noncomputable def ver := Physical.table [(26,5120),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,267950080),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34621392 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,576,592,1112,1114,2,3⟩
noncomputable def hor := Physical.table [(60,1572363),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835525)]
noncomputable def ver := Physical.table [(26,13312),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39470838 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,576,592,1114,1116,4,5⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1835781)]
noncomputable def ver := Physical.table [(26,13312),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38632378 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,576,592,1114,1116,5,6⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,98240),(1,16352),(1,16352),(1,1020),(1,1967621)]
noncomputable def ver := Physical.table [(26,13312),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38632378 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,296,304,556,558,2,3⟩
noncomputable def hor := Physical.table [(60,1572363),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16515589)]
noncomputable def ver := Physical.table [(28,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,519168),(1,536385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35063684 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1152,1168,2224,2228,3,4⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1843717)]
noncomputable def ver := Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098456762391),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38267672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1152,1168,2228,2232,3,4⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,98240),(1,16352),(1,16352),(1,1020),(1,1976069)]
noncomputable def ver := Physical.table [(26,31744),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38267672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,584,592,1112,1116,3,4⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,65504),(1,1020),(1,1836549)]
noncomputable def ver := Physical.table [(26,21504),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936),(1,518144),(1,267950080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38267672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,296,304,556,558,3,4⟩
noncomputable def hor := Physical.table [(60,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1835781)]
noncomputable def ver := Physical.table [(26,1024),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936),(1,518144),(1,267950080),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35898660 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,288,296,558,560,1,2⟩
noncomputable def hor := Physical.table [(60,523787),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16352),(1,1020),(1,1976069)]
noncomputable def ver := Physical.table [(26,1024),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33848942 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,296,304,558,560,1,2⟩
noncomputable def hor := Physical.table [(60,519691),(1,4092),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,6104581)]
noncomputable def ver := Physical.table [(26,1024),(1,32512),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267950080),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33848942 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31504576 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31504576 38785612 = true) ∧ (PieceTen.feeOK ⟨40,16,72,74,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38785612 42325964 = true) ∧ (PieceTen.feeOK ⟨40,32,72,74,136,138,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 42325964 45566382 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 31504576 33112934 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31504576 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,36,38,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31504576 38785612 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,72,74,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38785612 42325964 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,72,74,136,138,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 42325964 45566382 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,36,38,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 31504576 33112934 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,72,76,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33112934 34443036 = true) ∧ (PieceTen.feeOK ⟨40,32,72,76,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 34443036 34621392 = true) ∧ (PieceTen.feeOK ⟨80,32,144,148,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 34621392 35532284 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 35532284 36422612 = true) ∧ (PieceTen.feeOK ⟨160,64,288,296,554,556,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 36422612 37414426 = true) ∧ (PieceTen.feeOK ⟨160,64,288,296,554,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 36422612 38319518 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 38319518 39027426 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 39027426 39776394 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 39027426 39451726 = true) ∧ (PieceTen.feeOK ⟨40,16,72,76,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av004 33112934 33848942 = true) ∧ (PieceTen.feeOK ⟨80,16,144,152,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 33848942 34126012 = true) ∧ (PieceTen.feeOK ⟨80,32,144,152,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 34126012 35063684 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 35063684 38632378 = true) ∧ (PieceTen.feeOK ⟨320,32,576,592,1112,1114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 38632378 39470838 = true) ∧ (PieceTen.feeOK ⟨80,32,144,152,278,279,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av015 34126012 35898660 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 35898660 38267672 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,72,76,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 33112934 34443036 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,72,76,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 34443036 34621392 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,144,148,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 34621392 35532284 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,288,296,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 35532284 36422612 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,288,296,554,556,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 36422612 37414426 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,288,296,554,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 36422612 38319518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 38319518 39027426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 39027426 39776394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 39027426 39451726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,72,76,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av004 33112934 33848942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,144,152,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 33848942 34126012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,144,152,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 34126012 35063684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,288,296,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 35063684 38632378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,576,592,1112,1114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 38632378 39470838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,144,152,278,279,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av015 34126012 35898660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,288,296,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 35898660 38267672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,136,138,2,3⟩ State.av002 42325964 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,136,138,3,4⟩ State.av003 45566382 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,136,138,3,4⟩ State.av002 42325964 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,136,138,1,2⟩ State.av002 42325964 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,136,138,1,2⟩ State.av001 38785612 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,136,138,2,3⟩ State.av001 38785612 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,136,138,3,4⟩ State.av001 38785612 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,136,138,1,2⟩ State.av001 38785612 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,68,69,1,2⟩ State.av001 38785612 := PieceTen.cutX 2 (by decide) 74 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,68,69,1,2⟩ State.av000 31504576 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,288,296,552,554,4,5⟩ State.av005 34443036 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,288,296,554,556,4,5⟩ State.av005 34443036 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,276,278,4,5⟩ State.av005 34443036 := PieceTen.cutY 2 (by decide) 554 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,288,296,552,554,5,6⟩ State.av005 34443036 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,288,296,554,556,5,6⟩ State.av005 34443036 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,276,278,5,6⟩ State.av005 34443036 := PieceTen.cutY 2 (by decide) 554 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,276,278,2,3⟩ State.av005 34443036 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,276,278,2,3⟩ State.av005 34443036 := L008.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,138,139,2,3⟩ State.av005 34443036 := PieceTen.cutX 2 (by decide) 148 n0017 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,552,554,3,4⟩ State.av007 35532284 := L009.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,288,296,554,556,6,7⟩ State.av009 37414426 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,288,296,554,556,6,7⟩ State.av008 36422612 := PieceTen.fee F009.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2216,2220,7,8⟩ State.av012 39776394 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2216,2220,7,8⟩ State.av011 39027426 := PieceTen.fee F012.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2220,2224,7,8⟩ State.av013 39451726 := L012.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2220,2224,7,8⟩ State.av011 39027426 := PieceTen.fee F013.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1108,1112,7,8⟩ State.av011 39027426 := PieceTen.cutY 2 (by decide) 2220 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1108,1112,7,8⟩ State.av010 38319518 := PieceTen.fee F011.valid n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1108,1112,7,8⟩ State.av010 38319518 := L013.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,288,296,554,556,7,8⟩ State.av010 38319518 := PieceTen.cutX 2 (by decide) 584 n0036 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,288,296,554,556,7,8⟩ State.av008 36422612 := PieceTen.fee F010.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,554,556,3,4⟩ State.av008 36422612 := PieceTen.cutT 2 (by decide) 7 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,554,556,3,4⟩ State.av007 35532284 := PieceTen.fee F008.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,276,278,3,4⟩ State.av007 35532284 := PieceTen.cutY 2 (by decide) 554 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,276,278,3,4⟩ State.av006 34621392 := PieceTen.fee F007.valid n0028
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,276,278,3,4⟩ State.av006 34621392 := L014.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,138,139,3,4⟩ State.av006 34621392 := PieceTen.cutX 2 (by decide) 148 n0027 n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,138,139,3,4⟩ State.av005 34443036 := PieceTen.fee F006.valid n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,138,139,1,2⟩ State.av005 34443036 := PieceTen.cutT 2 (by decide) 3 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,138,139,1,2⟩ State.av004 33112934 := PieceTen.fee F005.valid n0015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,1112,1114,2,3⟩ State.av018 39470838 := L015.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,1112,1114,2,3⟩ State.av017 38632378 := PieceTen.fee F018.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,576,592,1114,1116,4,5⟩ State.av017 38632378 := L016.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,576,592,1114,1116,5,6⟩ State.av017 38632378 := L017.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,1114,1116,2,3⟩ State.av017 38632378 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,556,558,2,3⟩ State.av017 38632378 := PieceTen.cutY 2 (by decide) 1114 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,556,558,2,3⟩ State.av016 35063684 := PieceTen.fee F017.valid n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,556,558,2,3⟩ State.av016 35063684 := L018.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,278,279,2,3⟩ State.av016 35063684 := PieceTen.cutX 2 (by decide) 296 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,278,279,2,3⟩ State.av015 34126012 := PieceTen.fee F016.valid n0049
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2224,2228,3,4⟩ State.av020 38267672 := L019.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2228,2232,3,4⟩ State.av020 38267672 := L020.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1112,1116,3,4⟩ State.av020 38267672 := PieceTen.cutY 2 (by decide) 2228 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1112,1116,3,4⟩ State.av020 38267672 := L021.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,556,558,3,4⟩ State.av020 38267672 := PieceTen.cutX 2 (by decide) 584 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,556,558,3,4⟩ State.av019 35898660 := PieceTen.fee F020.valid n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,556,558,3,4⟩ State.av019 35898660 := L022.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,278,279,3,4⟩ State.av019 35898660 := PieceTen.cutX 2 (by decide) 296 n0060 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,278,279,3,4⟩ State.av015 34126012 := PieceTen.fee F019.valid n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,278,279,1,2⟩ State.av015 34126012 := PieceTen.cutT 2 (by decide) 3 n0048 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,278,279,1,2⟩ State.av014 33848942 := PieceTen.fee F015.valid n0047
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,558,560,1,2⟩ State.av014 33848942 := L023.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,558,560,1,2⟩ State.av014 33848942 := L024.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,279,280,1,2⟩ State.av014 33848942 := PieceTen.cutX 2 (by decide) 296 n0068 n0069
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,139,140,1,2⟩ State.av014 33848942 := PieceTen.cutY 2 (by decide) 279 n0046 n0067
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,139,140,1,2⟩ State.av004 33112934 := PieceTen.fee F014.valid n0045
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,69,70,1,2⟩ State.av004 33112934 := PieceTen.cutY 2 (by decide) 139 n0014 n0044
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,69,70,1,2⟩ State.av000 31504576 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,34,35,1,2⟩ State.av000 31504576 := PieceTen.cutY 2 (by decide) 69 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,34,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,18,19,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_18_34_1
