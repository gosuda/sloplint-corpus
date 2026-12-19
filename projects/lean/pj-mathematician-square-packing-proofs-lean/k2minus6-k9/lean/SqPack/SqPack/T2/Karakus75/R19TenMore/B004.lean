import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_13_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,0,2,7,6,3,4,17,0,9,6,3,0,0,1,4,0,12,4,1,0,0,3,5,9,4,3,0,14,1,3,3,12,5,26,2,13,0,0,16,4,7,9,0,3,2,13,13,1,0,0,9,5,2,0,6,17,0,5,3,7,3,7,4,1,16,6,9,1,0,7,0,4,0,4,11,3,2,24,0,2,9,7,2,1,4,7,9,7,2,12,4,0,1,6,2,18,16,7,3,7,12,2,4,22,9,1,6,7,4,11,2,7,8,16,1,2,6,7,7,2,4,10,2,0,17,1,1,11,0,2,1,5,11,9,2,29,2,7,0,12,8,5,22,8,0,2,2,1,2,8,3,32,10,3,1,2,10,1,10,8,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,4,0,0,3,2,5,1,1,0,1,2,1,0,3,3,3,0,2,2,0,1,1,0,2,4,2,4,1,1,0,2,4,1,1,1,3,1,2,2,0,1,1,0,5,0,0,4,1,6,0,0,1,1,0,1,3,1,5,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,7,34,24,5,12,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [40,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [36,32,17,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [28,4,5,11,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [31,10,13,4,2,16]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [14,2,10,9,6,3,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [70]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,31]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,6,6,9,3,6,26,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,14,29,7,8,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,2,14,12,11,9,8,8]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [12,2,7,1,7,0,6,2,7,10,5,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,0,32]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,5,29,0,12,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,3,3,2,0,10,4,7,9,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,5,8,0,6,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,17,21]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,8,1,10,1,0,0,3,0,9,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [10,5,1,2,12,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,9,3,0,3,10,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,2,1,9,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,3,3,2,4,8,3,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,2]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [1,5,23,37]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [29,6,2,7,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [37,13,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19,1,6,8,17]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,3,2,11,3,3,15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,8,22,4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [19,1,23]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [52]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,3,5,30]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [33,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18,7,7,0,24]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [37]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [8,2,0,5,0,1,2,0,0,6,2,0,1,3,6,1,0,1,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [25,15]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,11,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,8,8,4,8]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [17,18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,6,3,0,9,2,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,6,3,1,0,2,0,4,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18,6,2,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [16,6,19,6,1,2]
noncomputable def av046 := keep p046 av037
def p047 : List ℕ := [8,3,5,1,1,1,9,0,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,21]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,7,9,5,0,1,6,3,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [6,2,9,7,2,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,7,1,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,0,5]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,20]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [7,9,3,10,0,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [37,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [21]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [52,24]
noncomputable def av058 := keep p058 av000
def p059 : List ℕ := [81,12,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [71]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [65]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,29,11,13,7]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,19,9,3,7,5,7,2,4,6,11]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [5,50,5,11,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [17,18,38,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8,9,37,16]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [27]
noncomputable def av068 := keep p068 av067
end State
namespace L000
def region : Geom := ⟨40,8,52,54,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,48183),(1,31),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,30),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,226),(1,65280),(1,130816),(1,4080),(1,240),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22646340 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,54,56,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,31),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,36),(1,65408),(1,2145390639),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,1008),(1,208),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22646340 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,54,56,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,30),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,926),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,224),(1,130816),(1,130816),(1,8176),(1,752),(1,208),(1,19922964)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22646340 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,52,54,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,6),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,224),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25473016 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,216,220,408,412,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,30),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,30),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,172),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,992),(1,208),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30237550 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,216,220,412,416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,1023),(1,130699),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,3145731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34525900 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,216,220,412,416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,927),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34406548 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,216,220,412,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34406548 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,220,224,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,30),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1023),(1,261643),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,208),(1,28311552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38184990 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,440,448,824,828,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,208),(1,24119316)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41616796 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,440,448,828,832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,261775),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44946814 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,440,448,824,828,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38166866 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,880,888,1656,1664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130603),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40758690 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,888,896,1656,1664,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,261675),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47170368 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1776,1792,3312,3320,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44241394 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1776,1792,3320,3328,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,261675),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47513734 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1776,1792,3320,3328,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48110574 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,220,224,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,30),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,63),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,192),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30663262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,880,888,1648,1656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34821440 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,880,888,1656,1664,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41370348 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,880,888,1656,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39543172 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,880,888,1656,1664,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37870148 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,880,888,1656,1664,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37296750 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,888,896,1648,1656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,14),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,132),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38851818 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,888,896,1648,1656,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,30),(1,14),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35015908 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,32,7104,7152,13248,13280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,14),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42416918 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,32,7152,7168,13248,13280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,30),(1,14),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44364456 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3552,3568,6640,6656,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43456090 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3552,3568,6640,6656,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43456090 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,3568,3584,6640,6656,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48104598 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,3568,3584,6640,6656,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47718750 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,1776,1792,3312,3320,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,30),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40517458 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,3552,3568,6640,6656,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41951520 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3568,3584,6640,6656,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47348278 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,3568,3584,6640,6656,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46656852 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3568,3584,6640,6656,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46006990 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1776,1784,3312,3328,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39705772 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1784,1792,3312,3328,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41078802 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,888,896,1656,1664,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37892930 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,8,52,54,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64791),(1,31),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,226),(1,130816),(1,130816),(1,4080),(1,240),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19981314 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,52,54,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,208),(1,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21240740 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,52,54,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130571),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,224),(1,128),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23593104 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,8,108,112,200,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,30),(1,6),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,30),(1,130571),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,63),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,224),(1,208),(1,66062340)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25966772 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,216,220,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,992),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29307762 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,440,444,824,832,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32302902 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,444,448,824,832,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32995868 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,220,224,412,416,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31240364 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,108,112,206,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,208),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28084088 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18349970 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18349970 20845292 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20845292 22646340 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 20845292 21585016 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21585016 25473016 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 21585016 25026662 = true) ∧ (PieceTen.feeOK ⟨80,8,108,110,204,208,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25026662 29664152 = true) ∧ (PieceTen.feeOK ⟨160,8,216,220,408,412,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29664152 30237550 = true) ∧ (PieceTen.feeOK ⟨160,8,216,220,412,416,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 29664152 30251156 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30251156 34525900 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av008 30251156 34406548 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18349970 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,13,14,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18349970 20845292 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,26,28,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20845292 22646340 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,26,28,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 20845292 21585016 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,52,54,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21585016 25473016 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,54,56,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 21585016 25026662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,108,110,204,208,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25026662 29664152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,216,220,408,412,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29664152 30237550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,216,220,412,416,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 29664152 30251156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,216,220,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30251156 34525900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,216,220,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av008 30251156 34406548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,110,112,204,208,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av005 25026662 29751276 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 29751276 36131856 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,408,412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 36131856 38184990 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 36131856 37114044 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 37114044 41616796 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 41616796 44946814 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av014 37114044 37709362 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 37709362 38166866 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av017 37709362 40758690 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,1656,1664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 40758690 43257608 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 43257608 47170368 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1656,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av020 43257608 44241394 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1792,3320,3328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 44241394 47513734 = true) ∧ (PieceTen.feeOK ⟨1280,128,1776,1792,3320,3328,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p024 State.av023 47513734 48110574 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,110,112,204,208,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av005 25026662 29751276 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,110,112,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 29751276 36131856 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,220,224,408,412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 36131856 38184990 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,220,224,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 36131856 37114044 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,220,224,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 37114044 41616796 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,440,448,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 41616796 44946814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,220,224,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av014 37114044 37709362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,440,448,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 37709362 38166866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,440,448,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av017 37709362 40758690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1656,1664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 40758690 43257608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 43257608 47170368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1656,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av020 43257608 44241394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1792,3320,3328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 44241394 47513734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,1776,1792,3320,3328,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p024 State.av023 47513734 48110574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,110,112,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av011 29751276 30663262 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 30663262 31613058 = true) ∧ (PieceTen.feeOK ⟨320,16,440,444,824,832,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 31613058 34821440 = true) ∧ (PieceTen.feeOK ⟨640,16,880,888,1656,1664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 34821440 35285314 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,1656,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 35285314 37444064 = true) ∧ (PieceTen.feeOK ⟨640,64,880,888,1656,1664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 37444064 41370348 = true) ∧ (PieceTen.feeOK ⟨640,64,880,888,1656,1664,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p031 State.av029 37444064 39543172 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,1656,1664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av028 35285314 37296750 = true) ∧ (PieceTen.feeOK ⟨640,64,880,888,1656,1664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 37296750 37870148 = true) ∧ (PieceTen.feeOK ⟨320,16,444,448,824,832,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av026 31613058 33613798 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,1648,1656,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 33613798 35015908 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,1648,1656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 35015908 38851818 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,1656,1664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av034 33613798 33829806 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,1656,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 33829806 41197758 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1792,3312,3320,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 41197758 42416918 = true) ∧ (PieceTen.feeOK ⟨5120,32,7152,7168,13248,13280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 42416918 44364456 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,110,112,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av011 29751276 30663262 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,220,224,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 30663262 31613058 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,440,444,824,832,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 31613058 34821440 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,880,888,1656,1664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 34821440 35285314 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,880,888,1656,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 35285314 37444064 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,880,888,1656,1664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 37444064 41370348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,880,888,1656,1664,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p031 State.av029 37444064 39543172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,880,888,1656,1664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av028 35285314 37296750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,880,888,1656,1664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 37296750 37870148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,444,448,824,832,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av026 31613058 33613798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,888,896,1648,1656,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 33613798 35015908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1648,1656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 35015908 38851818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,16,888,896,1656,1664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av034 33613798 33829806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1656,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 33829806 41197758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,3312,3320,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 41197758 42416918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,32,7152,7168,13248,13280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 42416918 44364456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1776,1792,3320,3328,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av038 41197758 42449676 = true) ∧ (PieceTen.feeOK ⟨2560,32,3552,3568,6640,6656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 42449676 43456090 = true) ∧ (PieceTen.feeOK ⟨2560,32,3568,3584,6640,6656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av041 42449676 45253212 = true) ∧ (PieceTen.feeOK ⟨2560,128,3568,3584,6640,6656,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 45253212 48104598 = true) ∧ (PieceTen.feeOK ⟨2560,128,3568,3584,6640,6656,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p045 State.av043 45253212 47718750 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,1656,1664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av037 33829806 35898568 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1656,1664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 35898568 39538110 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1792,3312,3320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 39538110 40517458 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1792,3320,3328,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av047 39538110 41951520 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,6640,6656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 41951520 44998744 = true) ∧ (PieceTen.feeOK ⟨2560,128,3568,3584,6640,6656,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 44998744 47348278 = true) ∧ (PieceTen.feeOK ⟨2560,128,3568,3584,6640,6656,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p052 State.av050 44998744 46006990 = true) ∧ (PieceTen.feeOK ⟨2560,256,3568,3584,6640,6656,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p053 State.av052 46006990 46656852 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1656,1664,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p054 State.av046 35898568 37276854 = true) ∧ (PieceTen.feeOK ⟨640,128,888,896,1656,1664,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p055 State.av054 37276854 39705772 = true) ∧ (PieceTen.feeOK ⟨1280,128,1784,1792,3312,3328,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av055 39705772 41078802 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,3320,3328,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av038 41197758 42449676 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,32,3552,3568,6640,6656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 42449676 43456090 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,32,3568,3584,6640,6656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av041 42449676 45253212 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,3568,3584,6640,6656,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 45253212 48104598 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,3568,3584,6640,6656,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p045 State.av043 45253212 47718750 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1656,1664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av037 33829806 35898568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1656,1664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 35898568 39538110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1792,3312,3320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 39538110 40517458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1792,3320,3328,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av047 39538110 41951520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,6640,6656,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 41951520 44998744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,3568,3584,6640,6656,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 44998744 47348278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,3568,3584,6640,6656,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p052 State.av050 44998744 46006990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,256,3568,3584,6640,6656,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p053 State.av052 46006990 46656852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1656,1664,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p054 State.av046 35898568 37276854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,888,896,1656,1664,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p055 State.av054 37276854 39705772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,1784,1792,3312,3328,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av055 39705772 41078802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,888,896,1656,1664,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p057 State.av054 37276854 37892930 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av000 18349970 19414436 = true) ∧ (PieceTen.feeOK ⟨20,8,26,27,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 19414436 19981314 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 19981314 20319142 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 20319142 21240740 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av060 20319142 23593104 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av058 19414436 25966772 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,206,208,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 25966772 28084088 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,206,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 28084088 29307762 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,412,416,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 29307762 31240364 = true) ∧ (PieceTen.feeOK ⟨160,64,220,224,412,416,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 31240364 32302902 = true) ∧ (PieceTen.feeOK ⟨320,64,444,448,824,832,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 32302902 32995868 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,888,896,1656,1664,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p057 State.av054 37276854 37892930 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10,8,13,14,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av000 18349970 19414436 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20,8,26,27,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 19414436 19981314 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,8,52,54,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 19981314 20319142 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,52,54,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 20319142 21240740 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,16,52,54,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av060 20319142 23593104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20,8,27,28,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av058 19414436 25966772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,8,108,112,206,208,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 25966772 28084088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,108,112,206,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 28084088 29307762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,220,224,412,416,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 29307762 31240364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,64,220,224,412,416,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 31240364 32302902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,444,448,824,832,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 32302902 32995868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,100,102,2,3⟩ State.av002 22646340 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,100,102,4,5⟩ State.av002 22646340 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,100,102,5,6⟩ State.av002 22646340 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,100,102,2,3⟩ State.av002 22646340 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,50,51,2,3⟩ State.av002 22646340 := PieceTen.cutX 2 (by decide) 54 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,50,51,2,3⟩ State.av001 20845292 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,102,104,2,3⟩ State.av004 25473016 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,102,104,2,3⟩ State.av003 21585016 := PieceTen.fee F004.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,408,412,2,3⟩ State.av007 30237550 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,408,412,2,3⟩ State.av006 29664152 := PieceTen.fee F007.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,412,416,4,5⟩ State.av009 34525900 := L005.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,412,416,4,5⟩ State.av008 30251156 := PieceTen.fee F009.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,412,416,10,11⟩ State.av010 34406548 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,412,416,11,12⟩ State.av010 34406548 := L007.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,412,416,5,6⟩ State.av010 34406548 := PieceTen.cutT 2 (by decide) 11 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,412,416,5,6⟩ State.av008 30251156 := PieceTen.fee F010.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,412,416,2,3⟩ State.av008 30251156 := PieceTen.cutT 2 (by decide) 5 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,412,416,2,3⟩ State.av006 29664152 := PieceTen.fee F008.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,204,208,2,3⟩ State.av006 29664152 := PieceTen.cutY 2 (by decide) 412 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,204,208,2,3⟩ State.av005 25026662 := PieceTen.fee F006.valid n0017
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,408,412,4,5⟩ State.av013 38184990 := L008.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,408,412,4,5⟩ State.av012 36131856 := PieceTen.fee F013.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,824,828,8,9⟩ State.av015 41616796 := L009.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,828,832,8,9⟩ State.av016 44946814 := L010.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,828,832,8,9⟩ State.av015 41616796 := PieceTen.fee F016.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,412,416,8,9⟩ State.av015 41616796 := PieceTen.cutY 2 (by decide) 828 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,412,416,8,9⟩ State.av014 37114044 := PieceTen.fee F015.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,824,828,9,10⟩ State.av018 38166866 := L011.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,824,828,9,10⟩ State.av017 37709362 := PieceTen.fee F018.valid n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1656,1664,9,10⟩ State.av019 40758690 := L012.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1656,1664,18,19⟩ State.av021 47170368 := L013.paid State.av021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1656,1664,18,19⟩ State.av020 43257608 := PieceTen.fee F021.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3312,3320,19,20⟩ State.av022 44241394 := L014.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3320,3328,38,39⟩ State.av023 47513734 := L015.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3320,3328,39,40⟩ State.av024 48110574 := L016.paid State.av024
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3320,3328,39,40⟩ State.av023 47513734 := PieceTen.fee F024.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3320,3328,19,20⟩ State.av023 47513734 := PieceTen.cutT 2 (by decide) 39 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3320,3328,19,20⟩ State.av022 44241394 := PieceTen.fee F023.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1656,1664,19,20⟩ State.av022 44241394 := PieceTen.cutY 2 (by decide) 3320 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1656,1664,19,20⟩ State.av020 43257608 := PieceTen.fee F022.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1656,1664,9,10⟩ State.av020 43257608 := PieceTen.cutT 2 (by decide) 19 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1656,1664,9,10⟩ State.av019 40758690 := PieceTen.fee F020.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,828,832,9,10⟩ State.av019 40758690 := PieceTen.cutX 2 (by decide) 888 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,828,832,9,10⟩ State.av017 37709362 := PieceTen.fee F019.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,412,416,9,10⟩ State.av017 37709362 := PieceTen.cutY 2 (by decide) 828 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,412,416,9,10⟩ State.av014 37114044 := PieceTen.fee F017.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,412,416,4,5⟩ State.av014 37114044 := PieceTen.cutT 2 (by decide) 9 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,412,416,4,5⟩ State.av012 36131856 := PieceTen.fee F014.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,204,208,4,5⟩ State.av012 36131856 := PieceTen.cutY 2 (by decide) 412 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,204,208,4,5⟩ State.av011 29751276 := PieceTen.fee F012.valid n0031
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,408,412,5,6⟩ State.av025 30663262 := L017.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,1648,1656,5,6⟩ State.av027 34821440 := L018.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1656,1664,20,21⟩ State.av030 41370348 := L019.paid State.av030
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1656,1664,20,21⟩ State.av029 37444064 := PieceTen.fee F030.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1656,1664,21,22⟩ State.av031 39543172 := L020.paid State.av031
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1656,1664,21,22⟩ State.av029 37444064 := PieceTen.fee F031.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1656,1664,10,11⟩ State.av029 37444064 := PieceTen.cutT 2 (by decide) 21 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1656,1664,10,11⟩ State.av028 35285314 := PieceTen.fee F029.valid n0071
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1656,1664,22,23⟩ State.av033 37870148 := L021.paid State.av033
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1656,1664,22,23⟩ State.av032 37296750 := PieceTen.fee F033.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1656,1664,23,24⟩ State.av032 37296750 := L022.paid State.av032
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1656,1664,11,12⟩ State.av032 37296750 := PieceTen.cutT 2 (by decide) 23 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1656,1664,11,12⟩ State.av028 35285314 := PieceTen.fee F032.valid n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,1656,1664,5,6⟩ State.av028 35285314 := PieceTen.cutT 2 (by decide) 11 n0070 n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,1656,1664,5,6⟩ State.av027 34821440 := PieceTen.fee F028.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,824,832,5,6⟩ State.av027 34821440 := PieceTen.cutY 2 (by decide) 1656 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,824,832,5,6⟩ State.av026 31613058 := PieceTen.fee F027.valid n0066
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1648,1656,10,11⟩ State.av036 38851818 := L023.paid State.av036
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1648,1656,10,11⟩ State.av035 35015908 := PieceTen.fee F036.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1648,1656,11,12⟩ State.av035 35015908 := L024.paid State.av035
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1648,1656,5,6⟩ State.av035 35015908 := PieceTen.cutT 2 (by decide) 11 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1648,1656,5,6⟩ State.av034 33613798 := PieceTen.fee F035.valid n0084
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,32,7104,7152,13248,13280,10,11⟩ State.av039 42416918 := L025.paid State.av039
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,32,7152,7168,13248,13280,10,11⟩ State.av040 44364456 := L026.paid State.av040
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,32,7152,7168,13248,13280,10,11⟩ State.av039 42416918 := PieceTen.fee F040.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,3312,3320,10,11⟩ State.av039 42416918 := PieceTen.cutX 4 (by decide) 7152 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,3312,3320,10,11⟩ State.av038 41197758 := PieceTen.fee F039.valid n0093
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3568,6640,6656,20,21⟩ State.av042 43456090 := L027.paid State.av042
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3568,6640,6656,21,22⟩ State.av042 43456090 := L028.paid State.av042
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3568,6640,6656,10,11⟩ State.av042 43456090 := PieceTen.cutT 2 (by decide) 21 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3568,6640,6656,10,11⟩ State.av041 42449676 := PieceTen.fee F042.valid n0100
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6640,6656,40,43⟩ State.av044 48104598 := L029.paid State.av044
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6640,6656,40,43⟩ State.av043 45253212 := PieceTen.fee F044.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6640,6656,43,44⟩ State.av045 47718750 := L030.paid State.av045
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6640,6656,43,44⟩ State.av043 45253212 := PieceTen.fee F045.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,6640,6656,10,11⟩ State.av043 45253212 := PieceTen.cutT 4 (by decide) 43 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,6640,6656,10,11⟩ State.av041 42449676 := PieceTen.fee F043.valid n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,3320,3328,10,11⟩ State.av041 42449676 := PieceTen.cutX 2 (by decide) 3568 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,3320,3328,10,11⟩ State.av038 41197758 := PieceTen.fee F041.valid n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1656,1664,10,11⟩ State.av038 41197758 := PieceTen.cutY 2 (by decide) 3320 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1656,1664,10,11⟩ State.av037 33829806 := PieceTen.fee F038.valid n0091
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3312,3320,22,23⟩ State.av048 40517458 := L031.paid State.av048
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3312,3320,22,23⟩ State.av047 39538110 := PieceTen.fee F048.valid n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3568,6640,6656,22,23⟩ State.av049 41951520 := L032.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6640,6656,44,45⟩ State.av051 47348278 := L033.paid State.av051
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6640,6656,44,45⟩ State.av050 44998744 := PieceTen.fee F051.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,3568,3584,6640,6656,90,91⟩ State.av053 46656852 := L034.paid State.av053
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,3568,3584,6640,6656,90,91⟩ State.av052 46006990 := PieceTen.fee F053.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,3568,3584,6640,6656,91,92⟩ State.av052 46006990 := L035.paid State.av052
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6640,6656,45,46⟩ State.av052 46006990 := PieceTen.cutT 2 (by decide) 91 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6640,6656,45,46⟩ State.av050 44998744 := PieceTen.fee F052.valid n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6640,6656,22,23⟩ State.av050 44998744 := PieceTen.cutT 2 (by decide) 45 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6640,6656,22,23⟩ State.av049 41951520 := PieceTen.fee F050.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3320,3328,22,23⟩ State.av049 41951520 := PieceTen.cutX 2 (by decide) 3568 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3320,3328,22,23⟩ State.av047 39538110 := PieceTen.fee F049.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1656,1664,22,23⟩ State.av047 39538110 := PieceTen.cutY 2 (by decide) 3320 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1656,1664,22,23⟩ State.av046 35898568 := PieceTen.fee F047.valid n0112
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1784,3312,3328,46,47⟩ State.av055 39705772 := L036.paid State.av055
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,1784,1792,3312,3328,46,47⟩ State.av056 41078802 := L037.paid State.av056
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,1784,1792,3312,3328,46,47⟩ State.av055 39705772 := PieceTen.fee F056.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1656,1664,46,47⟩ State.av055 39705772 := PieceTen.cutX 2 (by decide) 1784 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1656,1664,46,47⟩ State.av054 37276854 := PieceTen.fee F055.valid n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1656,1664,47,48⟩ State.av057 37892930 := L038.paid State.av057
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1656,1664,47,48⟩ State.av054 37276854 := PieceTen.fee F057.valid n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1656,1664,23,24⟩ State.av054 37276854 := PieceTen.cutT 2 (by decide) 47 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1656,1664,23,24⟩ State.av046 35898568 := PieceTen.fee F054.valid n0128
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1656,1664,11,12⟩ State.av046 35898568 := PieceTen.cutT 2 (by decide) 23 n0111 n0127
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1656,1664,11,12⟩ State.av037 33829806 := PieceTen.fee F046.valid n0110
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1656,1664,5,6⟩ State.av037 33829806 := PieceTen.cutT 2 (by decide) 11 n0090 n0109
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1656,1664,5,6⟩ State.av034 33613798 := PieceTen.fee F037.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,824,832,5,6⟩ State.av034 33613798 := PieceTen.cutY 2 (by decide) 1656 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,824,832,5,6⟩ State.av026 31613058 := PieceTen.fee F034.valid n0082
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,412,416,5,6⟩ State.av026 31613058 := PieceTen.cutX 2 (by decide) 444 n0065 n0081
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,412,416,5,6⟩ State.av025 30663262 := PieceTen.fee F026.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,204,208,5,6⟩ State.av025 30663262 := PieceTen.cutY 2 (by decide) 412 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,204,208,5,6⟩ State.av011 29751276 := PieceTen.fee F025.valid n0061
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,204,208,2,3⟩ State.av011 29751276 := PieceTen.cutT 2 (by decide) 5 n0030 n0060
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,204,208,2,3⟩ State.av005 25026662 := PieceTen.fee F011.valid n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,102,104,2,3⟩ State.av005 25026662 := PieceTen.cutX 2 (by decide) 110 n0016 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,102,104,2,3⟩ State.av003 21585016 := PieceTen.fee F005.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,51,52,2,3⟩ State.av003 21585016 := PieceTen.cutX 2 (by decide) 54 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,51,52,2,3⟩ State.av001 20845292 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,25,26,2,3⟩ State.av001 20845292 := PieceTen.cutY 2 (by decide) 51 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,25,26,2,3⟩ State.av000 18349970 := PieceTen.fee F001.valid n0003
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,100,102,3,4⟩ State.av059 19981314 := L039.paid State.av059
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,6,7⟩ State.av061 21240740 := L040.paid State.av061
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,6,7⟩ State.av060 20319142 := PieceTen.fee F061.valid n0144
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,7,8⟩ State.av062 23593104 := L041.paid State.av062
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,7,8⟩ State.av060 20319142 := PieceTen.fee F062.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,102,104,3,4⟩ State.av060 20319142 := PieceTen.cutT 2 (by decide) 7 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,102,104,3,4⟩ State.av059 19981314 := PieceTen.fee F060.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,50,52,3,4⟩ State.av059 19981314 := PieceTen.cutY 2 (by decide) 102 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,50,52,3,4⟩ State.av058 19414436 := PieceTen.fee F059.valid n0139
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,200,206,3,4⟩ State.av063 25966772 := L042.paid State.av063
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,412,416,6,7⟩ State.av065 29307762 := L043.paid State.av065
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,440,444,824,832,24,25⟩ State.av067 32302902 := L044.paid State.av067
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,444,448,824,832,24,25⟩ State.av068 32995868 := L045.paid State.av068
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,444,448,824,832,24,25⟩ State.av067 32302902 := PieceTen.fee F068.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,412,416,24,25⟩ State.av067 32302902 := PieceTen.cutX 2 (by decide) 444 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,412,416,24,25⟩ State.av066 31240364 := PieceTen.fee F067.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,220,224,412,416,25,28⟩ State.av066 31240364 := L046.paid State.av066
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,412,416,6,7⟩ State.av066 31240364 := PieceTen.cutT 4 (by decide) 25 n0157 n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,412,416,6,7⟩ State.av065 29307762 := PieceTen.fee F066.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,206,208,6,7⟩ State.av065 29307762 := PieceTen.cutX 2 (by decide) 220 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,206,208,6,7⟩ State.av064 28084088 := PieceTen.fee F065.valid n0153
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,206,208,7,8⟩ State.av064 28084088 := L047.paid State.av064
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,206,208,3,4⟩ State.av064 28084088 := PieceTen.cutT 2 (by decide) 7 n0152 n0163
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,206,208,3,4⟩ State.av063 25966772 := PieceTen.fee F064.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,50,52,3,4⟩ State.av063 25966772 := PieceTen.cutY 4 (by decide) 206 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,50,52,3,4⟩ State.av058 19414436 := PieceTen.fee F063.valid n0148
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,25,26,3,4⟩ State.av058 19414436 := PieceTen.cutX 2 (by decide) 27 n0138 n0147
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,25,26,3,4⟩ State.av000 18349970 := PieceTen.fee F058.valid n0137
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,25,26,1,2⟩ State.av000 18349970 := PieceTen.cutT 2 (by decide) 3 n0002 n0136
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_25_3
namespace SqPack.T2.Karakus75.R19TenMore.B004
def keys := [K_13_25_3.key]
theorem cert : TenAtlas.Family keys := (TenAtlas.singleton K_13_25_3.key K_13_25_3.paid)
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B004
