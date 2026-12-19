import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,6,8,5,11,0,9,10,0,2,14,3,6,0,0,3,5,9,2,5,0,8,1,3,1,3,15,0,5,13,12,16,0,22,7,9,4,2,11,1,2,8,1,1,0,10,5,2,0,3,5,14,0,5,3,7,11,1,2,1,1,14,6,7,1,2,8,4,5,14,0,6,4,15,0,9,2,7,9,7,0,8,10,3,8,4,2,8,0,13,21,3,6,0,7,15,4,8,13,9,1,6,12,11,2,11,4,5,15,6,7,7,7,10,2,0,8,10,13,0,10,11,4,4,2,7,7,16,3,3,0,21,5,7,14,8,0,2,4,15,9,22,2,7,3,1,26,14,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,2,0,2,3,2,6,7,13,1,4,2,3,4,0,0,6,0,1,2,2,2,2,3,0,6,0,0,1,1,3,4,3,1,0,1,5,3,2,6,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,15,22,23,11,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,13,24,31]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,14,5,3,3,10,13,6,20,5,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [63,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,3,2,6,1,0,3,9,1,3,1,0,2,11,7,7,18]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [6,18,4,23,21,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,6,1,0,2,4,7,2,8,0,4,18,5,0,3,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [24,5,28,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [37,1,9,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [61,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,1,0,1,2,1,0,0,1,11,0,13,2,3,10,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17,1,8,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,7,21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [27,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [28]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,0,2,2,2,2,0,2,1,13,4,0,13,3,16,5]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [3,11,4,20,19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,4,0,0,0,2,7,2,0,4,0,4,16,3,2,1,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [18,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,4,5,28,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,1,4,12,1,6,1,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,3,4,8,7]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [8,5,11,1,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,5,11,1,5,1,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [8,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,0,9,4,1,12]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,3,4,6,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [7,0,26]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,12]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [8,0,6,1,2,5,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,0,6,4,1,1,2,2,1,1,2,1,1,3]
noncomputable def av032 := keep p032 av018
def p033 : List ℕ := [3,4,23]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,10,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,11,4,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,4,1,4,0,4,0,4]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [10,8,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,10,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [0,6,8]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [8,10]
noncomputable def av044 := keep p044 av043
end State
namespace L000
def region : Geom := ⟨80,32,112,116,192,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15142948 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,112,116,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,35841)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,65408),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15142948 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,116,118,192,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048095),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22256494 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,236,238,384,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29436256 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,236,238,384,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29436256 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,472,474,768,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,34839)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29436256 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,474,476,768,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,3972119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29436256 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,238,240,384,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,66886679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30965772 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,238,240,384,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,335322135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30965772 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,232,236,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28218090 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,928,944,1568,1580,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28218090 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,928,944,1580,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28218090 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,928,944,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,34818)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28218090 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,472,476,784,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,8390679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35446378 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,476,480,784,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,133995543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37835352 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,944,952,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1050647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34522694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,952,960,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,335322135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34522694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,944,952,1576,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39332910 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1888,1904,3152,3160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,16555031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39332910 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1888,1904,3160,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,34827)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,3180567)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39332910 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1904,1920,3152,3160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,402430999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41799240 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3808,3824,6320,6336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1537)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42793764 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,3824,3840,6320,6336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42793764 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3824,3840,6320,6336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468748311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42793764 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3808,3840,6320,6328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43726300 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3808,3840,6320,6328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,33281)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43726300 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,3808,3840,6328,6336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,297472)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,401610775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44334304 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,464,472,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,464,472,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,464,472,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638986 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,464,472,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,2050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638986 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,464,472,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130079),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1888,1904,3168,3176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42291710 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3776,3792,6336,6352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,34304)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42291710 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,3792,3808,6336,6352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,33793)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1083415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42291710 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3792,3808,6336,6352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42291710 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,1888,1904,3176,3184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,165889)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46550012 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,512,1888,1904,3176,3184,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,35330)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46550012 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1888,1904,3176,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523543),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46550012 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3808,3824,6336,6352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42606896 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,3824,3840,6336,6352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42606896 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,7616,7648,12672,12688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,62393367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42606896 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,7648,7680,12672,12688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,263168)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42606896 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,7616,7648,12688,12704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1006),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,297985)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45454296 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,7648,7680,12688,12704,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,32770)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468748311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45454296 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,7648,7680,12688,12704,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,111),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,35329)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45454296 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,7616,7648,12704,12720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1014),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,34825)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46494030 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,7616,7648,12720,12736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,1015),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429570)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46494030 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,7648,7680,12704,12720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46494030 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,7648,7680,12704,12720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,111),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,294920)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46494030 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,7648,7680,12704,12720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46494030 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,7648,7680,12720,12736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36355)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46494030 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1904,1920,3176,3184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47516760 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1904,1920,3176,3184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47516760 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,3776,3808,6336,6344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,297473)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1050647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42960742 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3776,3808,6336,6344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42960742 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,3776,3808,6344,6368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42960742 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1904,1912,3168,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46677556 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1904,1912,3168,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46677556 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7648,7680,12672,12688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,35841)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45669958 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7648,7680,12688,12704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,191),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45669958 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3824,3840,6336,6352,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,297475)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45669958 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,3824,3840,6352,6368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49421636 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1888,1904,3184,3192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47313028 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,3776,3792,6368,6384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47313028 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,3792,3808,6368,6384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,9439255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47313028 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1888,1904,3192,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,2069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47313028 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1888,1896,3184,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50672648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,1896,1904,3184,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48800624 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3808,3824,6368,6384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49888560 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3808,3824,6368,6384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49888560 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,3808,3824,6384,6400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,1014),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49888560 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,7648,7680,12736,12752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50857780 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,15296,15328,25504,25536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50857780 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,15328,15360,25504,25536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51212402 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,7648,7680,12752,12768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51212402 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,3824,3840,6368,6384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50629842 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,3824,3840,6368,6384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50629842 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,7648,7664,12768,12800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50629842 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,7664,7680,12768,12800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50629842 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3824,3840,6384,6400,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50629842 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,3808,3824,6368,6384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50194946 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,3824,3840,6368,6384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50732300 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3824,3840,6368,6384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50266746 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,1904,1920,3192,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49545084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L084
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15142948 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,48,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15142948 18533704 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18533704 22256494 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22256494 29436256 = true) ∧ (PieceTen.feeOK ⟨160,32,238,240,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 29436256 30965772 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 18533704 24334916 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,392,396,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24334916 28218090 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,392,396,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 24334916 33612700 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,392,396,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33612700 35446378 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,784,792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 35446378 37835352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15142948 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,48,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15142948 18533704 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,58,60,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18533704 22256494 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,118,120,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22256494 29436256 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,238,240,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 29436256 30965772 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,58,60,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 18533704 24334916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,232,236,392,396,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24334916 28218090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,236,240,392,396,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 24334916 33612700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,236,240,392,396,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33612700 35446378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,476,480,784,792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 35446378 37835352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,236,240,392,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av007 33612700 34522694 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,788,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 34522694 39332910 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1576,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 39332910 41799240 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3160,3168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 41799240 42793764 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3160,3168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 42793764 43726300 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,6328,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 43726300 44334304 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av005 24334916 28284026 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 28284026 31638986 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av016 28284026 38935762 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,792,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 38935762 40119862 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1584,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 40119862 42291710 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,3176,3184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 42291710 46550012 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1584,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 40119862 42606896 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,6344,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 42606896 45454296 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,236,240,392,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av007 33612700 34522694 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,472,480,788,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 34522694 39332910 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1576,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 39332910 41799240 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3160,3168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 41799240 42793764 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3160,3168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 42793764 43726300 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,6328,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 43726300 44334304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,116,120,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av005 24334916 28284026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,232,236,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 28284026 31638986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,236,240,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av016 28284026 38935762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,472,480,792,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 38935762 40119862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1584,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 40119862 42291710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,3176,3184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 42291710 46550012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1584,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 40119862 42606896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,6344,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 42606896 45454296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1904,1920,3176,3184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av022 42606896 46494030 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3176,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 46494030 47516760 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av018 38935762 42310880 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 42310880 42960742 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av026 42310880 45061512 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1912,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 45061512 46677556 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av028 45061512 45669958 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6352,6368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 45669958 49421636 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av018 38935762 45721234 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 45721234 47313028 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1592,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 47313028 48800624 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1896,3184,3200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 48800624 50672648 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av032 45721234 49545084 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 49545084 49888560 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,3184,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 49888560 50629842 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6368,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 50629842 50857780 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3176,3184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av022 42606896 46494030 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3176,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 46494030 47516760 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,472,480,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av018 38935762 42310880 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 42310880 42960742 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av026 42310880 45061512 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 45061512 46677556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av028 45061512 45669958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6352,6368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 45669958 49421636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,472,480,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av018 38935762 45721234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,944,952,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 45721234 47313028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1592,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 47313028 48800624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1896,3184,3200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 48800624 50672648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av032 45721234 49545084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 49545084 49888560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,3184,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 49888560 50629842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6368,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 50629842 50857780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15328,15360,25504,25536,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 50857780 51212402 = true) ∧ (PieceTen.feeOK ⟨5120,256,7648,7680,12752,12768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av039 50857780 51212402 = true) ∧ (PieceTen.feeOK ⟨2560,64,3808,3824,6368,6384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av036 49545084 50194946 = true) ∧ (PieceTen.feeOK ⟨2560,64,3824,3840,6368,6384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av036 49545084 50266746 = true) ∧ (PieceTen.feeOK ⟨2560,128,3824,3840,6368,6384,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 50266746 50732300 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,256,15328,15360,25504,25536,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 50857780 51212402 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,7648,7680,12752,12768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av039 50857780 51212402 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3824,6368,6384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av036 49545084 50194946 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,3824,3840,6368,6384,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av036 49545084 50266746 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,3824,3840,6368,6384,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 50266746 50732300 = true := And.right (And.right (And.right (And.right (G003.all))))
end F044
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,192,198,1,2⟩ State.av000 15142948 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,198,200,1,2⟩ State.av000 15142948 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,48,50,1,2⟩ State.av000 15142948 := PieceTen.cutY 4 (by decide) 198 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,192,196,1,2⟩ State.av002 22256494 := L002.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,236,238,384,392,4,5⟩ State.av003 29436256 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,236,238,384,392,5,6⟩ State.av003 29436256 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,384,392,2,3⟩ State.av003 29436256 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,768,784,3,4⟩ State.av003 29436256 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,768,784,3,4⟩ State.av003 29436256 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,384,392,3,4⟩ State.av003 29436256 := PieceTen.cutX 2 (by decide) 474 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,384,392,1,2⟩ State.av003 29436256 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,238,240,384,392,2,3⟩ State.av004 30965772 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,238,240,384,392,3,4⟩ State.av004 30965772 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,384,392,1,2⟩ State.av004 30965772 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,384,392,1,2⟩ State.av003 29436256 := PieceTen.fee F004.valid n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,192,196,1,2⟩ State.av003 29436256 := PieceTen.cutX 2 (by decide) 238 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,192,196,1,2⟩ State.av002 22256494 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,96,98,1,2⟩ State.av002 22256494 := PieceTen.cutX 2 (by decide) 118 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,96,98,1,2⟩ State.av001 18533704 := PieceTen.fee F002.valid n0008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,392,396,2,3⟩ State.av006 28218090 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,1568,1580,3,4⟩ State.av006 28218090 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,1580,1584,6,7⟩ State.av006 28218090 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,1580,1584,7,8⟩ State.av006 28218090 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,1580,1584,3,4⟩ State.av006 28218090 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,392,396,3,4⟩ State.av006 28218090 := PieceTen.cutY 4 (by decide) 1580 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,392,396,1,2⟩ State.av006 28218090 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,392,396,1,2⟩ State.av005 24334916 := PieceTen.fee F006.valid n0027
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,784,792,2,3⟩ State.av008 35446378 := L013.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,784,792,2,3⟩ State.av009 37835352 := L014.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,784,792,2,3⟩ State.av008 35446378 := PieceTen.fee F009.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,392,396,2,3⟩ State.av008 35446378 := PieceTen.cutX 2 (by decide) 476 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,392,396,2,3⟩ State.av007 33612700 := PieceTen.fee F008.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1568,1576,3,4⟩ State.av010 34522694 := L015.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1568,1576,3,4⟩ State.av010 34522694 := L016.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,784,788,3,4⟩ State.av010 34522694 := PieceTen.cutX 2 (by decide) 952 n0044 n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1576,1584,6,7⟩ State.av011 39332910 := L017.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3152,3160,7,8⟩ State.av011 39332910 := L018.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3160,3168,7,8⟩ State.av011 39332910 := L019.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,944,952,1576,1584,7,8⟩ State.av011 39332910 := PieceTen.cutY 2 (by decide) 3160 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1576,1584,3,4⟩ State.av011 39332910 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3152,3160,3,4⟩ State.av012 41799240 := L020.paid State.av012
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6320,6336,6,7⟩ State.av013 42793764 := L021.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6320,6336,12,13⟩ State.av013 42793764 := L022.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6320,6336,13,14⟩ State.av013 42793764 := L023.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6320,6336,6,7⟩ State.av013 42793764 := PieceTen.cutT 2 (by decide) 13 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3160,3168,6,7⟩ State.av013 42793764 := PieceTen.cutX 2 (by decide) 3824 n0059 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,6320,6328,14,15⟩ State.av014 43726300 := L024.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,6320,6328,15,16⟩ State.av014 43726300 := L025.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6320,6328,7,8⟩ State.av014 43726300 := PieceTen.cutT 2 (by decide) 15 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6328,6336,7,8⟩ State.av015 44334304 := L026.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6328,6336,7,8⟩ State.av014 43726300 := PieceTen.fee F015.valid n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3160,3168,7,8⟩ State.av014 43726300 := PieceTen.cutY 2 (by decide) 6328 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3160,3168,7,8⟩ State.av013 42793764 := PieceTen.fee F014.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3160,3168,3,4⟩ State.av013 42793764 := PieceTen.cutT 2 (by decide) 7 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3160,3168,3,4⟩ State.av012 41799240 := PieceTen.fee F013.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1576,1584,3,4⟩ State.av012 41799240 := PieceTen.cutY 2 (by decide) 3160 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1576,1584,3,4⟩ State.av011 39332910 := PieceTen.fee F012.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,788,792,3,4⟩ State.av011 39332910 := PieceTen.cutX 2 (by decide) 952 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,788,792,3,4⟩ State.av010 34522694 := PieceTen.fee F011.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,392,396,3,4⟩ State.av010 34522694 := PieceTen.cutY 2 (by decide) 788 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,392,396,3,4⟩ State.av007 33612700 := PieceTen.fee F010.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,392,396,1,2⟩ State.av007 33612700 := PieceTen.cutT 2 (by decide) 3 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,392,396,1,2⟩ State.av005 24334916 := PieceTen.fee F007.valid n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,196,198,1,2⟩ State.av005 24334916 := PieceTen.cutX 2 (by decide) 236 n0026 n0034
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,792,796,2,3⟩ State.av017 31638986 := L027.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,796,800,2,3⟩ State.av017 31638986 := L028.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,396,400,2,3⟩ State.av017 31638986 := PieceTen.cutY 2 (by decide) 796 n0075 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,792,796,6,7⟩ State.av017 31638986 := L029.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,792,796,7,8⟩ State.av017 31638986 := L030.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,792,796,3,4⟩ State.av017 31638986 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,796,800,3,4⟩ State.av017 31638986 := L031.paid State.av017
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,396,400,3,4⟩ State.av017 31638986 := PieceTen.cutY 2 (by decide) 796 n0078 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,396,400,1,2⟩ State.av017 31638986 := PieceTen.cutT 2 (by decide) 3 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,396,400,1,2⟩ State.av016 28284026 := PieceTen.fee F017.valid n0073
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3168,3176,4,5⟩ State.av020 42291710 := L032.paid State.av020
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,6336,6352,5,6⟩ State.av020 42291710 := L033.paid State.av020
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,6336,6352,10,11⟩ State.av020 42291710 := L034.paid State.av020
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,3792,3808,6336,6352,11,12⟩ State.av020 42291710 := L035.paid State.av020
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6336,6352,5,6⟩ State.av020 42291710 := PieceTen.cutT 2 (by decide) 11 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3168,3176,5,6⟩ State.av020 42291710 := PieceTen.cutX 2 (by decide) 3792 n0092 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3168,3176,2,3⟩ State.av020 42291710 := PieceTen.cutT 2 (by decide) 5 n0090 n0091
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,512,1888,1904,3176,3184,16,17⟩ State.av021 46550012 := L036.paid State.av021
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,512,1888,1904,3176,3184,17,20⟩ State.av021 46550012 := L037.paid State.av021
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3176,3184,4,5⟩ State.av021 46550012 := PieceTen.cutT 4 (by decide) 17 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3176,3184,5,6⟩ State.av021 46550012 := L038.paid State.av021
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3176,3184,2,3⟩ State.av021 46550012 := PieceTen.cutT 2 (by decide) 5 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3176,3184,2,3⟩ State.av020 42291710 := PieceTen.fee F021.valid n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1584,1592,2,3⟩ State.av020 42291710 := PieceTen.cutY 2 (by decide) 3176 n0089 n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1584,1592,2,3⟩ State.av019 40119862 := PieceTen.fee F020.valid n0088
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6336,6352,4,5⟩ State.av022 42606896 := L039.paid State.av022
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6336,6352,4,5⟩ State.av022 42606896 := L040.paid State.av022
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3168,3176,4,5⟩ State.av022 42606896 := PieceTen.cutX 2 (by decide) 3824 n0106 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12672,12688,5,6⟩ State.av022 42606896 := L041.paid State.av022
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12672,12688,5,6⟩ State.av022 42606896 := L042.paid State.av022
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6336,6344,5,6⟩ State.av022 42606896 := PieceTen.cutX 2 (by decide) 7648 n0110 n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12688,12704,5,6⟩ State.av023 45454296 := L043.paid State.av023
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12688,12704,20,21⟩ State.av023 45454296 := L044.paid State.av023
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12688,12704,21,24⟩ State.av023 45454296 := L045.paid State.av023
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12688,12704,5,6⟩ State.av023 45454296 := PieceTen.cutT 4 (by decide) 21 n0116 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6344,6352,5,6⟩ State.av023 45454296 := PieceTen.cutX 2 (by decide) 7648 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,6344,6352,5,6⟩ State.av022 42606896 := PieceTen.fee F023.valid n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3168,3176,5,6⟩ State.av022 42606896 := PieceTen.cutY 2 (by decide) 6344 n0109 n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3168,3176,2,3⟩ State.av022 42606896 := PieceTen.cutT 2 (by decide) 5 n0105 n0108
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12704,12720,4,5⟩ State.av024 46494030 := L046.paid State.av024
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7648,12720,12736,4,5⟩ State.av024 46494030 := L047.paid State.av024
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6352,6368,4,5⟩ State.av024 46494030 := PieceTen.cutY 2 (by decide) 12720 n0122 n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12704,12720,16,17⟩ State.av024 46494030 := L048.paid State.av024
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,512,7648,7680,12704,12720,17,18⟩ State.av024 46494030 := L049.paid State.av024
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12704,12720,8,9⟩ State.av024 46494030 := PieceTen.cutT 2 (by decide) 17 n0127 n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12704,12720,9,10⟩ State.av024 46494030 := L050.paid State.av024
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12704,12720,4,5⟩ State.av024 46494030 := PieceTen.cutT 2 (by decide) 9 n0126 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12720,12736,4,5⟩ State.av024 46494030 := L051.paid State.av024
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6352,6368,4,5⟩ State.av024 46494030 := PieceTen.cutY 2 (by decide) 12720 n0125 n0130
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3176,3184,4,5⟩ State.av024 46494030 := PieceTen.cutX 2 (by decide) 3824 n0121 n0124
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,3176,3184,10,11⟩ State.av025 47516760 := L052.paid State.av025
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,3176,3184,11,12⟩ State.av025 47516760 := L053.paid State.av025
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3176,3184,5,6⟩ State.av025 47516760 := PieceTen.cutT 2 (by decide) 11 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3176,3184,5,6⟩ State.av024 46494030 := PieceTen.fee F025.valid n0132
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3176,3184,2,3⟩ State.av024 46494030 := PieceTen.cutT 2 (by decide) 5 n0120 n0131
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3176,3184,2,3⟩ State.av022 42606896 := PieceTen.fee F024.valid n0119
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1584,1592,2,3⟩ State.av022 42606896 := PieceTen.cutY 2 (by decide) 3176 n0104 n0118
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1584,1592,2,3⟩ State.av019 40119862 := PieceTen.fee F022.valid n0103
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,792,796,2,3⟩ State.av019 40119862 := PieceTen.cutX 2 (by decide) 952 n0087 n0102
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,792,796,2,3⟩ State.av018 38935762 := PieceTen.fee F019.valid n0086
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,6336,6344,6,7⟩ State.av027 42960742 := L054.paid State.av027
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,6336,6344,7,8⟩ State.av027 42960742 := L055.paid State.av027
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3808,6336,6344,3,4⟩ State.av027 42960742 := PieceTen.cutT 2 (by decide) 7 n0140 n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3808,6344,6368,3,4⟩ State.av027 42960742 := L056.paid State.av027
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1584,1592,3,4⟩ State.av027 42960742 := PieceTen.cutY 4 (by decide) 6344 n0139 n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1584,1592,3,4⟩ State.av026 42310880 := PieceTen.fee F027.valid n0138
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,3168,3184,6,7⟩ State.av029 46677556 := L057.paid State.av029
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,3168,3184,7,8⟩ State.av029 46677556 := L058.paid State.av029
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,3168,3184,3,4⟩ State.av029 46677556 := PieceTen.cutT 2 (by decide) 7 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,3168,3184,3,4⟩ State.av028 45061512 := PieceTen.fee F029.valid n0146
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12672,12688,12,13⟩ State.av030 45669958 := L059.paid State.av030
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12688,12704,12,13⟩ State.av030 45669958 := L060.paid State.av030
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6336,6352,12,13⟩ State.av030 45669958 := PieceTen.cutY 2 (by decide) 12688 n0153 n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6336,6352,13,16⟩ State.av030 45669958 := L061.paid State.av030
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6336,6352,3,4⟩ State.av030 45669958 := PieceTen.cutT 4 (by decide) 13 n0152 n0155
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6352,6368,3,4⟩ State.av031 49421636 := L062.paid State.av031
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6352,6368,3,4⟩ State.av030 45669958 := PieceTen.fee F031.valid n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,3168,3184,3,4⟩ State.av030 45669958 := PieceTen.cutY 2 (by decide) 6352 n0151 n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,3168,3184,3,4⟩ State.av028 45061512 := PieceTen.fee F030.valid n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1584,1592,3,4⟩ State.av028 45061512 := PieceTen.cutX 2 (by decide) 1912 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1584,1592,3,4⟩ State.av026 42310880 := PieceTen.fee F028.valid n0144
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,792,796,3,4⟩ State.av026 42310880 := PieceTen.cutX 2 (by decide) 952 n0137 n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,792,796,3,4⟩ State.av018 38935762 := PieceTen.fee F026.valid n0136
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,792,796,1,2⟩ State.av018 38935762 := PieceTen.cutT 2 (by decide) 3 n0085 n0135
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3184,3192,4,5⟩ State.av033 47313028 := L063.paid State.av033
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3792,6368,6384,5,6⟩ State.av033 47313028 := L064.paid State.av033
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,3792,3808,6368,6384,5,6⟩ State.av033 47313028 := L065.paid State.av033
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,3184,3192,5,6⟩ State.av033 47313028 := PieceTen.cutX 2 (by decide) 3792 n0166 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3184,3192,2,3⟩ State.av033 47313028 := PieceTen.cutT 2 (by decide) 5 n0164 n0165
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3192,3200,2,3⟩ State.av033 47313028 := L066.paid State.av033
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1592,1600,2,3⟩ State.av033 47313028 := PieceTen.cutY 2 (by decide) 3192 n0163 n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,3184,3200,3,4⟩ State.av035 50672648 := L067.paid State.av035
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,3184,3200,3,4⟩ State.av034 48800624 := PieceTen.fee F035.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,3184,3200,3,4⟩ State.av034 48800624 := L068.paid State.av034
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1592,1600,3,4⟩ State.av034 48800624 := PieceTen.cutX 2 (by decide) 1896 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1592,1600,3,4⟩ State.av033 47313028 := PieceTen.fee F034.valid n0170
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1592,1600,1,2⟩ State.av033 47313028 := PieceTen.cutT 2 (by decide) 3 n0162 n0169
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1592,1600,1,2⟩ State.av032 45721234 := PieceTen.fee F033.valid n0161
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6368,6384,4,5⟩ State.av037 49888560 := L069.paid State.av037
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6368,6384,5,6⟩ State.av037 49888560 := L070.paid State.av037
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6368,6384,2,3⟩ State.av037 49888560 := PieceTen.cutT 2 (by decide) 5 n0180 n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6384,6400,2,3⟩ State.av037 49888560 := L071.paid State.av037
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,3184,3200,2,3⟩ State.av037 49888560 := PieceTen.cutY 2 (by decide) 6384 n0179 n0182
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12736,12752,4,5⟩ State.av039 50857780 := L072.paid State.av039
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,15296,15328,25504,25536,8,9⟩ State.av039 50857780 := L073.paid State.av039
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,25504,25536,8,9⟩ State.av040 51212402 := L074.paid State.av040
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,256,15328,15360,25504,25536,8,9⟩ State.av039 50857780 := PieceTen.fee F040.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12752,12768,8,9⟩ State.av039 50857780 := PieceTen.cutX 2 (by decide) 15328 n0191 n0192
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12752,12768,9,10⟩ State.av041 51212402 := L075.paid State.av041
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7680,12752,12768,9,10⟩ State.av039 50857780 := PieceTen.fee F041.valid n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,7648,7680,12752,12768,4,5⟩ State.av039 50857780 := PieceTen.cutT 2 (by decide) 9 n0190 n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6368,6384,4,5⟩ State.av039 50857780 := PieceTen.cutY 2 (by decide) 12752 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6368,6384,4,5⟩ State.av038 50629842 := PieceTen.fee F039.valid n0187
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6368,6384,10,11⟩ State.av038 50629842 := L076.paid State.av038
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6368,6384,11,12⟩ State.av038 50629842 := L077.paid State.av038
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6368,6384,5,6⟩ State.av038 50629842 := PieceTen.cutT 2 (by decide) 11 n0197 n0198
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6368,6384,2,3⟩ State.av038 50629842 := PieceTen.cutT 2 (by decide) 5 n0186 n0196
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,256,7648,7664,12768,12800,8,9⟩ State.av038 50629842 := L078.paid State.av038
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,256,7664,7680,12768,12800,8,9⟩ State.av038 50629842 := L079.paid State.av038
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6384,6400,8,9⟩ State.av038 50629842 := PieceTen.cutX 2 (by decide) 7664 n0201 n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,256,3824,3840,6384,6400,9,12⟩ State.av038 50629842 := L080.paid State.av038
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6384,6400,2,3⟩ State.av038 50629842 := PieceTen.cutT 4 (by decide) 9 n0200 n0203
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,3184,3200,2,3⟩ State.av038 50629842 := PieceTen.cutY 2 (by decide) 6384 n0185 n0199
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,3184,3200,2,3⟩ State.av037 49888560 := PieceTen.fee F038.valid n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1592,1600,2,3⟩ State.av037 49888560 := PieceTen.cutX 2 (by decide) 1912 n0178 n0183
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1592,1600,2,3⟩ State.av036 49545084 := PieceTen.fee F037.valid n0177
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6368,6384,3,4⟩ State.av042 50194946 := L081.paid State.av042
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6368,6384,3,4⟩ State.av036 49545084 := PieceTen.fee F042.valid n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6368,6384,6,7⟩ State.av044 50732300 := L082.paid State.av044
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6368,6384,6,7⟩ State.av043 50266746 := PieceTen.fee F044.valid n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6368,6384,7,8⟩ State.av043 50266746 := L083.paid State.av043
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6368,6384,3,4⟩ State.av043 50266746 := PieceTen.cutT 2 (by decide) 7 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6368,6384,3,4⟩ State.av036 49545084 := PieceTen.fee F043.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3184,3192,3,4⟩ State.av036 49545084 := PieceTen.cutX 2 (by decide) 3824 n0206 n0208
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3192,3200,3,4⟩ State.av036 49545084 := L084.paid State.av036
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1592,1600,3,4⟩ State.av036 49545084 := PieceTen.cutY 2 (by decide) 3192 n0205 n0213
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1592,1600,1,2⟩ State.av036 49545084 := PieceTen.cutT 2 (by decide) 3 n0176 n0204
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1592,1600,1,2⟩ State.av032 45721234 := PieceTen.fee F036.valid n0175
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,796,800,1,2⟩ State.av032 45721234 := PieceTen.cutX 2 (by decide) 952 n0160 n0174
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,796,800,1,2⟩ State.av018 38935762 := PieceTen.fee F032.valid n0159
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,396,400,1,2⟩ State.av018 38935762 := PieceTen.cutY 2 (by decide) 796 n0084 n0158
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,396,400,1,2⟩ State.av016 28284026 := PieceTen.fee F018.valid n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,198,200,1,2⟩ State.av016 28284026 := PieceTen.cutX 2 (by decide) 236 n0072 n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,198,200,1,2⟩ State.av005 24334916 := PieceTen.fee F016.valid n0071
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,98,100,1,2⟩ State.av005 24334916 := PieceTen.cutY 2 (by decide) 198 n0025 n0070
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,98,100,1,2⟩ State.av001 18533704 := PieceTen.fee F005.valid n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,48,50,1,2⟩ State.av001 18533704 := PieceTen.cutY 2 (by decide) 98 n0007 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,48,50,1,2⟩ State.av000 15142948 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,24,25,1,2⟩ State.av000 15142948 := PieceTen.cutX 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_24_0
