import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_31_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,0,10,20,8,2,7,3,4,18,4,0,17,4,2,0,3,7,2,16,10,9,8,10,0,6,6,10,16,3,7,9,1,5,19,4,0,12,3,4,3,2,4,1,8,0,25,27,1,0,5,5,3,4,4,33,2,2,8,2,2,15,21,13,0,16,10,7,4,4,19,8,5,7,3,3,14,5,14,8,6,14,1,10,4,6,2,3,10,25,8,5,7,7,0,26,2,7,2,8,11,2,17,9,2,7,14,1,9,7,1,5,6,0,17,13,11,2,1,7,7,2,10,6,2,1,11,4,6,9,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,3,0,4,0,2,1,2,0,1,1,1,3,0,1,0,1,0,0,0,0,2,3,0,2,0,0,0,3,1,0,0,0,1,1,3,2,2,2,0,0,4,3,3,0,0,1,1,3,0,0,4,1,2,0,1,2,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,30,3,0,4,0,5,2,2,2,0,3,0,0,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,16,11,3,2,2,0,5,13,0,0,3,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,31,4,2,2,2,2,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,0,1,3,2,1,3,0,1,0,1,2,1,3,7,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,5,2,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,3,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,7,4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,2,17,1,5,2,1,1,0,2,2,2,2,0,6]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,8,7,1,2,1,4,7,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [31]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,4,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,9]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,0,1,4,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,5,0,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,0,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,1,6]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,1,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [5,1,7]
noncomputable def av033 := keep p033 av021
def p034 : List ℕ := [15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,4,2,5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,1]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [3,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,3]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [2,2,2,6]
noncomputable def av044 := keep p044 av019
def p045 : List ℕ := [2,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,6,0,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,3,0,0,7,2]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,0,0,0,0,0,2,2,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,1,1,0,8,0,1]
noncomputable def av051 := keep p051 av046
end State
namespace L000
def region : Geom := ⟨10,8,31,32,22,23,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,3840),(1,130816),(1,1098772383767),(1,16719616),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,4192256),(1,33488896),(1,4128768),(1,524304)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,16128),(1,16320),(1,32752),(1,536858123),(1,40892),(1,4080),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,13376),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26267288 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,31,32,22,23,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16751360),(1,261888),(1,134207488),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16320),(1,32752),(1,536776203),(1,57340),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,29760),(1,94208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26267288 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,62,64,44,45,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,134215680),(1,4193280),(1,1047552),(1,4190208),(1,33521664),(1,3080192),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,528),(1,992),(1,32512),(1,16320),(1,65520),(1,536858123),(1,65532),(1,8176),(1,1048448),(1,2095616),(1,2091008),(1,522240),(1,12288),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27766592 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,248,254,180,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,12550144),(1,786960),(1,10200548361)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,62528),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28600182 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,254,256,180,184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,5906629643)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34689730 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1016,1024,720,732,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34878682 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1016,1024,732,736,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644047875)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36667752 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,4064,4088,2928,2944,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644046851)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,522240),(1,62528),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36809448 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,8176,8192,5856,5872,216,223⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38450934 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,8176,8192,5856,5872,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39291214 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,32,8176,8192,5872,5888,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16107176970)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39931940 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,124,126,88,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,45056),(1,16128),(1,130816),(1,1099443472407),(1,16752384),(1,261888),(1,134215680),(1,4193280),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032)]
noncomputable def ver := R19Ten.Physical.table [(50,784),(1,992),(1,32640),(1,16320),(1,65520),(1,536858123),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,2091008),(1,522240),(1,29760),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30036344 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,126,128,88,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16768768),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4190208),(1,33521664),(1,4128768),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,528),(1,992),(1,16128),(1,16320),(1,65520),(1,536792587),(1,65532),(1,16380),(1,2097024),(1,2096640),(1,2091008),(1,522240),(1,62528),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30036344 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,124,126,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,1073741833)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30451276 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,252,256,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,28672),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4190208),(1,33521664),(1,4128768),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,16128),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32930596 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,504,508,364,368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33226044 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,504,508,364,368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054112259)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33226044 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1016,1024,728,732,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,6285312),(1,522240),(1,62528),(1,126976),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33684108 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1016,1024,728,732,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4190208),(1,33521664),(1,4128768),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,62464),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35114088 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,2032,2040,1464,1472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,12550144),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,62528),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36316072 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,4080,4088,2928,2944,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16107176962)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,4179968),(1,522240),(1,62528),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37769486 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,1024,8176,8192,5856,5872,896,911⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40058200 := PieceTen.leaf _ _ _ _ 1000000000 749848540 661609527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,1024,8176,8192,5856,5872,911,912⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40058200 := PieceTen.leaf _ _ _ _ 1000000000 746946320 664884346 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,8176,8192,5872,5888,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41145144 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,8176,8184,5856,5888,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39515672 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,64,65472,65520,46848,46976,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40516920 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,128,65520,65536,46848,46976,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41034958 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,128,65520,65536,46848,46976,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644046859)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41129968 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,16368,16384,11744,11776,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41476422 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4080,4088,2928,2944,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,4179968),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38043418 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4080,4088,2928,2944,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,12517376),(1,786960),(1,16107176970)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38602282 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,32,32704,32752,23424,23488,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40321364 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,32752,32768,23424,23488,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41288680 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,32752,32768,23424,23488,117,120⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40907100 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,32,16352,16368,11744,11776,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568514 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,64,32736,32768,23488,23520,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16719616),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41478126 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,64,32736,32768,23488,23520,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41693346 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,32,32736,32768,23520,23552,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42441890 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,16,2032,2040,1464,1472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,5906628611)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37156352 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,4080,4096,2928,2936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39127350 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,4080,4096,2928,2936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,8323072),(1,786960),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16376),(1,2097024),(1,2096640),(1,2091008),(1,522240),(1,62528),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38595292 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,32,16320,16368,11744,11776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40495358 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,16368,16384,11744,11776,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42002028 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,64,16368,16384,11744,11776,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,3144704),(1,8386560),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42002028 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4080,4096,2936,2944,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62464),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40676106 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,4080,4096,2936,2944,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,3144704),(1,4192256),(1,33521664),(1,8355840),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,6285312),(1,522240),(1,62464),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40676106 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21030550 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21030550 26267288 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21030550 25129046 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,22,23,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 25129046 27766592 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 27766592 28600182 = true) ∧ (PieceTen.feeOK ⟨80,8,254,256,180,184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28600182 34689730 = true) ∧ (PieceTen.feeOK ⟨80,16,254,256,180,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av005 34689730 34878682 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 34878682 36667752 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21030550 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21030550 26267288 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,31,32,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21030550 25129046 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,31,32,22,23,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 25129046 27766592 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,62,64,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 27766592 28600182 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,254,256,180,184,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28600182 34689730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,254,256,180,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av005 34689730 34878682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 34878682 36667752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1016,1024,732,736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p008 State.av007 36667752 36809448 = true) ∧ (PieceTen.feeOK ⟨1280,32,4088,4096,2928,2944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p009 State.av008 36809448 37892070 = true) ∧ (PieceTen.feeOK ⟨2560,32,8176,8192,5856,5872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p010 State.av009 37892070 38450934 = true) ∧ (PieceTen.feeOK ⟨2560,256,8176,8192,5856,5872,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p011 State.av010 38450934 39291214 = true) ∧ (PieceTen.feeOK ⟨2560,32,8176,8192,5872,5888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p012 State.av009 37892070 39931940 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,22,23,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av002 25129046 30036344 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 30036344 30451276 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 30451276 32930596 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 32930596 33226044 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 33226044 33684108 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,728,732,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 33684108 35114088 = true) ∧ (PieceTen.feeOK ⟨320,8,1016,1024,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av017 33684108 34663434 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,732,736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 34663434 36316072 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,1464,1472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 36316072 36555046 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1464,1472,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 36555046 37769486 = true) ∧ (PieceTen.feeOK ⟨1280,32,4088,4096,2928,2944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 37769486 37965042 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1016,1024,732,736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p008 State.av007 36667752 36809448 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,4088,4096,2928,2944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p009 State.av008 36809448 37892070 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,32,8176,8192,5856,5872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p010 State.av009 37892070 38450934 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,256,8176,8192,5856,5872,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p011 State.av010 38450934 39291214 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,32,8176,8192,5872,5888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p012 State.av009 37892070 39931940 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,31,32,22,23,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av002 25129046 30036344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,62,64,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 30036344 30451276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,126,128,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 30451276 32930596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,252,256,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 32930596 33226044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,508,512,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 33226044 33684108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,728,732,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 33684108 35114088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,8,1016,1024,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av017 33684108 34663434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,732,736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 34663434 36316072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,1464,1472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 36316072 36555046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1464,1472,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 36555046 37769486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,4088,4096,2928,2944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 37769486 37965042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4088,4096,2928,2944,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 37965042 39364186 = true) ∧ (PieceTen.feeOK ⟨2560,64,8176,8192,5856,5872,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 39364186 40058200 = true) ∧ (PieceTen.feeOK ⟨2560,64,8176,8192,5872,5888,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av024 39364186 41145144 = true) ∧ (PieceTen.feeOK ⟨1280,64,4088,4096,2928,2944,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p027 State.av023 37965042 39515672 = true) ∧ (PieceTen.feeOK ⟨2560,64,8184,8192,5856,5888,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p028 State.av027 39515672 39886652 = true) ∧ (PieceTen.feeOK ⟨5120,64,16368,16384,11712,11744,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p029 State.av028 39886652 40516920 = true) ∧ (PieceTen.feeOK ⟨20480,64,65520,65536,46848,46976,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p030 State.av029 40516920 41034958 = true) ∧ (PieceTen.feeOK ⟨20480,128,65520,65536,46848,46976,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p031 State.av030 41034958 41129968 = true) ∧ (PieceTen.feeOK ⟨5120,64,16368,16384,11744,11776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p032 State.av028 39886652 41476422 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1464,1472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p033 State.av021 36555046 38043418 = true) ∧ (PieceTen.feeOK ⟨1280,64,4080,4088,2928,2944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p034 State.av033 38043418 38602282 = true) ∧ (PieceTen.feeOK ⟨1280,32,4088,4096,2928,2944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av033 38043418 39539610 = true) ∧ (PieceTen.feeOK ⟨2560,32,8176,8192,5856,5872,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av035 39539610 40321364 = true) ∧ (PieceTen.feeOK ⟨10240,32,32752,32768,23424,23488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av036 40321364 40907100 = true) ∧ (PieceTen.feeOK ⟨10240,128,32752,32768,23424,23488,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p038 State.av037 40907100 41288680 = true) ∧ (PieceTen.feeOK ⟨2560,32,8176,8192,5872,5888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p039 State.av035 39539610 40568514 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,4088,4096,2928,2944,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 37965042 39364186 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,8176,8192,5856,5872,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 39364186 40058200 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,8176,8192,5872,5888,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av024 39364186 41145144 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,4088,4096,2928,2944,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p027 State.av023 37965042 39515672 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,8184,8192,5856,5888,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p028 State.av027 39515672 39886652 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,64,16368,16384,11712,11744,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p029 State.av028 39886652 40516920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20480,64,65520,65536,46848,46976,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p030 State.av029 40516920 41034958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20480,128,65520,65536,46848,46976,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p031 State.av030 41034958 41129968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,64,16368,16384,11744,11776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p032 State.av028 39886652 41476422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1464,1472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p033 State.av021 36555046 38043418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,4080,4088,2928,2944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p034 State.av033 38043418 38602282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,32,4088,4096,2928,2944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av033 38043418 39539610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,32,8176,8192,5856,5872,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av035 39539610 40321364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,32,32752,32768,23424,23488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av036 40321364 40907100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,128,32752,32768,23424,23488,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p038 State.av037 40907100 41288680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,32,8176,8192,5872,5888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p039 State.av035 39539610 40568514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,16368,16384,11744,11776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av039 40568514 41178720 = true) ∧ (PieceTen.feeOK ⟨10240,32,32736,32768,23488,23520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av040 41178720 41478126 = true) ∧ (PieceTen.feeOK ⟨10240,64,32736,32768,23488,23520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p042 State.av041 41478126 41693346 = true) ∧ (PieceTen.feeOK ⟨10240,32,32736,32768,23520,23552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av040 41178720 42441890 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av019 34663434 36358996 = true) ∧ (PieceTen.feeOK ⟨640,16,2032,2040,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 36358996 37156352 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av044 36358996 37771130 = true) ∧ (PieceTen.feeOK ⟨1280,16,4080,4096,2928,2936,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 37771130 38595292 = true) ∧ (PieceTen.feeOK ⟨1280,32,4080,4096,2928,2936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 38595292 39127350 = true) ∧ (PieceTen.feeOK ⟨1280,32,4080,4096,2936,2944,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p049 State.av046 37771130 40495358 = true) ∧ (PieceTen.feeOK ⟨5120,32,16368,16384,11744,11776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 40495358 42002028 = true) ∧ (PieceTen.feeOK ⟨1280,32,4080,4096,2936,2944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p051 State.av046 37771130 40676106 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,32,16368,16384,11744,11776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av039 40568514 41178720 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,32,32736,32768,23488,23520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av040 41178720 41478126 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,64,32736,32768,23488,23520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p042 State.av041 41478126 41693346 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,32,32736,32768,23520,23552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av040 41178720 42441890 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av019 34663434 36358996 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,16,2032,2040,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 36358996 37156352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av044 36358996 37771130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,16,4080,4096,2928,2936,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 37771130 38595292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,4080,4096,2928,2936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 38595292 39127350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,4080,4096,2936,2944,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p049 State.av046 37771130 40495358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,32,16368,16384,11744,11776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 40495358 42002028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,32,4080,4096,2936,2944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p051 State.av046 37771130 40676106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,22,23,4,5⟩ State.av001 26267288 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,22,23,5,6⟩ State.av001 26267288 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,22,23,2,3⟩ State.av001 26267288 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,22,23,2,3⟩ State.av000 21030550 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,44,45,6,7⟩ State.av003 27766592 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,248,254,180,184,6,7⟩ State.av004 28600182 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,180,184,12,13⟩ State.av005 34689730 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,720,732,13,14⟩ State.av006 34878682 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,732,736,26,27⟩ State.av007 36667752 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,4064,4088,2928,2944,27,28⟩ State.av008 36809448 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,256,8176,8192,5856,5872,216,223⟩ State.av010 38450934 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,256,8176,8192,5856,5872,223,224⟩ State.av011 39291214 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,256,8176,8192,5856,5872,223,224⟩ State.av010 38450934 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5856,5872,27,28⟩ State.av010 38450934 := PieceTen.cutT 8 (by decide) 223 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5856,5872,27,28⟩ State.av009 37892070 := PieceTen.fee F010.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5872,5888,27,28⟩ State.av012 39931940 := L010.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5872,5888,27,28⟩ State.av009 37892070 := PieceTen.fee F012.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2928,2944,27,28⟩ State.av009 37892070 := PieceTen.cutY 2 (by decide) 5872 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2928,2944,27,28⟩ State.av008 36809448 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,732,736,27,28⟩ State.av008 36809448 := PieceTen.cutX 4 (by decide) 4088 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,732,736,27,28⟩ State.av007 36667752 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,732,736,13,14⟩ State.av007 36667752 := PieceTen.cutT 2 (by decide) 27 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,732,736,13,14⟩ State.av006 34878682 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,180,184,13,14⟩ State.av006 34878682 := PieceTen.cutY 4 (by decide) 732 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,180,184,13,14⟩ State.av005 34689730 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,180,184,6,7⟩ State.av005 34689730 := PieceTen.cutT 2 (by decide) 13 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,180,184,6,7⟩ State.av004 28600182 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,45,46,6,7⟩ State.av004 28600182 := PieceTen.cutX 4 (by decide) 254 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,45,46,6,7⟩ State.av003 27766592 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,22,23,6,7⟩ State.av003 27766592 := PieceTen.cutY 2 (by decide) 45 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,22,23,6,7⟩ State.av002 25129046 := PieceTen.fee F003.valid n0009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,88,90,7,8⟩ State.av013 30036344 := L011.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,88,90,7,8⟩ State.av013 30036344 := L012.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,44,45,7,8⟩ State.av013 30036344 := PieceTen.cutX 2 (by decide) 126 n0038 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,90,92,7,8⟩ State.av014 30451276 := L013.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,180,182,7,8⟩ State.av015 32930596 := L014.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,364,368,14,15⟩ State.av016 33226044 := L015.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,364,368,15,16⟩ State.av016 33226044 := L016.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,364,368,7,8⟩ State.av016 33226044 := PieceTen.cutT 2 (by decide) 15 n0049 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,728,732,14,15⟩ State.av017 33684108 := L017.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,728,732,15,16⟩ State.av018 35114088 := L018.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,728,732,15,16⟩ State.av017 33684108 := PieceTen.fee F018.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,8,1016,1024,728,732,7,8⟩ State.av017 33684108 := PieceTen.cutT 2 (by decide) 15 n0054 n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1464,1472,14,15⟩ State.av020 36316072 := L019.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4088,2928,2944,28,29⟩ State.av022 37769486 := L020.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,1024,8176,8192,5856,5872,896,911⟩ State.av025 40058200 := L021.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,1024,8176,8192,5856,5872,911,912⟩ State.av025 40058200 := L022.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,8176,8192,5856,5872,56,57⟩ State.av025 40058200 := PieceTen.cutT 16 (by decide) 911 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,8176,8192,5856,5872,56,57⟩ State.av024 39364186 := PieceTen.fee F025.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,8176,8192,5872,5888,56,57⟩ State.av026 41145144 := L023.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,8176,8192,5872,5888,56,57⟩ State.av024 39364186 := PieceTen.fee F026.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4088,4096,2928,2944,56,57⟩ State.av024 39364186 := PieceTen.cutY 2 (by decide) 5872 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4088,4096,2928,2944,56,57⟩ State.av023 37965042 := PieceTen.fee F024.valid n0070
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,8176,8184,5856,5888,57,58⟩ State.av027 39515672 := L024.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20480,64,65472,65520,46848,46976,57,58⟩ State.av029 40516920 := L025.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20480,128,65520,65536,46848,46976,114,115⟩ State.av030 41034958 := L026.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20480,128,65520,65536,46848,46976,115,116⟩ State.av031 41129968 := L027.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20480,128,65520,65536,46848,46976,115,116⟩ State.av030 41034958 := PieceTen.fee F031.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20480,64,65520,65536,46848,46976,57,58⟩ State.av030 41034958 := PieceTen.cutT 2 (by decide) 115 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20480,64,65520,65536,46848,46976,57,58⟩ State.av029 40516920 := PieceTen.fee F030.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,16368,16384,11712,11744,57,58⟩ State.av029 40516920 := PieceTen.cutX 4 (by decide) 65520 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,16368,16384,11712,11744,57,58⟩ State.av028 39886652 := PieceTen.fee F029.valid n0083
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,64,16368,16384,11744,11776,57,58⟩ State.av032 41476422 := L028.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,64,16368,16384,11744,11776,57,58⟩ State.av028 39886652 := PieceTen.fee F032.valid n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,8184,8192,5856,5888,57,58⟩ State.av028 39886652 := PieceTen.cutY 2 (by decide) 11744 n0082 n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,8184,8192,5856,5888,57,58⟩ State.av027 39515672 := PieceTen.fee F028.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4088,4096,2928,2944,57,58⟩ State.av027 39515672 := PieceTen.cutX 2 (by decide) 8184 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4088,4096,2928,2944,57,58⟩ State.av023 37965042 := PieceTen.fee F027.valid n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2928,2944,28,29⟩ State.av023 37965042 := PieceTen.cutT 2 (by decide) 57 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2928,2944,28,29⟩ State.av022 37769486 := PieceTen.fee F023.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1464,1472,28,29⟩ State.av022 37769486 := PieceTen.cutX 2 (by decide) 4088 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1464,1472,28,29⟩ State.av021 36555046 := PieceTen.fee F022.valid n0065
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4088,2928,2944,58,59⟩ State.av033 38043418 := L029.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4088,2928,2944,59,60⟩ State.av034 38602282 := L030.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4088,2928,2944,59,60⟩ State.av033 38043418 := PieceTen.fee F034.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4088,2928,2944,29,30⟩ State.av033 38043418 := PieceTen.cutT 2 (by decide) 59 n0095 n0096
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,32,32704,32752,23424,23488,29,30⟩ State.av036 40321364 := L031.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,128,32752,32768,23424,23488,116,117⟩ State.av038 41288680 := L032.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,128,32752,32768,23424,23488,116,117⟩ State.av037 40907100 := PieceTen.fee F038.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,128,32752,32768,23424,23488,117,120⟩ State.av037 40907100 := L033.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,32,32752,32768,23424,23488,29,30⟩ State.av037 40907100 := PieceTen.cutT 4 (by decide) 117 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,32,32752,32768,23424,23488,29,30⟩ State.av036 40321364 := PieceTen.fee F037.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5856,5872,29,30⟩ State.av036 40321364 := PieceTen.cutX 4 (by decide) 32752 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5856,5872,29,30⟩ State.av035 39539610 := PieceTen.fee F036.valid n0101
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,32,16352,16368,11744,11776,29,30⟩ State.av039 40568514 := L034.paid State.av039
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,64,32736,32768,23488,23520,58,59⟩ State.av041 41478126 := L035.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,64,32736,32768,23488,23520,59,60⟩ State.av042 41693346 := L036.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,64,32736,32768,23488,23520,59,60⟩ State.av041 41478126 := PieceTen.fee F042.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,32,32736,32768,23488,23520,29,30⟩ State.av041 41478126 := PieceTen.cutT 2 (by decide) 59 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,32,32736,32768,23488,23520,29,30⟩ State.av040 41178720 := PieceTen.fee F041.valid n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,32,32736,32768,23520,23552,29,30⟩ State.av043 42441890 := L037.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,32,32736,32768,23520,23552,29,30⟩ State.av040 41178720 := PieceTen.fee F043.valid n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,32,16368,16384,11744,11776,29,30⟩ State.av040 41178720 := PieceTen.cutY 2 (by decide) 23520 n0113 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,32,16368,16384,11744,11776,29,30⟩ State.av039 40568514 := PieceTen.fee F040.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5872,5888,29,30⟩ State.av039 40568514 := PieceTen.cutX 2 (by decide) 16368 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5872,5888,29,30⟩ State.av035 39539610 := PieceTen.fee F039.valid n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2928,2944,29,30⟩ State.av035 39539610 := PieceTen.cutY 2 (by decide) 5872 n0100 n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2928,2944,29,30⟩ State.av033 38043418 := PieceTen.fee F035.valid n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1464,1472,29,30⟩ State.av033 38043418 := PieceTen.cutX 2 (by decide) 4088 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1464,1472,29,30⟩ State.av021 36555046 := PieceTen.fee F033.valid n0093
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1464,1472,14,15⟩ State.av021 36555046 := PieceTen.cutT 2 (by decide) 29 n0064 n0092
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1464,1472,14,15⟩ State.av020 36316072 := PieceTen.fee F021.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,732,736,14,15⟩ State.av020 36316072 := PieceTen.cutX 2 (by decide) 2040 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,732,736,14,15⟩ State.av019 34663434 := PieceTen.fee F020.valid n0060
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1464,1472,15,16⟩ State.av045 37156352 := L038.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1464,1472,15,16⟩ State.av044 36358996 := PieceTen.fee F045.valid n0123
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2928,2936,30,31⟩ State.av048 39127350 := L039.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2928,2936,30,31⟩ State.av047 38595292 := PieceTen.fee F048.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2928,2936,31,32⟩ State.av047 38595292 := L040.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4096,2928,2936,15,16⟩ State.av047 38595292 := PieceTen.cutT 2 (by decide) 31 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4096,2928,2936,15,16⟩ State.av046 37771130 := PieceTen.fee F047.valid n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,32,16320,16368,11744,11776,30,31⟩ State.av049 40495358 := L041.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,64,16368,16384,11744,11776,60,61⟩ State.av050 42002028 := L042.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,64,16368,16384,11744,11776,61,62⟩ State.av050 42002028 := L043.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,32,16368,16384,11744,11776,30,31⟩ State.av050 42002028 := PieceTen.cutT 2 (by decide) 61 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,32,16368,16384,11744,11776,30,31⟩ State.av049 40495358 := PieceTen.fee F050.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2936,2944,30,31⟩ State.av049 40495358 := PieceTen.cutX 4 (by decide) 16368 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2936,2944,30,31⟩ State.av046 37771130 := PieceTen.fee F049.valid n0133
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4096,2936,2944,62,63⟩ State.av051 40676106 := L044.paid State.av051
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4096,2936,2944,63,64⟩ State.av051 40676106 := L045.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2936,2944,31,32⟩ State.av051 40676106 := PieceTen.cutT 2 (by decide) 63 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2936,2944,31,32⟩ State.av046 37771130 := PieceTen.fee F051.valid n0140
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4096,2936,2944,15,16⟩ State.av046 37771130 := PieceTen.cutT 2 (by decide) 31 n0132 n0139
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1464,1472,15,16⟩ State.av046 37771130 := PieceTen.cutY 2 (by decide) 2936 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1464,1472,15,16⟩ State.av044 36358996 := PieceTen.fee F046.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,732,736,15,16⟩ State.av044 36358996 := PieceTen.cutX 2 (by decide) 2040 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,732,736,15,16⟩ State.av019 34663434 := PieceTen.fee F044.valid n0121
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,8,1016,1024,732,736,7,8⟩ State.av019 34663434 := PieceTen.cutT 2 (by decide) 15 n0059 n0120
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,8,1016,1024,732,736,7,8⟩ State.av017 33684108 := PieceTen.fee F019.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,364,368,7,8⟩ State.av017 33684108 := PieceTen.cutY 2 (by decide) 732 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,364,368,7,8⟩ State.av016 33226044 := PieceTen.fee F017.valid n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,182,184,7,8⟩ State.av016 33226044 := PieceTen.cutX 2 (by decide) 508 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,182,184,7,8⟩ State.av015 32930596 := PieceTen.fee F016.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,90,92,7,8⟩ State.av015 32930596 := PieceTen.cutY 2 (by decide) 182 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,90,92,7,8⟩ State.av014 30451276 := PieceTen.fee F015.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,45,46,7,8⟩ State.av014 30451276 := PieceTen.cutX 2 (by decide) 126 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,45,46,7,8⟩ State.av013 30036344 := PieceTen.fee F014.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,22,23,7,8⟩ State.av013 30036344 := PieceTen.cutY 2 (by decide) 45 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,22,23,7,8⟩ State.av002 25129046 := PieceTen.fee F013.valid n0036
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,22,23,3,4⟩ State.av002 25129046 := PieceTen.cutT 2 (by decide) 7 n0008 n0035
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,22,23,3,4⟩ State.av000 21030550 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,22,23,1,2⟩ State.av000 21030550 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_31_22_4
