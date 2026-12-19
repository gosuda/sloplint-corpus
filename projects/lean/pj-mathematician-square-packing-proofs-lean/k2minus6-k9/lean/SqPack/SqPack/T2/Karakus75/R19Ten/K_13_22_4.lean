import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_13_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,13,1,9,7,0,9,10,1,1,14,11,0,3,5,9,8,0,8,1,3,5,16,0,4,12,0,12,7,8,0,30,14,2,11,1,2,10,2,10,5,2,10,5,8,0,5,11,12,0,4,1,21,9,2,8,1,12,10,0,11,15,0,2,9,7,9,2,4,9,10,17,2,8,0,13,2,6,11,10,0,7,0,14,13,6,6,9,1,19,11,2,11,0,3,28,7,7,7,10,2,0,8,3,6,8,5,4,17,4,4,2,7,7,15,0,7,0,27,5,1,14,9,2,4,48,5,4,3,1,13,12,3,10,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,35,5,12,1,7,0,7,0,7,7,4,7,1,5,5,4,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,81]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,9,8,2,5,34,31]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,72,34]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,9,0,1,2,1,0,3,1,8,2,3,6,0,1,7,4,11,1,15,3,0,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,12,17,18,2,33]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,23,4,5,12,20]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [41,17,10,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,8,8,6,0,3,8,2,1,5,7,2,1,9,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,24,21]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,9,1,2,0,2,2,3,0,5,4,1,2,1,2,1,7,0,1,0,1,7,1,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,6,7,23,2,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,19,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,3,19,5,8,4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,5,6,1,5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,1,2,1,3,12,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,2,0,7,11,2,2,8,2,1,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [4,4,0,1,5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [26,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [25,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,1,1,1,1,0,1,4,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,2,4,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,1,4,1,3,0,0,7,1]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [0,2,1,3,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,0,0,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,0,0,0,1,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,6,3,0,5,7,10,0,2,7,3,8,1,0,7,2,6,4,6,2,0]
noncomputable def av032 := keep p032 av004
def p033 : List ℕ := [49,17,3,21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,2,5,7,17,30,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,1,4,1,0,1,1,2,0,1,3,0,1,3,0,5,3,1,1,3,1,0,0,3,4,1,0,1,0,7,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [28]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,8,1,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,0,9,0,1,2,0,4,13,2,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,3,6,12,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,5,5,1,4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [11,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,0,1,3,1,2,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,4,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,2,1,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4,2,0,3,2,1]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0,0,9,2,3,4,13,1,0,2,0]
noncomputable def av051 := keep p051 av037
def p052 : List ℕ := [1,8,7,1,2,2,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,7,0,2,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,3,3,0,0,1,1,2,2,3,0,0,1,0,1,0,0,4,5,0,0,3,2,0,3,4,2,1,8,0]
noncomputable def av054 := keep p054 av034
def p055 : List ℕ := [5,20,3,8]
noncomputable def av055 := keep p055 av054
end State
namespace L000
def region : Geom := ⟨20,8,26,28,44,45,4,5⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,15),(1,2),(1,1048575),(1,255),(1,15),(1,1023),(1,63),(1,127),(1,29),(1,112),(1,28)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,8048),(1,2032),(1,240),(1,60),(1,1048580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6072562 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,26,28,44,45,5,6⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,127),(1,12),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,8064),(1,1073625135),(1,15),(1,14),(1,510),(1,190),(1,16368),(1,8064),(1,2032),(1,112),(1,88),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6072562 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,26,28,44,45,3,4⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,127),(1,31),(1,1023),(1,63),(1,127),(1,12),(1,112),(1,4),(1,4)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,8176),(1,8064),(1,2032),(1,112),(1,88),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11215512 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,52,54,90,92,2,3⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,127),(1,31),(1,1023),(1,63),(1,127),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,1022),(1,254),(1,16368),(1,16128),(1,2032),(1,240),(1,80),(1,3145733)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4192974 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,52,54,90,92,3,4⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,127),(1,31),(1,1023),(1,63),(1,127),(1,31),(1,112),(1,12),(1,4)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,14),(1,1022),(1,126),(1,8176),(1,7936),(1,2032),(1,240),(1,80),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4192974 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,4,108,110,180,184,2,3⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21705304 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,4,220,224,360,364,2,3⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,28),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22017620 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,220,224,364,368,8,9⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31214134 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,220,224,364,368,9,10⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32782790 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,8,440,448,728,732,5,6⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34526810 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,8,880,888,1464,1472,5,6⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36005162 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,888,896,1464,1472,20,21⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40304900 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,32,7104,7168,11712,11768,21,22⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41854844 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,32,7104,7168,11768,11776,21,22⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46042900 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,16,1776,1792,2928,2936,11,12⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41287992 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,16,3552,3568,5872,5888,11,12⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43722788 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,32,7136,7168,11744,11760,22,23⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44200474 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,32,7136,7168,11744,11760,23,24⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45669394 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,32,28544,28640,47040,47104,22,23⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47088696 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,64,28640,28672,47040,47104,44,45⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49785580 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,128,28640,28672,47040,47104,90,91⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51315798 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,128,28640,28672,47040,47104,91,92⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51893712 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,32,14272,14304,23520,23552,23,24⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48268606 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,32,28608,28672,47040,47072,23,24⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50694496 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40960,32,57216,57280,94144,94208,23,24⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51783204 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40960,128,57280,57344,94144,94208,92,93⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671652 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,128,57280,57344,94144,94208,93,94⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671652 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,128,57280,57344,94144,94208,94,95⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54541092 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,128,57280,57344,94144,94208,95,96⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54944384 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,4,108,112,180,182,3,4⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,28),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,4),(1,24448),(1,1073625135),(1,15),(1,8),(1,510),(1,190),(1,16368),(1,16240),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16182566 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,4,216,220,364,368,3,4⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17340446 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,8,440,444,728,736,6,7⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35272894 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,8,888,896,1456,1464,6,7⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35876040 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,16,1776,1792,2928,2936,12,13⟩
noncomputable def hor := Physical.table [(32,24),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42234782 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,16,3552,3568,5872,5888,12,13⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43337526 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,32,7136,7168,11744,11760,24,25⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46531404 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,32,7136,7168,11744,11760,25,26⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46531404 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,16,14272,14304,23520,23552,12,13⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48776198 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,32,28608,28672,47040,47072,24,25⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,1536)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51535538 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40960,32,57216,57280,94144,94208,24,25⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,2048)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52725358 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40960,64,57280,57344,94144,94208,48,49⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,523927),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,34306)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55092386 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40960,64,57280,57344,94144,94208,49,50⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54210138 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,64,14304,14336,23520,23552,50,51⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52919974 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,64,14304,14336,23520,23552,51,52⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52448488 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,16,1776,1792,2928,2936,13,14⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42468824 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,32,1776,1792,2936,2944,26,27⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49241410 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,1776,1792,2936,2944,27,28⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46370308 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,220,224,364,368,14,15⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37036806 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,220,224,364,368,15,16⟩
noncomputable def hor := Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34061250 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3954984 = true) ∧ (PieceTen.feeOK ⟨20,2,26,28,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3954984 6072562 = true) ∧ (PieceTen.feeOK ⟨20,4,26,28,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 6072562 11215512 = true) ∧ (PieceTen.feeOK ⟨20,2,26,28,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av000 3954984 4192974 = true) ∧ (PieceTen.feeOK ⟨40,2,54,56,90,92,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 4192974 4959088 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 4959088 18465852 = true) ∧ (PieceTen.feeOK ⟨80,4,108,110,180,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 18465852 21705304 = true) ∧ (PieceTen.feeOK ⟨80,4,110,112,180,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 18465852 22017620 = true) ∧ (PieceTen.feeOK ⟨160,4,220,224,364,368,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22017620 23372458 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,364,368,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 23372458 31214134 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,364,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 31214134 32782790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3954984 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,26,28,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3954984 6072562 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,26,28,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 6072562 11215512 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,2,26,28,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av000 3954984 4192974 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,2,54,56,90,92,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 4192974 4959088 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,54,56,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 4959088 18465852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,4,108,110,180,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 18465852 21705304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,4,110,112,180,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 18465852 22017620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,4,220,224,364,368,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22017620 23372458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,220,224,364,368,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 23372458 31214134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,220,224,364,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 31214134 32782790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,220,224,364,368,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av008 23372458 34526810 = true) ∧ (PieceTen.feeOK ⟨320,8,440,448,732,736,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 34526810 36005162 = true) ∧ (PieceTen.feeOK ⟨640,8,888,896,1464,1472,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 36005162 36915348 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,1464,1472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 36915348 40304900 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,1464,1472,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av014 40304900 41854844 = true) ∧ (PieceTen.feeOK ⟨5120,32,7104,7168,11768,11776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av015 41854844 46042900 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,1464,1472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av013 36915348 41287992 = true) ∧ (PieceTen.feeOK ⟨1280,16,1776,1792,2936,2944,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 41287992 43722788 = true) ∧ (PieceTen.feeOK ⟨2560,16,3568,3584,5872,5888,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 43722788 44200474 = true) ∧ (PieceTen.feeOK ⟨5120,32,7136,7168,11744,11760,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 44200474 45669394 = true) ∧ (PieceTen.feeOK ⟨5120,16,7136,7168,11760,11776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av019 44200474 45327988 = true) ∧ (PieceTen.feeOK ⟨5120,32,7136,7168,11760,11776,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 45327988 47088696 = true) ∧ (PieceTen.feeOK ⟨20480,32,28640,28672,47040,47104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 47088696 49785580 = true) ∧ (PieceTen.feeOK ⟨20480,64,28640,28672,47040,47104,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p024 State.av023 49785580 51315798 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,220,224,364,368,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av008 23372458 34526810 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,8,440,448,732,736,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 34526810 36005162 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,8,888,896,1464,1472,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 36005162 36915348 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,16,888,896,1464,1472,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 36915348 40304900 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1464,1472,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av014 40304900 41854844 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,32,7104,7168,11768,11776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av015 41854844 46042900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,888,896,1464,1472,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av013 36915348 41287992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,16,1776,1792,2936,2944,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 41287992 43722788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,16,3568,3584,5872,5888,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 43722788 44200474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,32,7136,7168,11744,11760,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 44200474 45669394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,16,7136,7168,11760,11776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av019 44200474 45327988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,32,7136,7168,11760,11776,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 45327988 47088696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20480,32,28640,28672,47040,47104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 47088696 49785580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20480,64,28640,28672,47040,47104,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p024 State.av023 49785580 51315798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,28640,28672,47040,47104,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p025 State.av024 51315798 51893712 = true) ∧ (PieceTen.feeOK ⟨5120,32,7136,7168,11760,11776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av021 45327988 48268606 = true) ∧ (PieceTen.feeOK ⟨10240,32,14304,14336,23520,23552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 48268606 50694496 = true) ∧ (PieceTen.feeOK ⟨20480,32,28608,28672,47072,47104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 50694496 51783204 = true) ∧ (PieceTen.feeOK ⟨40960,64,57280,57344,94144,94208,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 51783204 53671652 = true) ∧ (PieceTen.feeOK ⟨40960,64,57280,57344,94144,94208,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p030 State.av028 51783204 54541092 = true) ∧ (PieceTen.feeOK ⟨40960,128,57280,57344,94144,94208,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p031 State.av030 54541092 54944384 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av004 4959088 16182566 = true) ∧ (PieceTen.feeOK ⟨80,4,108,112,182,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 16182566 17340446 = true) ∧ (PieceTen.feeOK ⟨160,4,220,224,364,368,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 17340446 21028158 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,364,368,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 21028158 35272894 = true) ∧ (PieceTen.feeOK ⟨320,8,444,448,728,736,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 35272894 35876040 = true) ∧ (PieceTen.feeOK ⟨640,8,888,896,1464,1472,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 35876040 37075520 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨20480,128,28640,28672,47040,47104,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p025 State.av024 51315798 51893712 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,32,7136,7168,11760,11776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av021 45327988 48268606 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,32,14304,14336,23520,23552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 48268606 50694496 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20480,32,28608,28672,47072,47104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 50694496 51783204 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40960,64,57280,57344,94144,94208,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 51783204 53671652 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40960,64,57280,57344,94144,94208,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p030 State.av028 51783204 54541092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40960,128,57280,57344,94144,94208,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p031 State.av030 54541092 54944384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,4,54,56,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av004 4959088 16182566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,4,108,112,182,184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 16182566 17340446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,4,220,224,364,368,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 17340446 21028158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,220,224,364,368,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 21028158 35272894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,8,444,448,728,736,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 35272894 35876040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,8,888,896,1464,1472,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 35876040 37075520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,888,896,1464,1472,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 37075520 42234782 = true) ∧ (PieceTen.feeOK ⟨1280,16,1776,1792,2936,2944,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 42234782 43337526 = true) ∧ (PieceTen.feeOK ⟨2560,16,3568,3584,5872,5888,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 43337526 46042554 = true) ∧ (PieceTen.feeOK ⟨5120,16,7136,7168,11744,11760,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 46042554 46531404 = true) ∧ (PieceTen.feeOK ⟨5120,16,7136,7168,11760,11776,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av040 46042554 48776198 = true) ∧ (PieceTen.feeOK ⟨10240,16,14304,14336,23520,23552,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 48776198 50128758 = true) ∧ (PieceTen.feeOK ⟨10240,32,14304,14336,23520,23552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 50128758 51535538 = true) ∧ (PieceTen.feeOK ⟨20480,32,28608,28672,47072,47104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 51535538 52725358 = true) ∧ (PieceTen.feeOK ⟨40960,32,57280,57344,94144,94208,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av045 52725358 53196844 = true) ∧ (PieceTen.feeOK ⟨40960,64,57280,57344,94144,94208,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p047 State.av046 53196844 55092386 = true) ∧ (PieceTen.feeOK ⟨40960,64,57280,57344,94144,94208,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av046 53196844 54210138 = true) ∧ (PieceTen.feeOK ⟨10240,32,14304,14336,23520,23552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av043 50128758 52448488 = true) ∧ (PieceTen.feeOK ⟨10240,64,14304,14336,23520,23552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 52448488 52919974 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,1464,1472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av037 37075520 42468824 = true) ∧ (PieceTen.feeOK ⟨1280,16,1776,1792,2936,2944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 42468824 46370308 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1792,2936,2944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 46370308 49241410 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨640,16,888,896,1464,1472,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 37075520 42234782 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,16,1776,1792,2936,2944,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 42234782 43337526 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,16,3568,3584,5872,5888,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 43337526 46042554 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,16,7136,7168,11744,11760,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 46042554 46531404 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,16,7136,7168,11760,11776,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av040 46042554 48776198 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,16,14304,14336,23520,23552,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 48776198 50128758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,32,14304,14336,23520,23552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 50128758 51535538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,32,28608,28672,47072,47104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 51535538 52725358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40960,32,57280,57344,94144,94208,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av045 52725358 53196844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40960,64,57280,57344,94144,94208,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p047 State.av046 53196844 55092386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40960,64,57280,57344,94144,94208,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av046 53196844 54210138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,32,14304,14336,23520,23552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av043 50128758 52448488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,64,14304,14336,23520,23552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 52448488 52919974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,888,896,1464,1472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av037 37075520 42468824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,16,1776,1792,2936,2944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 42468824 46370308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,2936,2944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 46370308 49241410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,220,224,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av034 21028158 34061250 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 34061250 37036806 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨160,8,220,224,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av034 21028158 34061250 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,220,224,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 34061250 37036806 = true := And.right (G004.all)
end F055
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,44,45,4,5⟩ State.av001 6072562 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,44,45,5,6⟩ State.av001 6072562 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,44,45,2,3⟩ State.av001 6072562 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,44,45,3,4⟩ State.av002 11215512 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,44,45,3,4⟩ State.av001 6072562 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,44,45,1,2⟩ State.av001 6072562 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,44,45,1,2⟩ State.av000 3954984 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,90,92,2,3⟩ State.av003 4192974 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,90,92,3,4⟩ State.av003 4192974 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,90,92,1,2⟩ State.av003 4192974 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,4,108,110,180,184,2,3⟩ State.av006 21705304 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,4,108,110,180,184,2,3⟩ State.av005 18465852 := PieceTen.fee F006.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,360,364,2,3⟩ State.av007 22017620 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,364,368,8,9⟩ State.av009 31214134 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,364,368,9,10⟩ State.av010 32782790 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,364,368,9,10⟩ State.av009 31214134 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,364,368,4,5⟩ State.av009 31214134 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,364,368,4,5⟩ State.av008 23372458 := PieceTen.fee F009.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,8,440,448,728,732,5,6⟩ State.av011 34526810 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,8,880,888,1464,1472,5,6⟩ State.av012 36005162 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1464,1472,20,21⟩ State.av014 40304900 := L011.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,32,7104,7168,11712,11768,21,22⟩ State.av015 41854844 := L012.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,32,7104,7168,11768,11776,21,22⟩ State.av016 46042900 := L013.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,32,7104,7168,11768,11776,21,22⟩ State.av015 41854844 := PieceTen.fee F016.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1464,1472,21,22⟩ State.av015 41854844 := PieceTen.cutY 8 (by decide) 11768 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1464,1472,21,22⟩ State.av014 40304900 := PieceTen.fee F015.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1464,1472,10,11⟩ State.av014 40304900 := PieceTen.cutT 2 (by decide) 21 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1464,1472,10,11⟩ State.av013 36915348 := PieceTen.fee F014.valid n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,2928,2936,11,12⟩ State.av017 41287992 := L014.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,16,3552,3568,5872,5888,11,12⟩ State.av018 43722788 := L015.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,11744,11760,22,23⟩ State.av019 44200474 := L016.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,11744,11760,23,24⟩ State.av020 45669394 := L017.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,11744,11760,23,24⟩ State.av019 44200474 := PieceTen.fee F020.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,16,7136,7168,11744,11760,11,12⟩ State.av019 44200474 := PieceTen.cutT 2 (by decide) 23 n0055 n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20480,32,28544,28640,47040,47104,22,23⟩ State.av022 47088696 := L018.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20480,64,28640,28672,47040,47104,44,45⟩ State.av023 49785580 := L019.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,128,28640,28672,47040,47104,90,91⟩ State.av024 51315798 := L020.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,128,28640,28672,47040,47104,91,92⟩ State.av025 51893712 := L021.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,128,28640,28672,47040,47104,91,92⟩ State.av024 51315798 := PieceTen.fee F025.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20480,64,28640,28672,47040,47104,45,46⟩ State.av024 51315798 := PieceTen.cutT 2 (by decide) 91 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20480,64,28640,28672,47040,47104,45,46⟩ State.av023 49785580 := PieceTen.fee F024.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20480,32,28640,28672,47040,47104,22,23⟩ State.av023 49785580 := PieceTen.cutT 2 (by decide) 45 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20480,32,28640,28672,47040,47104,22,23⟩ State.av022 47088696 := PieceTen.fee F023.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,11760,11776,22,23⟩ State.av022 47088696 := PieceTen.cutX 4 (by decide) 28640 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,11760,11776,22,23⟩ State.av021 45327988 := PieceTen.fee F022.valid n0061
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,32,14272,14304,23520,23552,23,24⟩ State.av026 48268606 := L022.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20480,32,28608,28672,47040,47072,23,24⟩ State.av027 50694496 := L023.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40960,32,57216,57280,94144,94208,23,24⟩ State.av028 51783204 := L024.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40960,128,57280,57344,94144,94208,92,93⟩ State.av029 53671652 := L025.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40960,128,57280,57344,94144,94208,93,94⟩ State.av029 53671652 := L026.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,94144,94208,46,47⟩ State.av029 53671652 := PieceTen.cutT 2 (by decide) 93 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,94144,94208,46,47⟩ State.av028 51783204 := PieceTen.fee F029.valid n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40960,128,57280,57344,94144,94208,94,95⟩ State.av030 54541092 := L027.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40960,128,57280,57344,94144,94208,95,96⟩ State.av031 54944384 := L028.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40960,128,57280,57344,94144,94208,95,96⟩ State.av030 54541092 := PieceTen.fee F031.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,94144,94208,47,48⟩ State.av030 54541092 := PieceTen.cutT 2 (by decide) 95 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,94144,94208,47,48⟩ State.av028 51783204 := PieceTen.fee F030.valid n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40960,32,57280,57344,94144,94208,23,24⟩ State.av028 51783204 := PieceTen.cutT 2 (by decide) 47 n0081 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20480,32,28608,28672,47072,47104,23,24⟩ State.av028 51783204 := PieceTen.cutX 2 (by decide) 57280 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20480,32,28608,28672,47072,47104,23,24⟩ State.av027 50694496 := PieceTen.fee F028.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,32,14304,14336,23520,23552,23,24⟩ State.av027 50694496 := PieceTen.cutY 2 (by decide) 47072 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,32,14304,14336,23520,23552,23,24⟩ State.av026 48268606 := PieceTen.fee F027.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,11760,11776,23,24⟩ State.av026 48268606 := PieceTen.cutX 2 (by decide) 14304 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,11760,11776,23,24⟩ State.av021 45327988 := PieceTen.fee F026.valid n0072
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,16,7136,7168,11760,11776,11,12⟩ State.av021 45327988 := PieceTen.cutT 2 (by decide) 23 n0060 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,16,7136,7168,11760,11776,11,12⟩ State.av019 44200474 := PieceTen.fee F021.valid n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,5872,5888,11,12⟩ State.av019 44200474 := PieceTen.cutY 2 (by decide) 11760 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,5872,5888,11,12⟩ State.av018 43722788 := PieceTen.fee F019.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,2936,2944,11,12⟩ State.av018 43722788 := PieceTen.cutX 2 (by decide) 3568 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,2936,2944,11,12⟩ State.av017 41287992 := PieceTen.fee F018.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1464,1472,11,12⟩ State.av017 41287992 := PieceTen.cutY 2 (by decide) 2936 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1464,1472,11,12⟩ State.av013 36915348 := PieceTen.fee F017.valid n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,8,888,896,1464,1472,5,6⟩ State.av013 36915348 := PieceTen.cutT 2 (by decide) 11 n0038 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,8,888,896,1464,1472,5,6⟩ State.av012 36005162 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,8,440,448,732,736,5,6⟩ State.av012 36005162 := PieceTen.cutX 2 (by decide) 888 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,8,440,448,732,736,5,6⟩ State.av011 34526810 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,364,368,5,6⟩ State.av011 34526810 := PieceTen.cutY 2 (by decide) 732 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,364,368,5,6⟩ State.av008 23372458 := PieceTen.fee F011.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,364,368,2,3⟩ State.av008 23372458 := PieceTen.cutT 2 (by decide) 5 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,364,368,2,3⟩ State.av007 22017620 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,4,110,112,180,184,2,3⟩ State.av007 22017620 := PieceTen.cutY 2 (by decide) 364 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,4,110,112,180,184,2,3⟩ State.av005 18465852 := PieceTen.fee F007.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,90,92,2,3⟩ State.av005 18465852 := PieceTen.cutX 2 (by decide) 110 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,90,92,2,3⟩ State.av004 4959088 := PieceTen.fee F005.valid n0017
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,180,182,3,4⟩ State.av032 16182566 := L029.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,4,216,220,364,368,3,4⟩ State.av033 17340446 := L030.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,8,440,444,728,736,6,7⟩ State.av035 35272894 := L031.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,8,888,896,1456,1464,6,7⟩ State.av036 35876040 := L032.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,2928,2936,12,13⟩ State.av038 42234782 := L033.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,16,3552,3568,5872,5888,12,13⟩ State.av039 43337526 := L034.paid State.av039
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,11744,11760,24,25⟩ State.av041 46531404 := L035.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,11744,11760,25,26⟩ State.av041 46531404 := L036.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,16,7136,7168,11744,11760,12,13⟩ State.av041 46531404 := PieceTen.cutT 2 (by decide) 25 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,16,7136,7168,11744,11760,12,13⟩ State.av040 46042554 := PieceTen.fee F041.valid n0115
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,16,14272,14304,23520,23552,12,13⟩ State.av042 48776198 := L037.paid State.av042
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20480,32,28608,28672,47040,47072,24,25⟩ State.av044 51535538 := L038.paid State.av044
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40960,32,57216,57280,94144,94208,24,25⟩ State.av045 52725358 := L039.paid State.av045
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,94144,94208,48,49⟩ State.av047 55092386 := L040.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,94144,94208,48,49⟩ State.av046 53196844 := PieceTen.fee F047.valid n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,94144,94208,49,50⟩ State.av048 54210138 := L041.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40960,64,57280,57344,94144,94208,49,50⟩ State.av046 53196844 := PieceTen.fee F048.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40960,32,57280,57344,94144,94208,24,25⟩ State.av046 53196844 := PieceTen.cutT 2 (by decide) 49 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40960,32,57280,57344,94144,94208,24,25⟩ State.av045 52725358 := PieceTen.fee F046.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20480,32,28608,28672,47072,47104,24,25⟩ State.av045 52725358 := PieceTen.cutX 2 (by decide) 57280 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20480,32,28608,28672,47072,47104,24,25⟩ State.av044 51535538 := PieceTen.fee F045.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,32,14304,14336,23520,23552,24,25⟩ State.av044 51535538 := PieceTen.cutY 2 (by decide) 47072 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,32,14304,14336,23520,23552,24,25⟩ State.av043 50128758 := PieceTen.fee F044.valid n0124
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,64,14304,14336,23520,23552,50,51⟩ State.av050 52919974 := L042.paid State.av050
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,64,14304,14336,23520,23552,50,51⟩ State.av049 52448488 := PieceTen.fee F050.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,64,14304,14336,23520,23552,51,52⟩ State.av049 52448488 := L043.paid State.av049
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,32,14304,14336,23520,23552,25,26⟩ State.av049 52448488 := PieceTen.cutT 2 (by decide) 51 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,32,14304,14336,23520,23552,25,26⟩ State.av043 50128758 := PieceTen.fee F049.valid n0136
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,16,14304,14336,23520,23552,12,13⟩ State.av043 50128758 := PieceTen.cutT 2 (by decide) 25 n0123 n0135
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,16,14304,14336,23520,23552,12,13⟩ State.av042 48776198 := PieceTen.fee F043.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,16,7136,7168,11760,11776,12,13⟩ State.av042 48776198 := PieceTen.cutX 2 (by decide) 14304 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,16,7136,7168,11760,11776,12,13⟩ State.av040 46042554 := PieceTen.fee F042.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,5872,5888,12,13⟩ State.av040 46042554 := PieceTen.cutY 2 (by decide) 11760 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,5872,5888,12,13⟩ State.av039 43337526 := PieceTen.fee F040.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,2936,2944,12,13⟩ State.av039 43337526 := PieceTen.cutX 2 (by decide) 3568 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,2936,2944,12,13⟩ State.av038 42234782 := PieceTen.fee F039.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1464,1472,12,13⟩ State.av038 42234782 := PieceTen.cutY 2 (by decide) 2936 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1464,1472,12,13⟩ State.av037 37075520 := PieceTen.fee F038.valid n0107
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,2928,2936,13,14⟩ State.av051 42468824 := L044.paid State.av051
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,2936,2944,26,27⟩ State.av053 49241410 := L045.paid State.av053
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,2936,2944,26,27⟩ State.av052 46370308 := PieceTen.fee F053.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,2936,2944,27,28⟩ State.av052 46370308 := L046.paid State.av052
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,2936,2944,13,14⟩ State.av052 46370308 := PieceTen.cutT 2 (by decide) 27 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,2936,2944,13,14⟩ State.av051 42468824 := PieceTen.fee F052.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1464,1472,13,14⟩ State.av051 42468824 := PieceTen.cutY 2 (by decide) 2936 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,1464,1472,13,14⟩ State.av037 37075520 := PieceTen.fee F051.valid n0141
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,8,888,896,1464,1472,6,7⟩ State.av037 37075520 := PieceTen.cutT 2 (by decide) 13 n0106 n0140
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,8,888,896,1464,1472,6,7⟩ State.av036 35876040 := PieceTen.fee F037.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,8,444,448,728,736,6,7⟩ State.av036 35876040 := PieceTen.cutY 2 (by decide) 1464 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,8,444,448,728,736,6,7⟩ State.av035 35272894 := PieceTen.fee F036.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,364,368,6,7⟩ State.av035 35272894 := PieceTen.cutX 2 (by decide) 444 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,364,368,6,7⟩ State.av034 21028158 := PieceTen.fee F035.valid n0099
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,364,368,14,15⟩ State.av055 37036806 := L047.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,364,368,14,15⟩ State.av054 34061250 := PieceTen.fee F055.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,364,368,15,16⟩ State.av054 34061250 := L048.paid State.av054
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,364,368,7,8⟩ State.av054 34061250 := PieceTen.cutT 2 (by decide) 15 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,364,368,7,8⟩ State.av034 21028158 := PieceTen.fee F054.valid n0149
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,364,368,3,4⟩ State.av034 21028158 := PieceTen.cutT 2 (by decide) 7 n0098 n0148
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,4,220,224,364,368,3,4⟩ State.av033 17340446 := PieceTen.fee F034.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,182,184,3,4⟩ State.av033 17340446 := PieceTen.cutX 2 (by decide) 220 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,182,184,3,4⟩ State.av032 16182566 := PieceTen.fee F033.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,90,92,3,4⟩ State.av032 16182566 := PieceTen.cutY 2 (by decide) 182 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,90,92,3,4⟩ State.av004 4959088 := PieceTen.fee F032.valid n0091
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,2,54,56,90,92,1,2⟩ State.av004 4959088 := PieceTen.cutT 2 (by decide) 3 n0016 n0090
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,2,54,56,90,92,1,2⟩ State.av003 4192974 := PieceTen.fee F004.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,45,46,1,2⟩ State.av003 4192974 := PieceTen.cutX 2 (by decide) 54 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,2,26,28,45,46,1,2⟩ State.av000 3954984 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,22,23,1,2⟩ State.av000 3954984 := PieceTen.cutY 2 (by decide) 45 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,22,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,13,14,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_13_22_4
