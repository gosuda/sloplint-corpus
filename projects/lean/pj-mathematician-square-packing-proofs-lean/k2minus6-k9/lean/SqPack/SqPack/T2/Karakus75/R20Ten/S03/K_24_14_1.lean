import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_24_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,11,10,4,9,7,0,9,6,3,0,0,1,14,10,0,0,3,5,9,4,3,9,1,3,1,3,15,0,5,12,0,12,16,0,17,4,7,9,4,2,11,1,2,10,2,10,8,0,6,8,8,0,5,3,7,12,0,2,1,1,14,6,7,1,2,7,0,1,3,8,7,10,4,15,0,2,9,7,2,6,7,0,8,7,2,12,4,0,10,0,16,22,6,0,7,15,27,11,6,7,4,11,2,12,3,21,14,7,7,10,3,19,8,4,0,2,1,0,4,11,4,7,7,7,15,8,0,21,5,5,1,14,8,0,2,4,48,2,2,4,3,15,12,3,4,5,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,2,0,4,2,2,0,1,2,8,12,0,7,8,0,1,7,1,3,3,1,2,2,0,0,2,2,1,1,1,1,1,5,2,0,0,3,0,7,4,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,8,1,15,4,2,21,8,5,4,21,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,3,6,8,4,0,3,2,0,4,1,12,2,2,3,1,4,0,2,0,2,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,20,12,5,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,31]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,1,6,18,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,4,10,0,5,9,2,3,6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,6,0,1,0,6,6,2,0,9,7,0,4,3,1,0,1,0,4,12,3,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,2,19,5,17,2,5,0,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,32,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [48]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,4,16,12,4,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [24,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,7,5,2,0,4,2,2,8,7]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [14,6,21,5,11,31,3,6]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [0,9,15,35,10,22]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,4,4,5,7,2,3,0,3,1,4,14,2,3,3,1,4,0,3,1,2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,33,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,2,27]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,14,4,29]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,7,0,4,41]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,3,8,0,12,5,2,11,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,17,7,3,1,0,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,19,1,1,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [55]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [2,2,7,1,0,5,7,3,0,16,2,4,0,1,1,1,0,16,3]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [1,2,17,3,33,0,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,14,16,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,2,1,21,13,5,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,6,11,1,4,2,4,2,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14,1,17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [25,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,4,1,3,3,3,16,20]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [3,3,6,0,0,1,1,2,5,2,0,2,4,3,1,4,1,8]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [8,6,16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,1,12,14,9,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,11,14]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16,3,4,4,8,11,5,21,4,3]
noncomputable def av039 := keep p039 av016
def p040 : List ℕ := [3,2,2,5,0,0,4,6,3,0,14,1,5,0,1,1,1,0,0,13,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,54]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,14,3,11,7,3,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [26,20]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,0,8,3,2,15,11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,4,0,0,1,3,4,2,0,6,2,2,4,1,6]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [7,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [37]
noncomputable def av048 := keep p048 av047
end State
namespace L000
def region : Geom := ⟨40,32,96,98,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,46)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32304272 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,192,196,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8144)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,990),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32304272 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,192,196,114,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19924999)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35100222 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,384,392,228,230,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8144)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,990),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35100222 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,384,392,230,232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35706726 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,768,776,460,464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,32507927)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36619138 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1552,1560,920,928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8152),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38601598 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3120,3128,1840,1856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705570 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3128,3136,1840,1856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2146045999),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43705570 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,196,198,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145521711),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35526400 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,392,394,224,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145652783),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(38,8),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37077874 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,394,396,224,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37077874 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,392,396,224,228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8144)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37667772 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,784,792,456,460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8144)]
noncomputable def ver := R19Ten.Physical.table [(38,4),(1,523287),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40501166 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1568,1576,920,928,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145398831),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,19922951)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41026886 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1576,1584,920,928,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,3145732)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41026886 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1568,1576,920,928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41490014 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1576,1584,920,928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,28313604)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41490014 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,198,200,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,28671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34331672 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,396,400,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16336)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,12287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34331672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,396,400,228,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16336),(1,8388614)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34331672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,192,196,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,296747027)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34027046 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,192,196,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,867174423)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35162986 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,768,776,464,468,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36948616 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1552,1560,928,936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38984366 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3120,3128,1856,1872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,1020),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42139538 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,6256,6272,3712,3728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145652783),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,300943383)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47963980 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,6256,6272,3728,3744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2146701359),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45700878 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,384,392,234,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1012),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37066798 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,784,792,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2146439215),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35427342 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,784,792,464,468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,3145730)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35427342 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,784,792,464,468,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147233839),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40230672 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3136,3152,1856,1864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145914927),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44547284 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3136,3152,1856,1864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,300943383)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44547284 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3136,3152,1864,1872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,4),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43511564 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1576,1584,928,936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42480980 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,784,792,468,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,28313607)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37506992 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,784,792,468,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,321914900)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37506992 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1568,1576,936,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,1020),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37506992 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1576,1584,936,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,330303511)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37506992 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1584,1592,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,8388627)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38801038 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,3168,3184,1872,1880,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1048583)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40749544 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,3168,3184,1880,1888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40749544 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1592,1600,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,10485760)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35467446 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1592,1600,936,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19924992)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,48651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35467446 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,792,800,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,28313623)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34244754 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,792,800,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,300943383)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34244754 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,192,196,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073625135),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1001392151)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,254),(1,62),(1,1010),(1,252),(1,364)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25672276 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,192,196,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047639),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,62),(1,1008),(1,252),(1,1020),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25672276 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,784,792,472,476,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42929110 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,784,792,476,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39028338 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1568,1584,944,948,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555514 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1568,1584,948,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555514 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,784,792,476,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,250),(1,124),(1,1008),(1,252),(1,2044),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555514 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,784,792,472,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,63),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1010),(1,252),(1,2044),(1,520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35053218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,784,792,476,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35053218 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3168,3184,1888,1896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,296749079)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,2571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742356 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3168,3184,1888,1896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742356 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,3168,3184,1888,1896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,11787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742356 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,3168,3184,1896,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,2571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40801270 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,3168,3184,1896,1904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40801270 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,32,3168,3184,1896,1904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,15883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742356 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1592,1600,944,952,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,230),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,330303511)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39092494 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1592,1600,944,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39092494 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,32,3168,3176,1904,1920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,22027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38060648 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,3176,3184,1904,1920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,24075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38060648 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1584,1592,952,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,2044),(1,28171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38060648 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,16,1592,1600,952,960,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,1008),(1,238),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008),(1,252),(1,2044),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38060648 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16684174 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16684174 22159726 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22159726 32304272 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 32304272 35100222 = true) ∧ (PieceTen.feeOK ⟨160,64,384,392,230,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av003 35100222 35706726 = true) ∧ (PieceTen.feeOK ⟨160,128,384,392,230,232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p005 State.av004 35706726 36619138 = true) ∧ (PieceTen.feeOK ⟨320,128,776,784,460,464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p006 State.av005 36619138 38601598 = true) ∧ (PieceTen.feeOK ⟨640,128,1560,1568,920,928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p007 State.av006 38601598 43705570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16684174 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,48,50,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16684174 22159726 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,96,98,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22159726 32304272 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,192,196,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 32304272 35100222 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,384,392,230,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av003 35100222 35706726 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,128,384,392,230,232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p005 State.av004 35706726 36619138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,776,784,460,464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p006 State.av005 36619138 38601598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,1560,1568,920,928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p007 State.av006 38601598 43705570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,100,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 22159726 30710196 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 30710196 35526400 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 35526400 37077874 = true) ∧ (PieceTen.feeOK ⟨80,64,196,198,112,116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 37077874 37667772 = true) ∧ (PieceTen.feeOK ⟨160,64,392,396,228,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 37667772 40501166 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 40501166 41026886 = true) ∧ (PieceTen.feeOK ⟨320,128,784,792,460,464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 41026886 41490014 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av008 30710196 34331672 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av000 16684174 20514744 = true) ∧ (PieceTen.feeOK ⟨40,16,96,100,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 20514744 23404110 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 23404110 34027046 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 34027046 35162986 = true) ∧ (PieceTen.feeOK ⟨80,64,192,196,116,118,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 35162986 36286634 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,98,100,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 22159726 30710196 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,196,198,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 30710196 35526400 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,196,198,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 35526400 37077874 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,196,198,112,116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 37077874 37667772 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,392,396,228,232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 37667772 40501166 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,784,792,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 40501166 41026886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,784,792,460,464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 41026886 41490014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,198,200,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av008 30710196 34331672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,16,48,50,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av000 16684174 20514744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,96,100,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 20514744 23404110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,192,196,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 23404110 34027046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,192,196,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 34027046 35162986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,192,196,116,118,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 35162986 36286634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,384,392,232,234,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 36286634 36948616 = true) ∧ (PieceTen.feeOK ⟨320,64,776,784,464,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 36948616 38984366 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 38984366 42139538 = true) ∧ (PieceTen.feeOK ⟨1280,64,3128,3136,1856,1872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 42139538 45700878 = true) ∧ (PieceTen.feeOK ⟨2560,64,6256,6272,3712,3728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 45700878 47963980 = true) ∧ (PieceTen.feeOK ⟨160,64,384,392,234,236,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av020 36286634 37066798 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av017 23404110 29931138 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 29931138 34101640 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,464,468,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 34101640 35427342 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,464,468,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 35427342 40230672 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,464,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 40230672 42480980 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 42480980 43511564 = true) ∧ (PieceTen.feeOK ⟨1280,64,3136,3152,1856,1864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 43511564 44547284 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,468,472,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av028 34101640 37506992 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,384,392,232,234,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 36286634 36948616 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,776,784,464,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 36948616 38984366 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 38984366 42139538 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,3128,3136,1856,1872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 42139538 45700878 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,6256,6272,3712,3728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 45700878 47963980 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,384,392,234,236,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av020 36286634 37066798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,196,200,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av017 23404110 29931138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,392,396,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 29931138 34101640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,784,792,464,468,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 34101640 35427342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,784,792,464,468,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 35427342 40230672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,784,792,464,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 40230672 42480980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 42480980 43511564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,3136,3152,1856,1864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 43511564 44547284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,784,792,468,472,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av028 34101640 37506992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,396,400,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av027 29931138 34244754 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 34244754 35467446 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 35467446 38801038 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 38801038 40749544 = true) ∧ (PieceTen.feeOK ⟨40,16,96,100,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av016 20514744 25672276 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 25672276 33516918 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 33516918 35053218 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 35053218 37555514 = true) ∧ (PieceTen.feeOK ⟨160,64,392,396,236,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 37555514 39028338 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 39028338 42929110 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av040 33516918 38060648 = true) ∧ (PieceTen.feeOK ⟨320,16,792,800,472,476,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 38060648 39092494 = true) ∧ (PieceTen.feeOK ⟨640,16,1584,1592,944,952,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 39092494 39742356 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,396,400,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av027 29931138 34244754 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,396,400,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 34244754 35467446 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,792,796,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 35467446 38801038 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 38801038 40749544 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,96,100,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av016 20514744 25672276 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,196,200,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 25672276 33516918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,392,396,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 33516918 35053218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,392,396,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 35053218 37555514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,64,392,396,236,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 37555514 39028338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,784,792,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 39028338 42929110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,396,400,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av040 33516918 38060648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,792,800,472,476,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 38060648 39092494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,16,1584,1592,944,952,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 39092494 39742356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3168,3184,1896,1904,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 39742356 40801270 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,3168,3184,1896,1904,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 39742356 40801270 = true := G004.all
end F048
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,56,58,2,3⟩ State.av002 32304272 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,112,114,3,4⟩ State.av002 32304272 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,114,116,6,7⟩ State.av003 35100222 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,228,230,7,8⟩ State.av003 35100222 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,384,392,230,232,14,15⟩ State.av004 35706726 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,768,776,460,464,15,16⟩ State.av005 36619138 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,920,928,15,16⟩ State.av006 38601598 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,3120,3128,1840,1856,15,16⟩ State.av007 43705570 := L007.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,3128,3136,1840,1856,15,16⟩ State.av007 43705570 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1560,1568,920,928,15,16⟩ State.av007 43705570 := PieceTen.cutX 2 (by decide) 3128 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1560,1568,920,928,15,16⟩ State.av006 38601598 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,776,784,460,464,15,16⟩ State.av006 38601598 := PieceTen.cutX 2 (by decide) 1560 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,776,784,460,464,15,16⟩ State.av005 36619138 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,384,392,230,232,15,16⟩ State.av005 36619138 := PieceTen.cutX 2 (by decide) 776 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,384,392,230,232,15,16⟩ State.av004 35706726 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,230,232,7,8⟩ State.av004 35706726 := PieceTen.cutT 2 (by decide) 15 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,230,232,7,8⟩ State.av003 35100222 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,114,116,7,8⟩ State.av003 35100222 := PieceTen.cutY 2 (by decide) 230 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,114,116,3,4⟩ State.av003 35100222 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,114,116,3,4⟩ State.av002 32304272 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,56,58,3,4⟩ State.av002 32304272 := PieceTen.cutY 2 (by decide) 114 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,56,58,1,2⟩ State.av002 32304272 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,56,58,1,2⟩ State.av001 22159726 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,112,116,2,3⟩ State.av009 35526400 := L009.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,224,232,6,7⟩ State.av010 37077874 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,224,232,6,7⟩ State.av010 37077874 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,112,116,6,7⟩ State.av010 37077874 := PieceTen.cutX 2 (by decide) 394 n0035 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,224,228,7,8⟩ State.av011 37667772 := L012.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,456,460,7,8⟩ State.av012 40501166 := L013.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1576,920,928,14,15⟩ State.av013 41026886 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1576,1584,920,928,14,15⟩ State.av013 41026886 := L015.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,460,464,14,15⟩ State.av013 41026886 := PieceTen.cutX 2 (by decide) 1576 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1576,920,928,15,16⟩ State.av014 41490014 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1576,1584,920,928,15,16⟩ State.av014 41490014 := L017.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,460,464,15,16⟩ State.av014 41490014 := PieceTen.cutX 2 (by decide) 1576 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,460,464,15,16⟩ State.av013 41026886 := PieceTen.fee F014.valid n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,460,464,7,8⟩ State.av013 41026886 := PieceTen.cutT 2 (by decide) 15 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,460,464,7,8⟩ State.av012 40501166 := PieceTen.fee F013.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,228,232,7,8⟩ State.av012 40501166 := PieceTen.cutY 2 (by decide) 460 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,228,232,7,8⟩ State.av011 37667772 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,112,116,7,8⟩ State.av011 37667772 := PieceTen.cutY 2 (by decide) 228 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,112,116,7,8⟩ State.av010 37077874 := PieceTen.fee F011.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,112,116,3,4⟩ State.av010 37077874 := PieceTen.cutT 2 (by decide) 7 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,112,116,3,4⟩ State.av009 35526400 := PieceTen.fee F010.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,112,116,1,2⟩ State.av009 35526400 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,112,116,1,2⟩ State.av008 30710196 := PieceTen.fee F009.valid n0030
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,112,116,2,3⟩ State.av015 34331672 := L018.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,224,228,3,4⟩ State.av015 34331672 := L019.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,228,232,3,4⟩ State.av015 34331672 := L020.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,112,116,3,4⟩ State.av015 34331672 := PieceTen.cutY 2 (by decide) 228 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,112,116,1,2⟩ State.av015 34331672 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,112,116,1,2⟩ State.av008 30710196 := PieceTen.fee F015.valid n0053
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,56,58,1,2⟩ State.av008 30710196 := PieceTen.cutX 2 (by decide) 198 n0029 n0052
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,56,58,1,2⟩ State.av001 22159726 := PieceTen.fee F008.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,28,29,1,2⟩ State.av001 22159726 := PieceTen.cutX 2 (by decide) 98 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,28,29,1,2⟩ State.av000 16684174 := PieceTen.fee F001.valid n0003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,116,118,2,3⟩ State.av018 34027046 := L021.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,116,118,6,7⟩ State.av019 35162986 := L022.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,464,468,7,8⟩ State.av021 36948616 := L023.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,928,936,7,8⟩ State.av022 38984366 := L024.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3120,3128,1856,1872,7,8⟩ State.av023 42139538 := L025.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,6256,6272,3712,3728,7,8⟩ State.av025 47963980 := L026.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,6256,6272,3712,3728,7,8⟩ State.av024 45700878 := PieceTen.fee F025.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,6256,6272,3728,3744,7,8⟩ State.av024 45700878 := L027.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3128,3136,1856,1872,7,8⟩ State.av024 45700878 := PieceTen.cutY 2 (by decide) 3728 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3128,3136,1856,1872,7,8⟩ State.av023 42139538 := PieceTen.fee F024.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,928,936,7,8⟩ State.av023 42139538 := PieceTen.cutX 2 (by decide) 3128 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,928,936,7,8⟩ State.av022 38984366 := PieceTen.fee F023.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,464,468,7,8⟩ State.av022 38984366 := PieceTen.cutX 2 (by decide) 1560 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,464,468,7,8⟩ State.av021 36948616 := PieceTen.fee F022.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,232,234,7,8⟩ State.av021 36948616 := PieceTen.cutX 2 (by decide) 776 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,232,234,7,8⟩ State.av020 36286634 := PieceTen.fee F021.valid n0071
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,234,236,7,8⟩ State.av026 37066798 := L028.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,234,236,7,8⟩ State.av020 36286634 := PieceTen.fee F026.valid n0085
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,116,118,7,8⟩ State.av020 36286634 := PieceTen.cutY 2 (by decide) 234 n0070 n0084
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,116,118,7,8⟩ State.av019 35162986 := PieceTen.fee F020.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,116,118,3,4⟩ State.av019 35162986 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,116,118,3,4⟩ State.av018 34027046 := PieceTen.fee F019.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,116,118,1,2⟩ State.av018 34027046 := PieceTen.cutT 2 (by decide) 3 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,116,118,1,2⟩ State.av017 23404110 := PieceTen.fee F018.valid n0063
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,464,468,4,5⟩ State.av029 35427342 := L029.paid State.av029
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,464,468,5,6⟩ State.av029 35427342 := L030.paid State.av029
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,464,468,2,3⟩ State.av029 35427342 := PieceTen.cutT 2 (by decide) 5 n0093 n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,464,468,6,7⟩ State.av030 40230672 := L031.paid State.av030
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3152,1856,1864,14,15⟩ State.av033 44547284 := L032.paid State.av033
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3152,1856,1864,15,16⟩ State.av033 44547284 := L033.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3152,1856,1864,7,8⟩ State.av033 44547284 := PieceTen.cutT 2 (by decide) 15 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3152,1856,1864,7,8⟩ State.av032 43511564 := PieceTen.fee F033.valid n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3152,1864,1872,7,8⟩ State.av032 43511564 := L034.paid State.av032
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,928,936,7,8⟩ State.av032 43511564 := PieceTen.cutY 2 (by decide) 1864 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,928,936,7,8⟩ State.av031 42480980 := PieceTen.fee F032.valid n0101
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,928,936,7,8⟩ State.av031 42480980 := L035.paid State.av031
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,464,468,7,8⟩ State.av031 42480980 := PieceTen.cutX 2 (by decide) 1576 n0100 n0107
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,464,468,7,8⟩ State.av030 40230672 := PieceTen.fee F031.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,464,468,3,4⟩ State.av030 40230672 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,464,468,3,4⟩ State.av029 35427342 := PieceTen.fee F030.valid n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,464,468,1,2⟩ State.av029 35427342 := PieceTen.cutT 2 (by decide) 3 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,464,468,1,2⟩ State.av028 34101640 := PieceTen.fee F029.valid n0091
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,468,472,4,5⟩ State.av034 37506992 := L036.paid State.av034
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,468,472,5,6⟩ State.av034 37506992 := L037.paid State.av034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,468,472,2,3⟩ State.av034 37506992 := PieceTen.cutT 2 (by decide) 5 n0111 n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,936,944,3,4⟩ State.av034 37506992 := L038.paid State.av034
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,936,944,3,4⟩ State.av034 37506992 := L039.paid State.av034
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,468,472,3,4⟩ State.av034 37506992 := PieceTen.cutX 2 (by decide) 1576 n0114 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,468,472,1,2⟩ State.av034 37506992 := PieceTen.cutT 2 (by decide) 3 n0110 n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,468,472,1,2⟩ State.av028 34101640 := PieceTen.fee F034.valid n0109
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,232,236,1,2⟩ State.av028 34101640 := PieceTen.cutY 2 (by decide) 468 n0090 n0108
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,232,236,1,2⟩ State.av027 29931138 := PieceTen.fee F028.valid n0089
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,928,936,2,3⟩ State.av037 38801038 := L040.paid State.av037
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3184,1872,1880,2,3⟩ State.av038 40749544 := L041.paid State.av038
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3184,1880,1888,2,3⟩ State.av038 40749544 := L042.paid State.av038
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,936,944,2,3⟩ State.av038 40749544 := PieceTen.cutY 2 (by decide) 1880 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,936,944,2,3⟩ State.av037 38801038 := PieceTen.fee F038.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,464,472,2,3⟩ State.av037 38801038 := PieceTen.cutY 2 (by decide) 936 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,464,472,2,3⟩ State.av036 35467446 := PieceTen.fee F037.valid n0121
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,928,936,2,3⟩ State.av036 35467446 := L043.paid State.av036
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,936,944,2,3⟩ State.av036 35467446 := L044.paid State.av036
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,464,472,2,3⟩ State.av036 35467446 := PieceTen.cutY 2 (by decide) 936 n0128 n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,232,236,2,3⟩ State.av036 35467446 := PieceTen.cutX 2 (by decide) 796 n0120 n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,232,236,2,3⟩ State.av035 34244754 := PieceTen.fee F036.valid n0119
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,464,468,3,4⟩ State.av035 34244754 := L045.paid State.av035
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,468,472,3,4⟩ State.av035 34244754 := L046.paid State.av035
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,232,236,3,4⟩ State.av035 34244754 := PieceTen.cutY 2 (by decide) 468 n0131 n0132
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,232,236,1,2⟩ State.av035 34244754 := PieceTen.cutT 2 (by decide) 3 n0118 n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,232,236,1,2⟩ State.av027 29931138 := PieceTen.fee F035.valid n0117
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,116,118,1,2⟩ State.av027 29931138 := PieceTen.cutX 2 (by decide) 396 n0088 n0116
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,116,118,1,2⟩ State.av017 23404110 := PieceTen.fee F027.valid n0087
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,58,59,1,2⟩ State.av017 23404110 := PieceTen.cutX 2 (by decide) 196 n0062 n0086
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,58,59,1,2⟩ State.av016 20514744 := PieceTen.fee F017.valid n0061
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,118,120,2,3⟩ State.av039 25672276 := L047.paid State.av039
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,118,120,3,4⟩ State.av039 25672276 := L048.paid State.av039
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,118,120,1,2⟩ State.av039 25672276 := PieceTen.cutT 2 (by decide) 3 n0136 n0137
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,472,476,4,5⟩ State.av044 42929110 := L049.paid State.av044
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,472,476,4,5⟩ State.av043 39028338 := PieceTen.fee F044.valid n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,476,480,4,5⟩ State.av043 39028338 := L050.paid State.av043
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,236,240,4,5⟩ State.av043 39028338 := PieceTen.cutY 2 (by decide) 476 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,236,240,4,5⟩ State.av042 37555514 := PieceTen.fee F043.valid n0145
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,944,948,5,6⟩ State.av042 37555514 := L051.paid State.av042
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,948,952,5,6⟩ State.av042 37555514 := L052.paid State.av042
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,472,476,5,6⟩ State.av042 37555514 := PieceTen.cutY 2 (by decide) 948 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,476,480,5,6⟩ State.av042 37555514 := L053.paid State.av042
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,236,240,5,6⟩ State.av042 37555514 := PieceTen.cutY 2 (by decide) 476 n0150 n0153
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,236,240,2,3⟩ State.av042 37555514 := PieceTen.cutT 2 (by decide) 5 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,236,240,2,3⟩ State.av041 35053218 := PieceTen.fee F042.valid n0143
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,472,476,3,4⟩ State.av041 35053218 := L054.paid State.av041
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,476,480,3,4⟩ State.av041 35053218 := L055.paid State.av041
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,236,240,3,4⟩ State.av041 35053218 := PieceTen.cutY 2 (by decide) 476 n0155 n0156
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,236,240,1,2⟩ State.av041 35053218 := PieceTen.cutT 2 (by decide) 3 n0142 n0154
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,236,240,1,2⟩ State.av040 33516918 := PieceTen.fee F041.valid n0141
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1888,1896,4,5⟩ State.av047 39742356 := L056.paid State.av047
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1888,1896,5,6⟩ State.av047 39742356 := L057.paid State.av047
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3184,1888,1896,2,3⟩ State.av047 39742356 := PieceTen.cutT 2 (by decide) 5 n0165 n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3184,1888,1896,3,4⟩ State.av047 39742356 := L058.paid State.av047
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,16,3168,3184,1888,1896,1,2⟩ State.av047 39742356 := PieceTen.cutT 2 (by decide) 3 n0164 n0167
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1896,1904,4,5⟩ State.av048 40801270 := L059.paid State.av048
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1896,1904,5,6⟩ State.av048 40801270 := L060.paid State.av048
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3184,1896,1904,2,3⟩ State.av048 40801270 := PieceTen.cutT 2 (by decide) 5 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3184,1896,1904,2,3⟩ State.av047 39742356 := PieceTen.fee F048.valid n0170
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3184,1896,1904,3,4⟩ State.av047 39742356 := L061.paid State.av047
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,16,3168,3184,1896,1904,1,2⟩ State.av047 39742356 := PieceTen.cutT 2 (by decide) 3 n0169 n0173
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,16,1584,1592,944,952,1,2⟩ State.av047 39742356 := PieceTen.cutY 2 (by decide) 1896 n0163 n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,1584,1592,944,952,1,2⟩ State.av046 39092494 := PieceTen.fee F047.valid n0162
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,944,952,2,3⟩ State.av046 39092494 := L062.paid State.av046
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,944,952,3,4⟩ State.av046 39092494 := L063.paid State.av046
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,944,952,1,2⟩ State.av046 39092494 := PieceTen.cutT 2 (by decide) 3 n0175 n0176
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,472,476,1,2⟩ State.av046 39092494 := PieceTen.cutX 2 (by decide) 1592 n0161 n0174
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,472,476,1,2⟩ State.av045 38060648 := PieceTen.fee F046.valid n0160
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,3168,3176,1904,1920,2,3⟩ State.av045 38060648 := L064.paid State.av045
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,32,3176,3184,1904,1920,2,3⟩ State.av045 38060648 := L065.paid State.av045
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,952,960,2,3⟩ State.av045 38060648 := PieceTen.cutX 2 (by decide) 3176 n0180 n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,952,960,3,4⟩ State.av045 38060648 := L066.paid State.av045
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,16,1584,1592,952,960,1,2⟩ State.av045 38060648 := PieceTen.cutT 2 (by decide) 3 n0179 n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,952,960,1,2⟩ State.av045 38060648 := L067.paid State.av045
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,476,480,1,2⟩ State.av045 38060648 := PieceTen.cutX 2 (by decide) 1592 n0178 n0183
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,236,240,1,2⟩ State.av045 38060648 := PieceTen.cutY 2 (by decide) 476 n0159 n0177
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,236,240,1,2⟩ State.av040 33516918 := PieceTen.fee F045.valid n0158
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,118,120,1,2⟩ State.av040 33516918 := PieceTen.cutX 2 (by decide) 396 n0140 n0157
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,118,120,1,2⟩ State.av039 25672276 := PieceTen.fee F040.valid n0139
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,59,60,1,2⟩ State.av039 25672276 := PieceTen.cutX 2 (by decide) 196 n0135 n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,96,100,59,60,1,2⟩ State.av016 20514744 := PieceTen.fee F039.valid n0134
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,29,30,1,2⟩ State.av016 20514744 := PieceTen.cutY 2 (by decide) 59 n0060 n0133
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,29,30,1,2⟩ State.av000 16684174 := PieceTen.fee F016.valid n0059
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,14,15,1,2⟩ State.av000 16684174 := PieceTen.cutY 2 (by decide) 29 n0002 n0058
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_24_14_1
