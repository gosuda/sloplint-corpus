import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_29_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,9,7,6,6,0,8,17,14,5,0,6,23,0,11,2,27,0,15,1,10,14,11,5,3,5,2,8,8,15,7,9,3,9,3,7,3,4,1,8,0,39,2,10,2,11,3,0,18,11,11,2,1,0,8,5,15,21,4,2,6,16,10,17,19,17,12,28,6,8,6,13,0,12,4,6,2,14,7,12,1,17,32,10,2,10,8,1,9,2,27,2,7,14,19,1,4,0,17,7,10,2,11,4,4,10,2,10,9,0,0,0,8,6,6,9,10,34,1,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,7,6,5,0,10,1,0,1,1,4,2,3,2,3,3,4,6,2,0,7,2,1,2,9,2,0,0,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,2,6,20,1,10,8,4,4,4,6,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,4,6,4,3,0,0,1,2,0,0,2,2,0,2,1,3,0,3,0,2,0,2,0,3,2,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,11,24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,6,3,22]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,9,1,5,4,2,6,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,2,3,0,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,2,0,1,1,0,6,5,8,0,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,6,1,4,6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,24]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [13,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,0,2,7,3,5,2,1,8,1,1]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [1,11,3,1,1,1,6,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,8,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,0,0,1,5,11,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,0,10,10,2,10]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [8,0,3,20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,11,7,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1,1,6,2,1,7,0,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8,8,1,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,3,3,3,8,1,6,2]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [0,9,1,8,5,2,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,1,0,1,5,10,0,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,4,4,9,1,0,3,0,1,2,0,1,1,1,0,3,1,3,0,4,2,1,1,4,2,1,0]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [3,8,2,12,12,0,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,0,7,3,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,6,0,5,13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,6,5,1,0,2,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,7,0,2,6,3,4,1,5,1]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [28,2,0,0,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,1,1,6,12]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [18,7,1,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,4,2,2,2,5,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [21,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,1,1,1,2,6,0,3,5,9,7,3,0,8,4,4,6,0,3,9]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [1,19,3,0,1,3,11,4,4,3,6,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,17]
noncomputable def av042 := keep p042 av041
end State
namespace L000
def region : Geom := ⟨160,16,464,468,368,372,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,16776960),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,513408),(1,459280),(1,536870913)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,8064),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,8176),(1,130944),(1,258560),(1,1015808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33144476 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,468,472,368,372,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,32512),(1,137370798103),(1,16776960),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048320),(1,4192768),(1,513408),(1,459280),(1,536870921)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,2944),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,8176),(1,262016),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33144476 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,232,236,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,513408),(1,459280),(1,5369758730)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,8064),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,8176),(1,262016),(1,258560),(1,1015808),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35587744 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,464,468,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,68651321367),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,513408),(1,459280),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,781952),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36330874 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,928,936,760,764,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,492304),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,98292),(1,524272),(1,536776203),(1,130840),(1,8176),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38150744 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1856,1864,1528,1536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,521600),(1,983568),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,65524),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38150744 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1864,1872,1528,1536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38150744 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,464,468,380,384,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38150744 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,464,468,380,384,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38150744 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,468,472,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,2832),(1,16352),(1,98176),(1,32756),(1,262128),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35972836 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,468,472,380,384,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2610560),(1,983568),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37637380 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,468,472,380,384,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,1808),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,258560),(1,1015808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38582588 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,472,476,368,372,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1047552),(1,33552896),(1,507904),(1,983568),(1,536870920)]
noncomputable def ver := R19Ten.Physical.table [(46,49152),(1,896),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33405746 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,472,476,372,376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048064),(1,33534464),(1,512128),(1,983568),(1,5369757698)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,1920),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33405746 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,476,478,368,376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,3144704),(1,33536512),(1,1032192),(1,983568),(1,7517241347)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028106 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,478,480,368,376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,1047936),(1,130560),(1,4193280),(1,33526272),(1,507904),(1,983568),(1,5369758722)]
noncomputable def ver := R19Ten.Physical.table [(48,640),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130872),(1,16368),(1,1048448),(1,782848),(1,1017856),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36028106 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,236,240,188,190,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,3145312),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,784),(1,16352),(1,98176),(1,32756),(1,327664),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,2093568),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35426966 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,472,476,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,4194144),(1,33552896),(1,2610560),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,186368),(1,8064),(1,1808),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1044096),(1,2093568),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34823166 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,476,480,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,1047680),(1,130560),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,7296),(1,528),(1,16352),(1,32640),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,2093568),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34823166 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,232,236,184,186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,32512),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1047552),(1,17824256),(1,513408),(1,459280),(1,5906629643)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,896),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,8176),(1,655232),(1,258560),(1,1015808),(1,26624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33751866 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,232,236,186,188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,103011059735),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048160),(1,3144192),(1,513408),(1,459280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,3968),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,8176),(1,128640),(1,258560),(1,1015808),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33751866 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,464,468,376,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,513408),(1,459280),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37079370 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,468,472,376,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,784),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,1042048),(1,258560),(1,1015808),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37079370 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,464,468,380,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,515840),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,25164288),(1,513408),(1,1016592),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(46,129024),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,779904),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38507534 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,936,944,760,764,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,983568),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,1042048),(1,258560),(1,1015808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38507534 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,936,944,764,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,1048416),(1,33552896),(1,513408),(1,1016592),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(46,120832),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,782848),(1,1015808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38507534 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,118,120,92,94,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,1047552),(1,33528320),(1,1561984),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,32768),(1,2944),(1,768),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34413708 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,472,476,376,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,4194144),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,784),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,782848),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35637584 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,472,476,380,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,4194144),(1,33552896),(1,513408),(1,983568),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,2832),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,2093568),(1,1015808),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36674844 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,476,480,376,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,4193632),(1,33552896),(1,1037696),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,4992),(1,528),(1,16352),(1,32640),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,1015808),(1,96256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35259072 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,952,956,760,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,512),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,1015808),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35259072 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,956,960,760,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,1047680),(1,261632),(1,4193792),(1,33552896),(1,4183424),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,1152),(1,512),(1,16352),(1,32640),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,2064384),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35259072 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,232,234,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,68651321367),(1,2096896),(1,65472),(1,134215680),(1,524160),(1,130560),(1,1048320),(1,1047040),(1,513408),(1,459280),(1,1049611)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,2944),(1,784),(1,16352),(1,32640),(1,32756),(1,393200),(1,536776203),(1,130840),(1,8176),(1,126592),(1,258560),(1,1015808),(1,18432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29413076 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,8,234,236,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1047808),(1,3144192),(1,513408),(1,459280),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,2944),(1,784),(1,16352),(1,32640),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,130944),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29413076 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,232,236,188,190,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,513408),(1,492304),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,8064),(1,2832),(1,16352),(1,130944),(1,98292),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35582166 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,232,236,190,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34291582999),(1,2088704),(1,65280),(1,134215680),(1,524160),(1,130560),(1,2096992),(1,16775680),(1,513408),(1,1016592),(1,7536641035)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,8064),(1,3856),(1,16352),(1,130944),(1,98292),(1,524272),(1,536776203),(1,130840),(1,8176),(1,255616),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35582166 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,116,118,94,96,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34291582999),(1,2088704),(1,65472),(1,134215680),(1,524160),(1,130560),(1,2096992),(1,4192768),(1,513408),(1,459280),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,8064),(1,784),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,4080),(1,255616),(1,258560),(1,1015808),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35652988 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,8,118,120,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,1047552),(1,33544704),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,896),(1,784),(1,16352),(1,32640),(1,32756),(1,327664),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33250624 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,8,472,476,376,380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,103011059735),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,4193888),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,1920),(1,784),(1,16352),(1,32640),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1046144),(1,1831424),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34265268 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,8,476,480,376,380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,4193376),(1,33552896),(1,513408),(1,983568),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,528),(1,16352),(1,32640),(1,32756),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,2093568),(1,1015808),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34265268 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,8,472,476,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,103011059735),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,392704),(1,4194048),(1,33552896),(1,513408),(1,983568),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,3968),(1,768),(1,16352),(1,98176),(1,32752),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1044096),(1,2093568),(1,1015808),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37743542 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,476,480,380,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,2097024),(1,1048064),(1,4193536),(1,33552896),(1,4183424),(1,983568),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(48,1920),(1,512),(1,16352),(1,130944),(1,32752),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,2064384),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35368430 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,476,480,380,384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,4194176),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35368430 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20,8,58,59,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,1040128),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,1047552),(1,8387072),(1,513408),(1,459280),(1,557319179)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,4992),(1,784),(1,16352),(1,98176),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,1015808),(1,45056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23337460 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,8,118,120,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,1048448),(1,130560),(1,1047552),(1,33526272),(1,513408),(1,459280),(1,4832887819)]
noncomputable def ver := R19Ten.Physical.table [(46,40960),(1,896),(1,784),(1,16352),(1,32640),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,1048448),(1,520704),(1,1015808),(1,505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24999324 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,8,118,120,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,103011059735),(1,2088704),(1,65280),(1,134215680),(1,3145600),(1,785920),(1,4193280),(1,33552896),(1,1561984),(1,983568),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,24576),(1,896),(1,512),(1,16352),(1,32640),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24999324 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20,8,58,59,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,34291582999),(1,515840),(1,48896),(1,134215680),(1,524160),(1,130560),(1,1047552),(1,3144192),(1,251264),(1,459536),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,896),(1,784),(1,16352),(1,65408),(1,32736),(1,524272),(1,536776203),(1,65304),(1,4080),(1,126592),(1,258560),(1,1015808),(1,438272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17685232 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20,8,59,60,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,137370798103),(1,2088704),(1,65280),(1,134215680),(1,4194176),(1,785920),(1,4193280),(1,33526272),(1,1561984),(1,459280),(1,20448267),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,896),(1,512),(1,16352),(1,98176),(1,32704),(1,524272),(1,536776203),(1,130840),(1,8176),(1,1048448),(1,1044992),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17685232 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10410850 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10410850 15197800 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15197800 26533336 = true) ∧ (PieceTen.feeOK ⟨10,16,29,30,23,24,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26533336 28273802 = true) ∧ (PieceTen.feeOK ⟨20,16,58,59,46,48,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28273802 30419152 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,92,94,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30419152 33144476 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 33144476 35587744 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 30419152 35270132 = true) ∧ (PieceTen.feeOK ⟨80,16,232,234,188,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 35270132 35476464 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 35476464 36330874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10410850 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10410850 15197800 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,29,30,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15197800 26533336 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,29,30,23,24,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26533336 28273802 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,58,59,46,48,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28273802 30419152 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,116,118,92,94,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30419152 33144476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,232,236,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 33144476 35587744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,116,118,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 30419152 35270132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,232,234,188,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 35270132 35476464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,464,468,376,380,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 35476464 36330874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,464,468,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 35476464 38150744 = true) ∧ (PieceTen.feeOK ⟨80,16,234,236,188,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av007 35270132 35972836 = true) ∧ (PieceTen.feeOK ⟨160,16,468,472,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 35972836 37637380 = true) ∧ (PieceTen.feeOK ⟨160,32,468,472,380,384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 37637380 38582588 = true) ∧ (PieceTen.feeOK ⟨20,16,59,60,46,48,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av003 28273802 30979274 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,92,94,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 30979274 33405746 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,184,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 33405746 36028106 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av014 30979274 34823166 = true) ∧ (PieceTen.feeOK ⟨80,16,236,240,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 34823166 35426966 = true) ∧ (PieceTen.feeOK ⟨10,16,29,30,23,24,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av002 26533336 29866394 = true) ∧ (PieceTen.feeOK ⟨20,16,58,59,46,48,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 29866394 32303214 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,92,94,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 32303214 33751866 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av020 32303214 37079370 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,190,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 37079370 38507534 = true) ∧ (PieceTen.feeOK ⟨20,16,59,60,46,48,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av019 29866394 31390518 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,464,468,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 35476464 38150744 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,234,236,188,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av007 35270132 35972836 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,468,472,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 35972836 37637380 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,468,472,380,384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 37637380 38582588 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,59,60,46,48,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av003 28273802 30979274 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,118,120,92,94,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 30979274 33405746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,238,240,184,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 33405746 36028106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,118,120,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av014 30979274 34823166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,236,240,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 34823166 35426966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,16,29,30,23,24,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av002 26533336 29866394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,58,59,46,48,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 29866394 32303214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,116,118,92,94,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 32303214 33751866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,116,118,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av020 32303214 37079370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,232,236,190,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 37079370 38507534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,16,59,60,46,48,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av019 29866394 31390518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,118,120,92,94,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 31390518 34413708 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av024 31390518 35259072 = true) ∧ (PieceTen.feeOK ⟨80,16,236,238,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 35259072 35637584 = true) ∧ (PieceTen.feeOK ⟨160,16,472,476,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 35637584 36674844 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av001 15197800 25111786 = true) ∧ (PieceTen.feeOK ⟨20,8,58,59,46,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 25111786 29413076 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 29413076 32226488 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 32226488 35582166 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av031 32226488 35652988 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,46,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av029 25111786 29320852 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av034 29320852 33250624 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av034 29320852 31837836 = true) ∧ (PieceTen.feeOK ⟨80,8,236,240,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 31837836 34265268 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,118,120,92,94,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 31390518 34413708 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,118,120,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av024 31390518 35259072 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,236,238,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 35259072 35637584 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,472,476,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 35637584 36674844 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,8,29,30,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av001 15197800 25111786 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,58,59,46,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 25111786 29413076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,116,118,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 29413076 32226488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,116,118,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 32226488 35582166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,116,118,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av031 32226488 35652988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,59,60,46,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av029 25111786 29320852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,118,120,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av034 29320852 33250624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,118,120,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av034 29320852 31837836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,236,240,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 31837836 34265268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,236,240,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av036 31837836 35368430 = true) ∧ (PieceTen.feeOK ⟨160,8,472,476,380,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av038 35368430 37743542 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av000 10410850 17685232 = true) ∧ (PieceTen.feeOK ⟨10,8,29,30,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 17685232 23337460 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 23337460 24999324 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,236,240,190,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av036 31837836 35368430 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,8,472,476,380,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av038 35368430 37743542 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10,4,29,30,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av000 10410850 17685232 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10,8,29,30,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 17685232 23337460 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,8,59,60,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 23337460 24999324 = true := And.right (And.right (And.right (And.right (G003.all))))
end F042
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,368,372,8,9⟩ State.av005 33144476 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,368,372,8,9⟩ State.av005 33144476 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,184,186,8,9⟩ State.av005 33144476 := PieceTen.cutX 2 (by decide) 468 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,186,188,8,9⟩ State.av006 35587744 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,186,188,8,9⟩ State.av005 33144476 := PieceTen.fee F006.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,92,94,8,9⟩ State.av005 33144476 := PieceTen.cutY 2 (by decide) 186 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,92,94,8,9⟩ State.av004 30419152 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,376,380,8,9⟩ State.av009 36330874 := L003.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,376,380,8,9⟩ State.av008 35476464 := PieceTen.fee F009.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,760,764,16,17⟩ State.av010 38150744 := L004.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1864,1528,1536,16,17⟩ State.av010 38150744 := L005.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1864,1872,1528,1536,16,17⟩ State.av010 38150744 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,764,768,16,17⟩ State.av010 38150744 := PieceTen.cutX 2 (by decide) 1864 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,380,384,16,17⟩ State.av010 38150744 := PieceTen.cutY 2 (by decide) 764 n0026 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,464,468,380,384,34,35⟩ State.av010 38150744 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,464,468,380,384,35,36⟩ State.av010 38150744 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,380,384,17,18⟩ State.av010 38150744 := PieceTen.cutT 2 (by decide) 35 n0031 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,380,384,8,9⟩ State.av010 38150744 := PieceTen.cutT 2 (by decide) 17 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,380,384,8,9⟩ State.av008 35476464 := PieceTen.fee F010.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,232,234,188,192,8,9⟩ State.av008 35476464 := PieceTen.cutY 2 (by decide) 380 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,232,234,188,192,8,9⟩ State.av007 35270132 := PieceTen.fee F008.valid n0020
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,376,380,8,9⟩ State.av011 35972836 := L009.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,380,384,16,17⟩ State.av012 37637380 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,380,384,17,18⟩ State.av013 38582588 := L011.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,380,384,17,18⟩ State.av012 37637380 := PieceTen.fee F013.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,380,384,8,9⟩ State.av012 37637380 := PieceTen.cutT 2 (by decide) 17 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,380,384,8,9⟩ State.av011 35972836 := PieceTen.fee F012.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,234,236,188,192,8,9⟩ State.av011 35972836 := PieceTen.cutY 2 (by decide) 380 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,234,236,188,192,8,9⟩ State.av007 35270132 := PieceTen.fee F011.valid n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,8,9⟩ State.av007 35270132 := PieceTen.cutX 2 (by decide) 234 n0019 n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,8,9⟩ State.av004 30419152 := PieceTen.fee F007.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,58,59,46,48,8,9⟩ State.av004 30419152 := PieceTen.cutY 2 (by decide) 94 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,58,59,46,48,8,9⟩ State.av003 28273802 := PieceTen.fee F004.valid n0009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,368,372,8,9⟩ State.av015 33405746 := L012.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,372,376,8,9⟩ State.av015 33405746 := L013.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,184,188,8,9⟩ State.av015 33405746 := PieceTen.cutY 2 (by decide) 372 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,476,478,368,376,8,9⟩ State.av016 36028106 := L014.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,478,480,368,376,8,9⟩ State.av016 36028106 := L015.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,184,188,8,9⟩ State.av016 36028106 := PieceTen.cutX 2 (by decide) 478 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,184,188,8,9⟩ State.av015 33405746 := PieceTen.fee F016.valid n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,92,94,8,9⟩ State.av015 33405746 := PieceTen.cutX 2 (by decide) 238 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,92,94,8,9⟩ State.av014 30979274 := PieceTen.fee F015.valid n0044
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,188,190,8,9⟩ State.av018 35426966 := L016.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,188,190,8,9⟩ State.av017 34823166 := PieceTen.fee F018.valid n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,380,384,8,9⟩ State.av017 34823166 := L017.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,380,384,8,9⟩ State.av017 34823166 := L018.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,190,192,8,9⟩ State.av017 34823166 := PieceTen.cutX 2 (by decide) 476 n0057 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,94,96,8,9⟩ State.av017 34823166 := PieceTen.cutY 2 (by decide) 190 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,94,96,8,9⟩ State.av014 30979274 := PieceTen.fee F017.valid n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,46,48,8,9⟩ State.av014 30979274 := PieceTen.cutY 2 (by decide) 94 n0043 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,46,48,8,9⟩ State.av003 28273802 := PieceTen.fee F014.valid n0042
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,23,24,8,9⟩ State.av003 28273802 := PieceTen.cutX 2 (by decide) 59 n0008 n0041
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,23,24,8,9⟩ State.av002 26533336 := PieceTen.fee F003.valid n0007
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,184,186,9,10⟩ State.av021 33751866 := L019.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,186,188,9,10⟩ State.av021 33751866 := L020.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,92,94,9,10⟩ State.av021 33751866 := PieceTen.cutY 2 (by decide) 186 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,92,94,9,10⟩ State.av020 32303214 := PieceTen.fee F021.valid n0064
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,376,380,9,10⟩ State.av022 37079370 := L021.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,376,380,9,10⟩ State.av022 37079370 := L022.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,188,190,9,10⟩ State.av022 37079370 := PieceTen.cutX 2 (by decide) 468 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,380,384,9,10⟩ State.av023 38507534 := L023.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,760,764,9,10⟩ State.av023 38507534 := L024.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,764,768,9,10⟩ State.av023 38507534 := L025.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,380,384,9,10⟩ State.av023 38507534 := PieceTen.cutY 2 (by decide) 764 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,190,192,9,10⟩ State.av023 38507534 := PieceTen.cutX 2 (by decide) 468 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,190,192,9,10⟩ State.av022 37079370 := PieceTen.fee F023.valid n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,9,10⟩ State.av022 37079370 := PieceTen.cutY 2 (by decide) 190 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,9,10⟩ State.av020 32303214 := PieceTen.fee F022.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,58,59,46,48,9,10⟩ State.av020 32303214 := PieceTen.cutY 2 (by decide) 94 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,58,59,46,48,9,10⟩ State.av019 29866394 := PieceTen.fee F020.valid n0062
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,92,94,9,10⟩ State.av025 34413708 := L026.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,92,94,9,10⟩ State.av024 31390518 := PieceTen.fee F025.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,376,380,9,10⟩ State.av027 35637584 := L027.paid State.av027
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,380,384,9,10⟩ State.av028 36674844 := L028.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,380,384,9,10⟩ State.av027 35637584 := PieceTen.fee F028.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,188,192,9,10⟩ State.av027 35637584 := PieceTen.cutY 2 (by decide) 380 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,188,192,9,10⟩ State.av026 35259072 := PieceTen.fee F027.valid n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,376,380,9,10⟩ State.av026 35259072 := L029.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,760,768,9,10⟩ State.av026 35259072 := L030.paid State.av026
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,760,768,9,10⟩ State.av026 35259072 := L031.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,380,384,9,10⟩ State.av026 35259072 := PieceTen.cutX 2 (by decide) 956 n0092 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,188,192,9,10⟩ State.av026 35259072 := PieceTen.cutY 2 (by decide) 380 n0090 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,94,96,9,10⟩ State.av026 35259072 := PieceTen.cutX 2 (by decide) 238 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,94,96,9,10⟩ State.av024 31390518 := PieceTen.fee F026.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,46,48,9,10⟩ State.av024 31390518 := PieceTen.cutY 2 (by decide) 94 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,46,48,9,10⟩ State.av019 29866394 := PieceTen.fee F024.valid n0079
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,23,24,9,10⟩ State.av019 29866394 := PieceTen.cutX 2 (by decide) 59 n0061 n0078
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,23,24,9,10⟩ State.av002 26533336 := PieceTen.fee F019.valid n0060
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,4,5⟩ State.av002 26533336 := PieceTen.cutT 2 (by decide) 9 n0006 n0059
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,4,5⟩ State.av001 15197800 := PieceTen.fee F002.valid n0005
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,232,234,184,188,5,6⟩ State.av030 29413076 := L032.paid State.av030
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,234,236,184,188,5,6⟩ State.av030 29413076 := L033.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,92,94,5,6⟩ State.av030 29413076 := PieceTen.cutX 2 (by decide) 234 n0099 n0100
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,188,190,10,11⟩ State.av032 35582166 := L034.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,190,192,10,11⟩ State.av032 35582166 := L035.paid State.av032
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,10,11⟩ State.av032 35582166 := PieceTen.cutY 2 (by decide) 190 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,10,11⟩ State.av031 32226488 := PieceTen.fee F032.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,11,12⟩ State.av033 35652988 := L036.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,94,96,11,12⟩ State.av031 32226488 := PieceTen.fee F033.valid n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,94,96,5,6⟩ State.av031 32226488 := PieceTen.cutT 2 (by decide) 11 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,94,96,5,6⟩ State.av030 29413076 := PieceTen.fee F031.valid n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,46,48,5,6⟩ State.av030 29413076 := PieceTen.cutY 2 (by decide) 94 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,46,48,5,6⟩ State.av029 25111786 := PieceTen.fee F030.valid n0097
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,92,94,5,6⟩ State.av035 33250624 := L037.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,92,94,5,6⟩ State.av034 29320852 := PieceTen.fee F035.valid n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,8,472,476,376,380,5,6⟩ State.av037 34265268 := L038.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,476,480,376,380,5,6⟩ State.av037 34265268 := L039.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,188,190,5,6⟩ State.av037 34265268 := PieceTen.cutX 2 (by decide) 476 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,188,190,5,6⟩ State.av036 31837836 := PieceTen.fee F037.valid n0116
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,8,472,476,380,384,5,6⟩ State.av039 37743542 := L040.paid State.av039
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,8,472,476,380,384,5,6⟩ State.av038 35368430 := PieceTen.fee F039.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,380,384,10,11⟩ State.av038 35368430 := L041.paid State.av038
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,380,384,11,12⟩ State.av038 35368430 := L042.paid State.av038
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,8,476,480,380,384,5,6⟩ State.av038 35368430 := PieceTen.cutT 2 (by decide) 11 n0124 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,190,192,5,6⟩ State.av038 35368430 := PieceTen.cutX 2 (by decide) 476 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,190,192,5,6⟩ State.av036 31837836 := PieceTen.fee F038.valid n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,94,96,5,6⟩ State.av036 31837836 := PieceTen.cutY 2 (by decide) 190 n0115 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,94,96,5,6⟩ State.av034 29320852 := PieceTen.fee F036.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,46,48,5,6⟩ State.av034 29320852 := PieceTen.cutY 2 (by decide) 94 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,46,48,5,6⟩ State.av029 25111786 := PieceTen.fee F034.valid n0110
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,5,6⟩ State.av029 25111786 := PieceTen.cutX 2 (by decide) 59 n0096 n0109
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,5,6⟩ State.av001 15197800 := PieceTen.fee F029.valid n0095
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,23,24,2,3⟩ State.av001 15197800 := PieceTen.cutT 2 (by decide) 5 n0004 n0094
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,23,24,2,3⟩ State.av000 10410850 := PieceTen.fee F001.valid n0003
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,46,48,6,7⟩ State.av041 23337460 := L043.paid State.av041
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,92,94,6,7⟩ State.av042 24999324 := L044.paid State.av042
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,94,96,6,7⟩ State.av042 24999324 := L045.paid State.av042
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,46,48,6,7⟩ State.av042 24999324 := PieceTen.cutY 2 (by decide) 94 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,46,48,6,7⟩ State.av041 23337460 := PieceTen.fee F042.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,6,7⟩ State.av041 23337460 := PieceTen.cutX 2 (by decide) 59 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,6,7⟩ State.av040 17685232 := PieceTen.fee F041.valid n0129
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,46,48,7,8⟩ State.av040 17685232 := L046.paid State.av040
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,46,48,7,8⟩ State.av040 17685232 := L047.paid State.av040
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,23,24,7,8⟩ State.av040 17685232 := PieceTen.cutX 2 (by decide) 59 n0136 n0137
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,23,24,3,4⟩ State.av040 17685232 := PieceTen.cutT 2 (by decide) 7 n0128 n0135
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,23,24,3,4⟩ State.av000 10410850 := PieceTen.fee F040.valid n0127
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,23,24,1,2⟩ State.av000 10410850 := PieceTen.cutT 2 (by decide) 3 n0002 n0126
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_29_23_4
