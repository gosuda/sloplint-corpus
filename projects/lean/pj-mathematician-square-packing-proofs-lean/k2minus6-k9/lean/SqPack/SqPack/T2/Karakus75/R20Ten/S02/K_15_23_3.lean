import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,15,5,12,9,11,2,14,3,6,0,10,9,18,1,25,0,5,12,0,12,16,0,22,7,9,7,11,1,2,12,11,5,2,0,6,2,5,9,5,3,7,3,9,2,2,22,7,4,8,4,5,14,0,6,4,15,0,11,0,17,2,5,8,10,17,2,9,13,9,11,3,6,0,7,29,6,16,1,6,12,14,11,4,5,15,6,7,15,13,0,8,30,17,4,7,7,7,16,7,0,21,5,22,8,3,4,15,9,22,2,7,2,0,1,41,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,2,3,2,4,0,0,7,1,4,4,1,5,2,6,0,3,2,0,0,2,0,0,0,2,1,0,0,0,5,1,0,2,1,2,3,1,3,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,8,17,6,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,15,1,3,25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,16,28,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,42]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28,14,0,9]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8,16,30,9]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [47,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [49,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,22,29,6]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [6,12,16,3,12,0,1,7,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,25,5,8,8,5,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [42]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,14,2,21,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,0,0,20,3,1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [35]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,4,4,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,2,1,0,3,6,5,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,15,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19,4]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [31,5,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0,9,1,2,1,1,3,6,5,0,0]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [1,6,2,1,1,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,1,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,2,0,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [2,0,9,1,2,1,0,0,3,6,2,3,0,0]
noncomputable def av026 := keep p026 av014
def p027 : List ℕ := [1,0,4,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [25]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,2,7,5,5]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [16]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [5,9,0,1,5,5]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [2,2,20,5,2,5,4,3,5]
noncomputable def av032 := keep p032 av010
def p033 : List ℕ := [3,2,10,11,17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [34,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18,15,5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,3,17,2,2,1,18]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [4,9,4,0,1,2,2,3,5,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,16,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [27]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,3,7,5,3,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,1,9,4,0,1,1,0,2,3,5,1]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [6,21]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,3,6,0,0,3,0,3,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [10,10,5,3,0,0,4,0,0,3,1,1]
noncomputable def av044 := keep p044 av032
def p045 : List ℕ := [0,6,18,1,4,0,2,7,11,5,3]
noncomputable def av045 := keep p045 av009
def p046 : List ℕ := [4,21,4,22]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,37]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [35,8,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [22,2,13,1,1,2,3,9,13,1]
noncomputable def av050 := keep p050 av000
def p051 : List ℕ := [62]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,55]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,45]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,18]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [6,44]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [51]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [26]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [0,2,1,1,18,13,10,4,3]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [7,3,1,7,3,3,14,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,1,3,29,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,4,2,1,3,3,19]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,0,4,0,4,2,4,1,0,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,14,4,0,1,4,2]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [11,9,4,0,6,4]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [8,15,4,0,6,3]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [2,9,15,4,17,0,0]
noncomputable def av067 := keep p067 av058
def p068 : List ℕ := [16,4,0,0,0,1,1,1,2,1,2,6,1,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [37]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,6,1,10,1,2,0,2,0,2,0,2,0,5,4]
noncomputable def av070 := keep p070 av067
end State
namespace L000
def region : Geom := ⟨80,16,120,122,184,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,10),(1,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,498),(1,60),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,20608),(1,2145390639),(1,14),(1,10),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,2812),(1,469539863),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28896742 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,122,128,184,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,252),(1,63),(1,1009),(1,252),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30325790 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,120,122,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,1007),(1,255),(1,255),(1,63),(1,1008),(1,60),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,536091671),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516444 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,122,124,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1008),(1,124),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,4224),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27435148 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,62,64,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,255),(1,255),(1,63),(1,1008),(1,252),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26236996 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,240,244,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,4096),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32256098 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,240,244,376,380,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,60),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,536086551),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32256098 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,240,244,376,380,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,188),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,4608),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32256098 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,244,248,376,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,2032),(1,1034)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30970574 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,960,976,1520,1524,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,4224),(1,2145390639),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536381463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35722012 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,960,976,1524,1528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,252),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,4096),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40148418 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1920,1936,3048,3056,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41343974 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1936,1952,3048,3056,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,252),(1,2032),(1,33280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535857175),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42076432 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,488,496,760,764,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,2032),(1,32777)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33911566 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,488,496,760,764,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,2032),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36145292 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,960,968,1520,1528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,34817)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,14),(1,8),(1,504),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535857175),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40184336 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,1936,1952,3040,3048,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,34817)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535858199),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41584274 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,1936,1952,3048,3056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(18,5120),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535857175),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41584274 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,488,496,760,764,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,33289)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536086551),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40093858 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,488,496,760,764,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,35336)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535858199),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40093858 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1920,1936,3056,3064,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,32777)]
noncomputable def ver := R19Ten.Physical.table [(18,5632),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41786868 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1920,1936,3056,3064,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(18,4608),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535857175),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41786868 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1936,1952,3056,3064,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41258654 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1936,1952,3056,3064,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,34819)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41258654 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,960,976,1532,1536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,2040),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,4096),(1,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41258654 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,480,488,764,768,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,252),(1,2040),(1,35330)]
noncomputable def ver := R19Ten.Physical.table [(18,5120),(1,2145390639),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535857175),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43957998 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,488,496,764,768,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,998),(1,235),(1,254),(1,127),(1,1023),(1,252),(1,2032),(1,164352)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40026966 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,488,496,764,768,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,2032),(1,35337)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40026966 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,240,248,382,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,998),(1,239),(1,255),(1,127),(1,1023),(1,252),(1,2040),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,5632),(1,2111836207),(1,14),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42924546 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,480,488,752,756,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,30),(1,1006),(1,255),(1,255),(1,63),(1,1023),(1,60),(1,1008),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311762 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,480,488,752,756,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1012),(1,60),(1,1008),(1,33281)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34803504 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,480,488,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,2057)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35419580 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,480,488,756,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,188),(1,1008),(1,35330)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35419580 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,488,496,752,756,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,16512),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33565900 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,976,992,1504,1508,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1008),(1,60),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,16512),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,536647703),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38803766 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,976,992,1508,1512,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,131074)]
noncomputable def ver := R19Ten.Physical.table [(18,4224),(1,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40496762 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,976,992,1508,1512,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1016),(1,252),(1,1008),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535857175),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40496762 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,976,992,1508,1512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,235),(1,255),(1,63),(1,1008),(1,188),(1,1008),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(18,4096),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43166016 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,488,496,756,760,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535857175),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39396868 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,488,496,756,760,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,33280)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535857175),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40242448 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,488,496,756,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,239),(1,255),(1,63),(1,1023),(1,188),(1,1008),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44110254 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,240,244,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,188),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2111836207),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821614 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,244,248,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,5504),(1,2111836207),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821614 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,124,128,188,190,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,3144727),(1,510),(1,126),(1,998),(1,235),(1,249),(1,126),(1,1023),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224044 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,124,128,188,190,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,235),(1,255),(1,127),(1,1023),(1,252),(1,2032),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224044 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,248,252,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,252),(1,2032),(1,521)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224044 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,248,252,380,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,235),(1,255),(1,127),(1,1023),(1,252),(1,2032),(1,33280)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224044 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,252,256,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1009),(1,252),(1,2032),(1,132619)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,14),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224044 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,16,992,1000,1504,1512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,235),(1,255),(1,63),(1,1009),(1,252),(1,1008),(1,1537)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32861152 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,992,1000,1512,1520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,1032)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536382487),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35094878 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,992,1000,1512,1520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,1008),(1,33288)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536119319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35094878 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,500,512,752,760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,235),(1,255),(1,127),(1,1008),(1,252),(1,1008),(1,131080)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073252375),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30743574 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,124,128,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,235),(1,255),(1,127),(1,1023),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30371978 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,8,120,124,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,22),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,13952),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,536614935),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27148348 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,240,244,372,376,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,1023),(1,255),(1,255),(1,63),(1,240),(1,60),(1,1008),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27998872 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,480,484,744,752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,1023),(1,255),(1,255),(1,63),(1,112),(1,60),(1,1008),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27998872 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,484,488,744,752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,1023),(1,255),(1,255),(1,63),(1,1008),(1,60),(1,1008),(1,1027)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27998872 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,244,248,372,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1008),(1,60),(1,1008),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,536615959),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27998872 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,240,244,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047575),(1,510),(1,126),(1,1023),(1,255),(1,255),(1,63),(1,112),(1,60),(1,1008),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,252),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26989940 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,244,248,372,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1008),(1,60),(1,1008),(1,34827)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26989940 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,124,126,184,188,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,255),(1,255),(1,63),(1,1008),(1,252),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536124439),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25456592 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,248,250,368,376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,255),(1,255),(1,61),(1,1008),(1,60),(1,1008),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535857175),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25456592 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,250,252,368,376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,1047575),(1,1022),(1,126),(1,4070),(1,255),(1,255),(1,60),(1,1008),(1,60),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(18,24576),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16176),(1,4080),(1,2032),(1,4092),(1,535824407),(1,7944),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25456592 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,8,126,128,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2),(1,14),(1,2),(1,1047575),(1,1022),(1,126),(1,4070),(1,235),(1,255),(1,125),(1,1008),(1,188),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536615959),(1,16128),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25456592 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,240,244,376,380,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,1007),(1,255),(1,255),(1,63),(1,1012),(1,60),(1,1008),(1,36362)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535857175),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35458454 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,488,492,752,760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1008),(1,252),(1,1008),(1,34818)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40186402 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,984,988,1504,1520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1008),(1,252),(1,1008),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(18,21504),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40918860 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,988,992,1504,1520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,255),(1,255),(1,63),(1,1008),(1,252),(1,1008),(1,34824)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536381463),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40918860 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,120,124,188,190,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,752),(1,188),(1,1008),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,1276),(1,535824407),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36472160 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,16,120,124,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,60),(1,1008),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(18,7936),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4056),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36261186 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,16,60,62,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,999),(1,255),(1,255),(1,63),(1,240),(1,60),(1,1016),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,1276),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33336440 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,496,512,752,754,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,255),(1,255),(1,63),(1,1008),(1,252),(1,1008),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,536648727),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36946766 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,496,512,754,768,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,235),(1,255),(1,63),(1,1008),(1,252),(1,1008),(1,166408)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37624444 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,32,62,64,94,96,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,235),(1,255),(1,63),(1,1008),(1,252),(1,1008),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,256),(1,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535828503),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36946766 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,16,62,64,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,251),(1,255),(1,63),(1,1008),(1,60),(1,1008),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2111836207),(1,14),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4092),(1,535824407),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38141526 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20394852 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20394852 22721940 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22721940 24273358 = true) ∧ (PieceTen.feeOK ⟨20,16,30,32,46,47,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24273358 27675728 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,184,188,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27675728 28896742 = true) ∧ (PieceTen.feeOK ⟨80,16,122,128,184,188,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 27675728 30325790 = true) ∧ (PieceTen.feeOK ⟨20,16,30,32,46,47,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av002 24273358 26236996 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,92,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 26236996 27435148 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,184,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 27435148 28516444 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 22721940 24793080 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 24793080 27820548 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 27820548 30881068 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 30881068 30970574 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20394852 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20394852 22721940 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,32,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22721940 24273358 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,30,32,46,47,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24273358 27675728 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,122,184,188,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27675728 28896742 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,122,128,184,188,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 27675728 30325790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,30,32,46,47,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av002 24273358 26236996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,60,62,92,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 26236996 27435148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,120,122,184,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 27435148 28516444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,30,32,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 22721940 24793080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,60,62,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 24793080 27820548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,60,62,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 27820548 30881068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,120,124,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 30881068 30970574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,240,244,376,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 30970574 32256098 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 30881068 32873764 = true) ∧ (PieceTen.feeOK ⟨160,16,240,248,380,382,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 32873764 32963270 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,760,764,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 32963270 35722012 = true) ∧ (PieceTen.feeOK ⟨640,32,960,976,1524,1528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35722012 40148418 = true) ∧ (PieceTen.feeOK ⟨640,64,960,976,1524,1528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 40148418 41343974 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3048,3056,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 41343974 42076432 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,760,764,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av015 32963270 33911566 = true) ∧ (PieceTen.feeOK ⟨320,128,488,496,760,764,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 33911566 36145292 = true) ∧ (PieceTen.feeOK ⟨160,32,240,248,380,382,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av015 32963270 38446484 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 38446484 40184336 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 40184336 41584274 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av022 38446484 40093858 = true) ∧ (PieceTen.feeOK ⟨160,16,240,248,382,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av014 32873764 39294508 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 39294508 41258654 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1936,3056,3064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 41258654 41786868 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,240,244,376,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 30970574 32256098 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,120,124,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 30881068 32873764 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,240,248,380,382,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 32873764 32963270 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,480,488,760,764,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 32963270 35722012 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,960,976,1524,1528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35722012 40148418 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,960,976,1524,1528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 40148418 41343974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3048,3056,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 41343974 42076432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,488,496,760,764,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av015 32963270 33911566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,488,496,760,764,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 33911566 36145292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,240,248,380,382,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av015 32963270 38446484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,480,488,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 38446484 40184336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 40184336 41584274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,488,496,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av022 38446484 40093858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,240,248,382,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av014 32873764 39294508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,480,488,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 39294508 41258654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,3056,3064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 41258654 41786868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,480,488,764,768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av027 41258654 43957998 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av026 39294508 40026966 = true) ∧ (PieceTen.feeOK ⟨160,32,240,248,382,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av026 39294508 42924546 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av010 27820548 31528512 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,376,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 31528512 33311762 = true) ∧ (PieceTen.feeOK ⟨320,64,480,488,752,756,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p034 State.av033 33311762 34803504 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,756,760,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av033 33311762 35419580 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,376,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av032 31528512 33565900 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,752,756,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 33565900 38803766 = true) ∧ (PieceTen.feeOK ⟨640,32,976,992,1508,1512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av037 38803766 39968548 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,1508,1512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 39968548 40496762 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,1508,1512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p040 State.av038 39968548 43166016 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,756,760,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av036 33565900 39396868 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,756,760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 39396868 40242448 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,756,760,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av041 39396868 44110254 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,480,488,764,768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av027 41258654 43957998 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,488,496,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av026 39294508 40026966 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,240,248,382,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av026 39294508 42924546 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,60,62,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av010 27820548 31528512 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,240,244,376,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 31528512 33311762 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,480,488,752,756,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p034 State.av033 33311762 34803504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,480,488,756,760,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av033 33311762 35419580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,244,248,376,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av032 31528512 33565900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,488,496,752,756,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 33565900 38803766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,976,992,1508,1512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av037 38803766 39968548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,976,992,1508,1512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 39968548 40496762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,976,992,1508,1512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p040 State.av038 39968548 43166016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,488,496,756,760,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av036 33565900 39396868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,488,496,756,760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 39396868 40242448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,488,496,756,760,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av041 39396868 44110254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,124,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av032 31528512 38821614 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av009 24793080 29224044 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 29224044 30371978 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 30371978 30743574 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,752,760,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 30743574 32861152 = true) ∧ (PieceTen.feeOK ⟨640,16,992,1000,1512,1520,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 32861152 35094878 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av000 20394852 24427030 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 24427030 24763626 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 24763626 25030770 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 25030770 27148348 = true) ∧ (PieceTen.feeOK ⟨80,8,120,124,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av052 25030770 25881294 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 25881294 27998872 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av054 25881294 26989940 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av051 24763626 25456592 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av050 24427030 27644108 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 27644108 30195688 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,120,124,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av032 31528512 38821614 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,62,64,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av009 24793080 29224044 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,62,64,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 29224044 30371978 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,124,128,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 30371978 30743574 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,496,500,752,760,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 30743574 32861152 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,1512,1520,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 32861152 35094878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10,8,15,16,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av000 20394852 24427030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20,8,30,32,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 24427030 24763626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,60,62,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 24763626 25030770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,8,120,124,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 25030770 27148348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,8,120,124,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av052 25030770 25881294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,120,124,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 25881294 27998872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,120,124,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av054 25881294 26989940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,8,62,64,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av051 24763626 25456592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20,8,30,32,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av050 24427030 27644108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,60,62,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 27644108 30195688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,60,62,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 30195688 32906342 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 32906342 35458454 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,376,380,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 35458454 40186402 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,752,760,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 40186402 40918860 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av060 32906342 36472160 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av060 32906342 36261186 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av059 30195688 33336440 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av058 27644108 29947960 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 29947960 36946766 = true) ∧ (PieceTen.feeOK ⟨320,32,496,512,754,768,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 36946766 37624444 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av067 29947960 38141526 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨40,16,60,62,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 30195688 32906342 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,32,120,124,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 32906342 35458454 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,244,248,376,380,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 35458454 40186402 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,492,496,752,760,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 40186402 40918860 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,32,120,124,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av060 32906342 36472160 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,120,124,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av060 32906342 36261186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,60,62,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av059 30195688 33336440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,8,62,64,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av058 27644108 29947960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,16,62,64,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 29947960 36946766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,496,512,754,768,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 36946766 37624444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,16,62,64,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av067 29947960 38141526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,184,188,4,5⟩ State.av004 28896742 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,184,188,4,5⟩ State.av003 27675728 := PieceTen.fee F004.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,122,128,184,188,4,5⟩ State.av005 30325790 := L001.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,122,128,184,188,4,5⟩ State.av003 27675728 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,46,47,4,5⟩ State.av003 27675728 := PieceTen.cutX 4 (by decide) 122 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,46,47,4,5⟩ State.av002 24273358 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,184,188,5,6⟩ State.av008 28516444 := L002.paid State.av008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,184,188,5,6⟩ State.av007 27435148 := PieceTen.fee F008.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,184,188,5,6⟩ State.av007 27435148 := L003.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,92,94,5,6⟩ State.av007 27435148 := PieceTen.cutX 2 (by decide) 122 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,92,94,5,6⟩ State.av006 26236996 := PieceTen.fee F007.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,92,94,5,6⟩ State.av006 26236996 := L004.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,46,47,5,6⟩ State.av006 26236996 := PieceTen.cutX 2 (by decide) 62 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,30,32,46,47,5,6⟩ State.av002 24273358 := PieceTen.fee F006.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,46,47,2,3⟩ State.av002 24273358 := PieceTen.cutT 2 (by decide) 5 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,46,47,2,3⟩ State.av001 22721940 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,376,380,8,9⟩ State.av013 32256098 := L005.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,376,380,18,19⟩ State.av013 32256098 := L006.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,376,380,19,20⟩ State.av013 32256098 := L007.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,376,380,9,10⟩ State.av013 32256098 := PieceTen.cutT 2 (by decide) 19 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,376,380,4,5⟩ State.av013 32256098 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,376,380,4,5⟩ State.av012 30970574 := PieceTen.fee F013.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,376,380,4,5⟩ State.av012 30970574 := L008.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,188,190,4,5⟩ State.av012 30970574 := PieceTen.cutX 2 (by decide) 244 n0028 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,188,190,4,5⟩ State.av011 30881068 := PieceTen.fee F012.valid n0027
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,960,976,1520,1524,8,9⟩ State.av016 35722012 := L009.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1524,1528,16,17⟩ State.av017 40148418 := L010.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3048,3056,17,18⟩ State.av018 41343974 := L011.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3048,3056,17,18⟩ State.av019 42076432 := L012.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3048,3056,17,18⟩ State.av018 41343974 := PieceTen.fee F019.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1524,1528,17,18⟩ State.av018 41343974 := PieceTen.cutX 2 (by decide) 1936 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1524,1528,17,18⟩ State.av017 40148418 := PieceTen.fee F018.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,960,976,1524,1528,8,9⟩ State.av017 40148418 := PieceTen.cutT 2 (by decide) 17 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,960,976,1524,1528,8,9⟩ State.av016 35722012 := PieceTen.fee F017.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,760,764,8,9⟩ State.av016 35722012 := PieceTen.cutY 2 (by decide) 1524 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,760,764,8,9⟩ State.av015 32963270 := PieceTen.fee F016.valid n0041
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,760,764,32,35⟩ State.av020 33911566 := L013.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,760,764,35,36⟩ State.av021 36145292 := L014.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,760,764,35,36⟩ State.av020 33911566 := PieceTen.fee F021.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,760,764,8,9⟩ State.av020 33911566 := PieceTen.cutT 4 (by decide) 35 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,760,764,8,9⟩ State.av015 32963270 := PieceTen.fee F020.valid n0052
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,380,382,8,9⟩ State.av015 32963270 := PieceTen.cutX 2 (by decide) 488 n0040 n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1520,1528,9,10⟩ State.av023 40184336 := L015.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,3040,3048,9,10⟩ State.av024 41584274 := L016.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,3048,3056,9,10⟩ State.av024 41584274 := L017.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1520,1528,9,10⟩ State.av024 41584274 := PieceTen.cutY 2 (by decide) 3048 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1520,1528,9,10⟩ State.av023 40184336 := PieceTen.fee F024.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,760,764,9,10⟩ State.av023 40184336 := PieceTen.cutX 2 (by decide) 968 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,760,764,9,10⟩ State.av022 38446484 := PieceTen.fee F023.valid n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,760,764,18,19⟩ State.av025 40093858 := L018.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,760,764,19,20⟩ State.av025 40093858 := L019.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,760,764,9,10⟩ State.av025 40093858 := PieceTen.cutT 2 (by decide) 19 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,760,764,9,10⟩ State.av022 38446484 := PieceTen.fee F025.valid n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,380,382,9,10⟩ State.av022 38446484 := PieceTen.cutX 2 (by decide) 488 n0058 n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,380,382,9,10⟩ State.av015 32963270 := PieceTen.fee F022.valid n0057
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,380,382,4,5⟩ State.av015 32963270 := PieceTen.cutT 2 (by decide) 9 n0039 n0056
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,380,382,4,5⟩ State.av014 32873764 := PieceTen.fee F015.valid n0038
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3056,3064,32,33⟩ State.av028 41786868 := L020.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3056,3064,33,34⟩ State.av028 41786868 := L021.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3056,3064,16,17⟩ State.av028 41786868 := PieceTen.cutT 2 (by decide) 33 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3056,3064,16,17⟩ State.av027 41258654 := PieceTen.fee F028.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3056,3064,32,33⟩ State.av027 41258654 := L022.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3056,3064,33,34⟩ State.av027 41258654 := L023.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3056,3064,16,17⟩ State.av027 41258654 := PieceTen.cutT 2 (by decide) 33 n0081 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1528,1532,16,17⟩ State.av027 41258654 := PieceTen.cutX 2 (by decide) 1936 n0076 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1532,1536,16,17⟩ State.av027 41258654 := L024.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,764,768,16,17⟩ State.av027 41258654 := PieceTen.cutY 2 (by decide) 1532 n0075 n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,764,768,17,18⟩ State.av029 43957998 := L025.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,764,768,17,18⟩ State.av027 41258654 := PieceTen.fee F029.valid n0085
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,764,768,8,9⟩ State.av027 41258654 := PieceTen.cutT 2 (by decide) 17 n0074 n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,764,768,8,9⟩ State.av026 39294508 := PieceTen.fee F027.valid n0073
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,764,768,32,33⟩ State.av030 40026966 := L026.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,764,768,33,36⟩ State.av030 40026966 := L027.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,764,768,8,9⟩ State.av030 40026966 := PieceTen.cutT 4 (by decide) 33 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,764,768,8,9⟩ State.av026 39294508 := PieceTen.fee F030.valid n0087
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,382,384,8,9⟩ State.av026 39294508 := PieceTen.cutX 2 (by decide) 488 n0072 n0086
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,382,384,9,10⟩ State.av031 42924546 := L028.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,382,384,9,10⟩ State.av026 39294508 := PieceTen.fee F031.valid n0091
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,382,384,4,5⟩ State.av026 39294508 := PieceTen.cutT 2 (by decide) 9 n0071 n0090
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,382,384,4,5⟩ State.av014 32873764 := PieceTen.fee F026.valid n0070
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,190,192,4,5⟩ State.av014 32873764 := PieceTen.cutY 2 (by decide) 382 n0037 n0069
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,190,192,4,5⟩ State.av011 30881068 := PieceTen.fee F014.valid n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,94,96,4,5⟩ State.av011 30881068 := PieceTen.cutY 2 (by decide) 190 n0026 n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,94,96,4,5⟩ State.av010 27820548 := PieceTen.fee F011.valid n0025
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,752,756,20,23⟩ State.av033 33311762 := L029.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,752,756,23,24⟩ State.av034 34803504 := L030.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,752,756,23,24⟩ State.av033 33311762 := PieceTen.fee F034.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,752,756,5,6⟩ State.av033 33311762 := PieceTen.cutT 4 (by decide) 23 n0098 n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,756,760,10,11⟩ State.av035 35419580 := L031.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,756,760,11,12⟩ State.av035 35419580 := L032.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,756,760,5,6⟩ State.av035 35419580 := PieceTen.cutT 2 (by decide) 11 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,756,760,5,6⟩ State.av033 33311762 := PieceTen.fee F035.valid n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,376,380,5,6⟩ State.av033 33311762 := PieceTen.cutY 2 (by decide) 756 n0097 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,376,380,5,6⟩ State.av032 31528512 := PieceTen.fee F033.valid n0096
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,752,756,10,11⟩ State.av036 33565900 := L033.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,976,992,1504,1508,11,12⟩ State.av037 38803766 := L034.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1508,1512,44,45⟩ State.av039 40496762 := L035.paid State.av039
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,1508,1512,45,46⟩ State.av039 40496762 := L036.paid State.av039
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1508,1512,22,23⟩ State.av039 40496762 := PieceTen.cutT 2 (by decide) 45 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1508,1512,22,23⟩ State.av038 39968548 := PieceTen.fee F039.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1508,1512,23,24⟩ State.av040 43166016 := L037.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1508,1512,23,24⟩ State.av038 39968548 := PieceTen.fee F040.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,976,992,1508,1512,11,12⟩ State.av038 39968548 := PieceTen.cutT 2 (by decide) 23 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,976,992,1508,1512,11,12⟩ State.av037 38803766 := PieceTen.fee F038.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,752,756,11,12⟩ State.av037 38803766 := PieceTen.cutY 2 (by decide) 1508 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,752,756,11,12⟩ State.av036 33565900 := PieceTen.fee F037.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,752,756,5,6⟩ State.av036 33565900 := PieceTen.cutT 2 (by decide) 11 n0108 n0109
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,756,760,20,21⟩ State.av041 39396868 := L038.paid State.av041
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,756,760,21,22⟩ State.av042 40242448 := L039.paid State.av042
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,756,760,21,22⟩ State.av041 39396868 := PieceTen.fee F042.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,756,760,10,11⟩ State.av041 39396868 := PieceTen.cutT 2 (by decide) 21 n0123 n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,756,760,11,12⟩ State.av043 44110254 := L040.paid State.av043
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,756,760,11,12⟩ State.av041 39396868 := PieceTen.fee F043.valid n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,756,760,5,6⟩ State.av041 39396868 := PieceTen.cutT 2 (by decide) 11 n0122 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,756,760,5,6⟩ State.av036 33565900 := PieceTen.fee F041.valid n0121
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,376,380,5,6⟩ State.av036 33565900 := PieceTen.cutY 2 (by decide) 756 n0107 n0120
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,376,380,5,6⟩ State.av032 31528512 := PieceTen.fee F036.valid n0106
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,188,190,5,6⟩ State.av032 31528512 := PieceTen.cutX 2 (by decide) 244 n0095 n0105
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,380,384,5,6⟩ State.av044 38821614 := L041.paid State.av044
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,380,384,5,6⟩ State.av044 38821614 := L042.paid State.av044
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,190,192,5,6⟩ State.av044 38821614 := PieceTen.cutX 2 (by decide) 244 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,190,192,5,6⟩ State.av032 31528512 := PieceTen.fee F044.valid n0129
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,94,96,5,6⟩ State.av032 31528512 := PieceTen.cutY 2 (by decide) 190 n0094 n0128
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,94,96,5,6⟩ State.av010 27820548 := PieceTen.fee F032.valid n0093
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,94,96,2,3⟩ State.av010 27820548 := PieceTen.cutT 2 (by decide) 5 n0024 n0092
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,94,96,2,3⟩ State.av009 24793080 := PieceTen.fee F010.valid n0023
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,188,190,8,9⟩ State.av045 29224044 := L043.paid State.av045
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,188,190,9,10⟩ State.av045 29224044 := L044.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,188,190,4,5⟩ State.av045 29224044 := PieceTen.cutT 2 (by decide) 9 n0136 n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,380,384,8,9⟩ State.av045 29224044 := L045.paid State.av045
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,380,384,9,10⟩ State.av045 29224044 := L046.paid State.av045
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,380,384,4,5⟩ State.av045 29224044 := PieceTen.cutT 2 (by decide) 9 n0140 n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,380,384,4,5⟩ State.av045 29224044 := L047.paid State.av045
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,190,192,4,5⟩ State.av045 29224044 := PieceTen.cutX 2 (by decide) 252 n0139 n0142
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,94,96,4,5⟩ State.av045 29224044 := PieceTen.cutY 2 (by decide) 190 n0135 n0138
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1504,1512,5,6⟩ State.av048 32861152 := L048.paid State.av048
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1512,1520,10,11⟩ State.av049 35094878 := L049.paid State.av049
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1512,1520,11,12⟩ State.av049 35094878 := L050.paid State.av049
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1512,1520,5,6⟩ State.av049 35094878 := PieceTen.cutT 2 (by decide) 11 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,1512,1520,5,6⟩ State.av048 32861152 := PieceTen.fee F049.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,752,760,5,6⟩ State.av048 32861152 := PieceTen.cutY 2 (by decide) 1512 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,752,760,5,6⟩ State.av047 30743574 := PieceTen.fee F048.valid n0148
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,500,512,752,760,5,6⟩ State.av047 30743574 := L051.paid State.av047
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,188,190,5,6⟩ State.av047 30743574 := PieceTen.cutX 4 (by decide) 500 n0147 n0154
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,188,190,5,6⟩ State.av046 30371978 := PieceTen.fee F047.valid n0146
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,190,192,5,6⟩ State.av046 30371978 := L052.paid State.av046
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,94,96,5,6⟩ State.av046 30371978 := PieceTen.cutY 2 (by decide) 190 n0145 n0155
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,94,96,5,6⟩ State.av045 29224044 := PieceTen.fee F046.valid n0144
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,94,96,2,3⟩ State.av045 29224044 := PieceTen.cutT 2 (by decide) 5 n0134 n0143
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,94,96,2,3⟩ State.av009 24793080 := PieceTen.fee F045.valid n0133
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,47,48,2,3⟩ State.av009 24793080 := PieceTen.cutX 2 (by decide) 62 n0022 n0132
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,47,48,2,3⟩ State.av001 22721940 := PieceTen.fee F009.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,23,24,2,3⟩ State.av001 22721940 := PieceTen.cutY 2 (by decide) 47 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,23,24,2,3⟩ State.av000 20394852 := PieceTen.fee F001.valid n0003
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,184,186,3,4⟩ State.av053 27148348 := L053.paid State.av053
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,184,186,3,4⟩ State.av052 25030770 := PieceTen.fee F053.valid n0163
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,372,376,12,13⟩ State.av055 27998872 := L054.paid State.av055
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,744,752,13,14⟩ State.av055 27998872 := L055.paid State.av055
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,744,752,13,14⟩ State.av055 27998872 := L056.paid State.av055
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,372,376,13,14⟩ State.av055 27998872 := PieceTen.cutX 2 (by decide) 484 n0171 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,372,376,6,7⟩ State.av055 27998872 := PieceTen.cutT 2 (by decide) 13 n0169 n0170
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,372,376,6,7⟩ State.av055 27998872 := L057.paid State.av055
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,186,188,6,7⟩ State.av055 27998872 := PieceTen.cutX 2 (by decide) 244 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,186,188,6,7⟩ State.av054 25881294 := PieceTen.fee F055.valid n0167
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,372,376,7,8⟩ State.av056 26989940 := L058.paid State.av056
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,372,376,7,8⟩ State.av056 26989940 := L059.paid State.av056
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,186,188,7,8⟩ State.av056 26989940 := PieceTen.cutX 2 (by decide) 244 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,186,188,7,8⟩ State.av054 25881294 := PieceTen.fee F056.valid n0175
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,186,188,3,4⟩ State.av054 25881294 := PieceTen.cutT 2 (by decide) 7 n0166 n0174
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,186,188,3,4⟩ State.av052 25030770 := PieceTen.fee F054.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,92,94,3,4⟩ State.av052 25030770 := PieceTen.cutY 2 (by decide) 186 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,92,94,3,4⟩ State.av051 24763626 := PieceTen.fee F052.valid n0161
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,184,188,12,15⟩ State.av057 25456592 := L060.paid State.av057
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,368,376,15,16⟩ State.av057 25456592 := L061.paid State.av057
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,368,376,15,16⟩ State.av057 25456592 := L062.paid State.av057
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,184,188,15,16⟩ State.av057 25456592 := PieceTen.cutX 2 (by decide) 250 n0183 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,184,188,3,4⟩ State.av057 25456592 := PieceTen.cutT 4 (by decide) 15 n0181 n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,184,188,3,4⟩ State.av057 25456592 := L063.paid State.av057
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,92,94,3,4⟩ State.av057 25456592 := PieceTen.cutX 2 (by decide) 126 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,92,94,3,4⟩ State.av051 24763626 := PieceTen.fee F057.valid n0179
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,46,47,3,4⟩ State.av051 24763626 := PieceTen.cutX 2 (by decide) 62 n0160 n0178
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,46,47,3,4⟩ State.av050 24427030 := PieceTen.fee F051.valid n0159
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,376,380,12,13⟩ State.av061 35458454 := L064.paid State.av061
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,752,760,12,13⟩ State.av062 40186402 := L065.paid State.av062
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,1504,1520,12,13⟩ State.av063 40918860 := L066.paid State.av063
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1504,1520,12,13⟩ State.av063 40918860 := L067.paid State.av063
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,752,760,12,13⟩ State.av063 40918860 := PieceTen.cutX 2 (by decide) 988 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,752,760,12,13⟩ State.av062 40186402 := PieceTen.fee F063.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,376,380,12,13⟩ State.av062 40186402 := PieceTen.cutX 2 (by decide) 492 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,376,380,12,13⟩ State.av061 35458454 := PieceTen.fee F062.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,188,190,12,13⟩ State.av061 35458454 := PieceTen.cutX 2 (by decide) 244 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,188,190,12,13⟩ State.av060 32906342 := PieceTen.fee F061.valid n0194
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,188,190,13,14⟩ State.av064 36472160 := L068.paid State.av064
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,188,190,13,14⟩ State.av060 32906342 := PieceTen.fee F064.valid n0204
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,188,190,6,7⟩ State.av060 32906342 := PieceTen.cutT 2 (by decide) 13 n0193 n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,190,192,6,7⟩ State.av065 36261186 := L069.paid State.av065
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,190,192,6,7⟩ State.av060 32906342 := PieceTen.fee F065.valid n0206
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,94,96,6,7⟩ State.av060 32906342 := PieceTen.cutY 2 (by decide) 190 n0192 n0205
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,94,96,6,7⟩ State.av059 30195688 := PieceTen.fee F060.valid n0191
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,94,96,7,8⟩ State.av066 33336440 := L070.paid State.av066
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,94,96,7,8⟩ State.av059 30195688 := PieceTen.fee F066.valid n0208
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,94,96,3,4⟩ State.av059 30195688 := PieceTen.cutT 2 (by decide) 7 n0190 n0207
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,94,96,3,4⟩ State.av058 27644108 := PieceTen.fee F059.valid n0189
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,752,754,12,13⟩ State.av068 36946766 := L071.paid State.av068
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,754,768,12,13⟩ State.av069 37624444 := L072.paid State.av069
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,754,768,12,13⟩ State.av068 36946766 := PieceTen.fee F069.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,94,96,12,13⟩ State.av068 36946766 := PieceTen.cutY 8 (by decide) 754 n0214 n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,94,96,13,14⟩ State.av068 36946766 := L073.paid State.av068
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,94,96,6,7⟩ State.av068 36946766 := PieceTen.cutT 2 (by decide) 13 n0213 n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,94,96,6,7⟩ State.av067 29947960 := PieceTen.fee F068.valid n0212
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,94,96,7,8⟩ State.av070 38141526 := L074.paid State.av070
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,94,96,7,8⟩ State.av067 29947960 := PieceTen.fee F070.valid n0219
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,94,96,3,4⟩ State.av067 29947960 := PieceTen.cutT 2 (by decide) 7 n0211 n0218
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,94,96,3,4⟩ State.av058 27644108 := PieceTen.fee F067.valid n0210
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,47,48,3,4⟩ State.av058 27644108 := PieceTen.cutX 2 (by decide) 62 n0188 n0209
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,47,48,3,4⟩ State.av050 24427030 := PieceTen.fee F058.valid n0187
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,23,24,3,4⟩ State.av050 24427030 := PieceTen.cutY 2 (by decide) 47 n0158 n0186
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,23,24,3,4⟩ State.av000 20394852 := PieceTen.fee F050.valid n0157
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,23,24,1,2⟩ State.av000 20394852 := PieceTen.cutT 2 (by decide) 3 n0002 n0156
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_23_3
