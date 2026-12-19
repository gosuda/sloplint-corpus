import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,30,4,0,4,9,9,3,21,6,4,28,0,5,13,1,6,7,17,1,5,18,1,7,0,3,4,2,4,4,16,5,6,12,7,1,1,4,16,3,9,0,2,5,10,25,6,9,11,1,8,4,0,6,1,8,11,5,8,3,2,13,6,4,6,0,9,0,10,1,4,16,2,2,0,9,4,4,16,3,5,6,6,13,3,3,5,1,5,6,7,3,3,11,5,5,8,9,5,1,17,1,3,2,6,12,2,15,20,5,4,2,10,7,1,22,1,5,0,6,8,8,0,2,14,12,3,3,1,0,1,9,0,10,9,2,1,0,3,8,0,3,7,22,0,0,18,6,2,1,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,5,0,1,2,2,0,7,5,2,0,3,2,0,2,6,0,3,1,4,1,2,1,3,1,2,5,0,2,2,2,1,1,4,0,2,4,6,4,2,1,2,2,4,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,96]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,35,8,8,10,11,21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,10,1,14,20,8,0,2,3,1,7,0,3,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,9,3,10,12,4,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,9,2,1,1,8,1,1,2,0,1,0,0,3,1,0,0,0,3,2,0,0,0,1,0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,0,8,0,0,1,0,0,0,9,0,0,1,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,9,2,1,1,7]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [7,6,1,14,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [26,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,14]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [30,9,4]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [13,12,12,1,4]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [1,4,4,2,2,4,1,8,1,1,1,0,2,0,0,1,2,0,0,1,0,3,3,0,2,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [36]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,10,4,1,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [26,0,0,8,7]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [8,6,0,9,4,1,0,0,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,5,6,21]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,59,3,3,14]
noncomputable def av024 := keep p024 av003
def p025 : List ℕ := [1,10,1,8,2,12,10,0,7,6,4,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,7,8,16,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,3,27,5,0,1,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [54,8]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [40,1,0,2,1,20,2]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [12,1,11,1,0,0,8,1,1,1,4,3,2,0,1,4,1,3,8,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,44]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,9,3,19,1,0,1,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,10,1,26]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [0,9,2,21,0,5,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [36,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [37,30]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [8,84]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [27,23,5,12,5,3,5,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,51]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,20,43,5,24]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [0,1,1,1,1,14,4,1,11,4,0,2,4,9,0,3,4,1,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,9,1,6,12,0,4,3,0,7,1,9,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,3,5,0,16,2,3,1,4,0,2,2,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [37,9,20]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [10,1,17,8,1,7,1,3,5,3,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14,25,5,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,6,0,15,3,3,3,3,3,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [91]
noncomputable def av049 := keep p049 av037
end State
namespace L000
def region : Geom := ⟨40,16,176,178,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,136052736)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,62),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13590684 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,178,180,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,404226048)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,62),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13590684 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,176,178,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,136052736)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65287),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13590684 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,178,180,52,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,403701760)]
noncomputable def ver := R19Ten.Physical.table [(78,24),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,126),(1,23575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13590684 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,704,708,216,220,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,136052736)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,60),(1,65349),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,62),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32355004 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2816,2824,880,888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,16496971483158)]
noncomputable def ver := R19Ten.Physical.table [(76,1600),(1,60),(1,65303),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37374346 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2816,2824,888,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,261911),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38681348 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2824,2828,880,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,253624320),(1,51681343571988)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,196359),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38034120 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2828,2832,880,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,488505344),(1,16496971483140)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,196357),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36737338 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2824,2832,880,888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,5501855203332)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65285),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35288866 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2824,2832,888,896,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,261893),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35288866 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,708,712,216,220,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,136052736)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,62),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24913810 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,708,712,220,224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,490602496),(1,16496971483140)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,196357),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24913810 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,704,708,216,220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,136052736),(1,15397459855383)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65303),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506250 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2816,2824,880,888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65365),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33899318 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2824,2832,880,888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,186384384),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33062154 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2816,2824,888,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65303),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38676236 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2824,2832,888,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,196357),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34053502 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,708,712,216,220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,136052736),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22819568 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,708,712,220,224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,154927104),(1,16496971483157)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23546190 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,704,708,216,220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,136052736),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65351),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26973564 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,708,712,216,220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,136052736),(1,13198436599812)]
noncomputable def ver := R19Ten.Physical.table [(76,832),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23213790 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,704,708,216,220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073217536),(1,66584576),(1,33488896),(1,136052736),(1,65974994733060)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21789468 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,708,712,216,220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,136052736),(1,39586715664388)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21789468 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2816,2824,880,888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,81920),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,222167040),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65351),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32018782 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2824,2832,880,888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31257114 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1408,1416,440,444,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073217536),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1984),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28072388 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2816,2824,888,896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33699140 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2824,2832,888,896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,16384),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32489164 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1408,1416,444,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,81920),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30032114 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,708,712,220,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,203292672),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21115014 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,178,180,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,496640),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33488896),(1,404488192),(1,4402343575568)]
noncomputable def ver := R19Ten.Physical.table [(80,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,124),(1,7191),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13820622 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,178,180,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,404488192),(1,6601366831124)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,124),(1,89111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13820622 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,352,356,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072431104),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65365),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17542466 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,352,356,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65301),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17542466 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,178,180,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,135790592)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,62),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16506744 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,704,708,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31184224 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,708,712,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,14),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25082772 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,704,708,212,216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073217536),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28019468 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1408,1416,424,428,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29658578 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1408,1416,428,432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073217536),(1,66584576),(1,33488896),(1,1835008),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29658578 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,708,712,212,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197580 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,178,180,52,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,135790592),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,62),(1,130071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15489290 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,352,356,108,110,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,136052736),(1,21994529619991)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14100512 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,352,356,110,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,255721472),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,4076),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14100512 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,176,178,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66584576),(1,33488896),(1,136052736),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,60),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14100512 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,8,178,180,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,136052736),(1,58278413336592)]
noncomputable def ver := R19Ten.Physical.table [(78,60),(1,65285),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,60),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14100512 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13003162 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13003162 13590684 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13590684 13820622 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13820622 15604798 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,54,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15604798 20314654 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,54,56,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20314654 23357184 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,108,112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23357184 32355004 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32355004 32410380 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13003162 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13003162 13590684 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13590684 13820622 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13820622 15604798 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,54,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15604798 20314654 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,176,178,54,56,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20314654 23357184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,352,354,108,112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23357184 32355004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,704,708,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32355004 32410380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1408,1412,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32410380 37374346 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 37374346 38681348 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 32410380 34838240 = true) ∧ (PieceTen.feeOK ⟨320,64,1412,1416,440,448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 34838240 36737338 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2828,880,896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 36737338 38034120 = true) ∧ (PieceTen.feeOK ⟨320,64,1412,1416,440,448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av010 34838240 35288866 = true) ∧ (PieceTen.feeOK ⟨80,32,354,356,108,112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av005 23357184 24913810 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,54,56,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av004 20314654 21744796 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,108,112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 21744796 30506250 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 30506250 30976088 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,440,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 30976088 33062154 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,880,888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 33062154 33899318 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,444,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av017 30976088 34053502 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,888,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 34053502 38676236 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32410380 37374346 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 37374346 38681348 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 32410380 34838240 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1412,1416,440,448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 34838240 36737338 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2824,2828,880,896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 36737338 38034120 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1412,1416,440,448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av010 34838240 35288866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,354,356,108,112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av005 23357184 24913810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,176,178,54,56,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av004 20314654 21744796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,352,354,108,112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 21744796 30506250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,704,708,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 30506250 30976088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,440,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 30976088 33062154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,880,888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 33062154 33899318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,444,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av017 30976088 34053502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,888,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 34053502 38676236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,354,356,108,112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av015 21744796 22819568 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 22819568 23546190 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,54,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av003 15604798 17551490 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 17551490 20899664 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,108,110,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 20899664 23213790 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,216,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 23213790 26973564 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,108,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av025 20899664 21789468 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av024 17551490 21115014 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 21115014 27747656 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,440,444,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 27747656 28072388 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,440,444,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 28072388 31257114 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,880,888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 31257114 32018782 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,444,448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av030 27747656 30032114 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,444,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 30032114 32489164 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,354,356,108,112,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av015 21744796 22819568 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,708,712,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 22819568 23546190 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,176,178,54,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av003 15604798 17551490 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,352,356,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 17551490 20899664 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,352,356,108,110,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 20899664 23213790 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,704,708,216,220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 23213790 26973564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,352,356,108,110,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av025 20899664 21789468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,352,356,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av024 17551490 21115014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,704,708,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 21115014 27747656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,440,444,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 27747656 28072388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,440,444,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 28072388 31257114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,880,888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 31257114 32018782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,444,448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av030 27747656 30032114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,444,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 30032114 32489164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2816,2824,888,896,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 32489164 33699140 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av000 13003162 13414056 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 13414056 14067086 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 14067086 16506744 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 16506744 17542466 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,26,27,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av038 14067086 15489290 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 15489290 20979820 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 20979820 25082772 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,208,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 25082772 31184224 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p045 State.av042 20979820 22197580 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,212,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 22197580 25791636 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,212,216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p047 State.av046 25791636 28019468 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,212,216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av046 25791636 29658578 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,888,896,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 32489164 33699140 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10,8,44,45,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av000 13003162 13414056 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,88,90,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 13414056 14067086 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,16,88,90,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 14067086 16506744 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,176,178,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 16506744 17542466 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,16,88,90,26,27,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av038 14067086 15489290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,176,178,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 15489290 20979820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,352,356,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 20979820 25082772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,704,708,208,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 25082772 31184224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,352,356,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p045 State.av042 20979820 22197580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,704,708,212,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 22197580 25791636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,704,708,212,216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p047 State.av046 25791636 28019468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,704,708,212,216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av046 25791636 29658578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,88,90,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av037 13414056 14100512 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceTen.feeOK ⟨20,8,88,90,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av037 13414056 14100512 = true := G004.all
end F049
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,52,54,4,5⟩ State.av001 13590684 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,52,54,4,5⟩ State.av001 13590684 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,26,27,4,5⟩ State.av001 13590684 := PieceTen.cutX 2 (by decide) 178 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,52,54,5,6⟩ State.av001 13590684 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,52,54,5,6⟩ State.av001 13590684 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,26,27,5,6⟩ State.av001 13590684 := PieceTen.cutX 2 (by decide) 178 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,26,27,2,3⟩ State.av001 13590684 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,216,220,8,9⟩ State.av006 32355004 := L004.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,880,888,8,9⟩ State.av008 37374346 := L005.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,888,896,8,9⟩ State.av009 38681348 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,888,896,8,9⟩ State.av008 37374346 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,440,448,8,9⟩ State.av008 37374346 := PieceTen.cutY 2 (by decide) 888 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,440,448,8,9⟩ State.av007 32410380 := PieceTen.fee F008.valid n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2828,880,896,16,17⟩ State.av012 38034120 := L007.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2828,880,896,16,17⟩ State.av011 36737338 := PieceTen.fee F012.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2828,2832,880,896,16,17⟩ State.av011 36737338 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,440,448,16,17⟩ State.av011 36737338 := PieceTen.cutX 2 (by decide) 2828 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,440,448,16,17⟩ State.av010 34838240 := PieceTen.fee F011.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,880,888,17,18⟩ State.av013 35288866 := L009.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,888,896,17,18⟩ State.av013 35288866 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,440,448,17,18⟩ State.av013 35288866 := PieceTen.cutY 2 (by decide) 888 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,440,448,17,18⟩ State.av010 34838240 := PieceTen.fee F013.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,440,448,8,9⟩ State.av010 34838240 := PieceTen.cutT 2 (by decide) 17 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,440,448,8,9⟩ State.av007 32410380 := PieceTen.fee F010.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,220,224,8,9⟩ State.av007 32410380 := PieceTen.cutX 2 (by decide) 1412 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,220,224,8,9⟩ State.av006 32355004 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,108,112,8,9⟩ State.av006 32355004 := PieceTen.cutY 2 (by decide) 220 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,108,112,8,9⟩ State.av005 23357184 := PieceTen.fee F006.valid n0020
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,216,220,8,9⟩ State.av014 24913810 := L011.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,220,224,8,9⟩ State.av014 24913810 := L012.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,108,112,8,9⟩ State.av014 24913810 := PieceTen.cutY 2 (by decide) 220 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,108,112,8,9⟩ State.av005 23357184 := PieceTen.fee F014.valid n0041
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,54,56,8,9⟩ State.av005 23357184 := PieceTen.cutX 2 (by decide) 354 n0019 n0040
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,54,56,8,9⟩ State.av004 20314654 := PieceTen.fee F005.valid n0018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,216,220,9,10⟩ State.av016 30506250 := L013.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,880,888,9,10⟩ State.av019 33899318 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,880,888,9,10⟩ State.av018 33062154 := PieceTen.fee F019.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,880,888,9,10⟩ State.av018 33062154 := L015.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,440,444,9,10⟩ State.av018 33062154 := PieceTen.cutX 2 (by decide) 2824 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,440,444,9,10⟩ State.av017 30976088 := PieceTen.fee F018.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,888,896,9,10⟩ State.av021 38676236 := L016.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,888,896,9,10⟩ State.av020 34053502 := PieceTen.fee F021.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,888,896,9,10⟩ State.av020 34053502 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,444,448,9,10⟩ State.av020 34053502 := PieceTen.cutX 2 (by decide) 2824 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,444,448,9,10⟩ State.av017 30976088 := PieceTen.fee F020.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,220,224,9,10⟩ State.av017 30976088 := PieceTen.cutY 2 (by decide) 444 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,220,224,9,10⟩ State.av016 30506250 := PieceTen.fee F017.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,108,112,9,10⟩ State.av016 30506250 := PieceTen.cutY 2 (by decide) 220 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,108,112,9,10⟩ State.av015 21744796 := PieceTen.fee F016.valid n0047
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,216,220,9,10⟩ State.av022 22819568 := L018.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,220,224,9,10⟩ State.av023 23546190 := L019.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,220,224,9,10⟩ State.av022 22819568 := PieceTen.fee F023.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,108,112,9,10⟩ State.av022 22819568 := PieceTen.cutY 2 (by decide) 220 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,108,112,9,10⟩ State.av015 21744796 := PieceTen.fee F022.valid n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,54,56,9,10⟩ State.av015 21744796 := PieceTen.cutX 2 (by decide) 354 n0046 n0061
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,54,56,9,10⟩ State.av004 20314654 := PieceTen.fee F015.valid n0045
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,54,56,4,5⟩ State.av004 20314654 := PieceTen.cutT 2 (by decide) 9 n0017 n0044
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,54,56,4,5⟩ State.av003 15604798 := PieceTen.fee F004.valid n0016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,216,220,10,11⟩ State.av027 26973564 := L020.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,216,220,10,11⟩ State.av026 23213790 := PieceTen.fee F027.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,216,220,10,11⟩ State.av026 23213790 := L021.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,108,110,10,11⟩ State.av026 23213790 := PieceTen.cutX 2 (by decide) 708 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,108,110,10,11⟩ State.av025 20899664 := PieceTen.fee F026.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,216,220,11,12⟩ State.av028 21789468 := L022.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,216,220,11,12⟩ State.av028 21789468 := L023.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,108,110,11,12⟩ State.av028 21789468 := PieceTen.cutX 2 (by decide) 708 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,108,110,11,12⟩ State.av025 20899664 := PieceTen.fee F028.valid n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,108,110,5,6⟩ State.av025 20899664 := PieceTen.cutT 2 (by decide) 11 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,108,110,5,6⟩ State.av024 17551490 := PieceTen.fee F025.valid n0069
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,880,888,10,11⟩ State.av033 32018782 := L024.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,880,888,10,11⟩ State.av032 31257114 := PieceTen.fee F033.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,880,888,10,11⟩ State.av032 31257114 := L025.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,440,444,10,11⟩ State.av032 31257114 := PieceTen.cutX 2 (by decide) 2824 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,440,444,10,11⟩ State.av031 28072388 := PieceTen.fee F032.valid n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,440,444,11,12⟩ State.av031 28072388 := L026.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,440,444,5,6⟩ State.av031 28072388 := PieceTen.cutT 2 (by decide) 11 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,440,444,5,6⟩ State.av030 27747656 := PieceTen.fee F031.valid n0084
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,888,896,10,11⟩ State.av036 33699140 := L027.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,888,896,10,11⟩ State.av035 32489164 := PieceTen.fee F036.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,888,896,10,11⟩ State.av035 32489164 := L028.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,444,448,10,11⟩ State.av035 32489164 := PieceTen.cutX 2 (by decide) 2824 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,444,448,10,11⟩ State.av034 30032114 := PieceTen.fee F035.valid n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,444,448,11,12⟩ State.av034 30032114 := L029.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,444,448,5,6⟩ State.av034 30032114 := PieceTen.cutT 2 (by decide) 11 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,444,448,5,6⟩ State.av030 27747656 := PieceTen.fee F034.valid n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,220,224,5,6⟩ State.av030 27747656 := PieceTen.cutY 2 (by decide) 444 n0083 n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,220,224,5,6⟩ State.av029 21115014 := PieceTen.fee F030.valid n0082
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,220,224,5,6⟩ State.av029 21115014 := L030.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,110,112,5,6⟩ State.av029 21115014 := PieceTen.cutX 2 (by decide) 708 n0081 n0099
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,110,112,5,6⟩ State.av024 17551490 := PieceTen.fee F029.valid n0080
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,54,56,5,6⟩ State.av024 17551490 := PieceTen.cutY 2 (by decide) 110 n0068 n0079
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,54,56,5,6⟩ State.av003 15604798 := PieceTen.fee F024.valid n0067
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,54,56,2,3⟩ State.av003 15604798 := PieceTen.cutT 2 (by decide) 5 n0015 n0066
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,54,56,2,3⟩ State.av002 13820622 := PieceTen.fee F003.valid n0014
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,54,56,4,5⟩ State.av002 13820622 := L031.paid State.av002
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,54,56,5,6⟩ State.av002 13820622 := L032.paid State.av002
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,54,56,2,3⟩ State.av002 13820622 := PieceTen.cutT 2 (by decide) 5 n0101 n0102
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,27,28,2,3⟩ State.av002 13820622 := PieceTen.cutX 2 (by decide) 178 n0013 n0100
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,27,28,2,3⟩ State.av001 13590684 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,13,14,2,3⟩ State.av001 13590684 := PieceTen.cutY 2 (by decide) 27 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,13,14,2,3⟩ State.av000 13003162 := PieceTen.fee F001.valid n0003
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,104,106,6,7⟩ State.av040 17542466 := L033.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,106,108,6,7⟩ State.av040 17542466 := L034.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,52,54,6,7⟩ State.av040 17542466 := PieceTen.cutY 2 (by decide) 106 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,52,54,6,7⟩ State.av039 16506744 := PieceTen.fee F040.valid n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,52,54,6,7⟩ State.av039 16506744 := L035.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,26,27,6,7⟩ State.av039 16506744 := PieceTen.cutX 2 (by decide) 178 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,26,27,6,7⟩ State.av038 14067086 := PieceTen.fee F039.valid n0108
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,208,212,7,8⟩ State.av044 31184224 := L036.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,208,212,7,8⟩ State.av043 25082772 := PieceTen.fee F044.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,208,212,7,8⟩ State.av043 25082772 := L037.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,104,106,7,8⟩ State.av043 25082772 := PieceTen.cutX 2 (by decide) 708 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,104,106,7,8⟩ State.av042 20979820 := PieceTen.fee F043.valid n0119
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,212,216,14,15⟩ State.av047 28019468 := L038.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,212,216,14,15⟩ State.av046 25791636 := PieceTen.fee F047.valid n0128
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,424,428,15,16⟩ State.av048 29658578 := L039.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,428,432,15,16⟩ State.av048 29658578 := L040.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,212,216,15,16⟩ State.av048 29658578 := PieceTen.cutY 2 (by decide) 428 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,212,216,15,16⟩ State.av046 25791636 := PieceTen.fee F048.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,212,216,7,8⟩ State.av046 25791636 := PieceTen.cutT 2 (by decide) 15 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,212,216,7,8⟩ State.av045 22197580 := PieceTen.fee F046.valid n0126
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,212,216,7,8⟩ State.av045 22197580 := L041.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,106,108,7,8⟩ State.av045 22197580 := PieceTen.cutX 2 (by decide) 708 n0125 n0133
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,106,108,7,8⟩ State.av042 20979820 := PieceTen.fee F045.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,52,54,7,8⟩ State.av042 20979820 := PieceTen.cutY 2 (by decide) 106 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,52,54,7,8⟩ State.av041 15489290 := PieceTen.fee F042.valid n0117
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,52,54,7,8⟩ State.av041 15489290 := L042.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,26,27,7,8⟩ State.av041 15489290 := PieceTen.cutX 2 (by decide) 178 n0116 n0134
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,26,27,7,8⟩ State.av038 14067086 := PieceTen.fee F041.valid n0115
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,26,27,3,4⟩ State.av038 14067086 := PieceTen.cutT 2 (by decide) 7 n0107 n0114
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,26,27,3,4⟩ State.av037 13414056 := PieceTen.fee F038.valid n0106
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,108,110,6,7⟩ State.av049 14100512 := L043.paid State.av049
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,110,112,6,7⟩ State.av049 14100512 := L044.paid State.av049
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,54,56,6,7⟩ State.av049 14100512 := PieceTen.cutY 2 (by decide) 110 n0139 n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,54,56,7,8⟩ State.av049 14100512 := L045.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,54,56,3,4⟩ State.av049 14100512 := PieceTen.cutT 2 (by decide) 7 n0138 n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,54,56,3,4⟩ State.av049 14100512 := L046.paid State.av049
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,27,28,3,4⟩ State.av049 14100512 := PieceTen.cutX 2 (by decide) 178 n0137 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,27,28,3,4⟩ State.av037 13414056 := PieceTen.fee F049.valid n0136
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,13,14,3,4⟩ State.av037 13414056 := PieceTen.cutY 2 (by decide) 27 n0105 n0135
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,13,14,3,4⟩ State.av000 13003162 := PieceTen.fee F037.valid n0104
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,13,14,1,2⟩ State.av000 13003162 := PieceTen.cutT 2 (by decide) 3 n0002 n0103
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_13_3
