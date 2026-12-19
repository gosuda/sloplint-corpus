import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_30_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,11,5,30,19,25,4,9,7,4,3,17,10,4,4,0,14,2,0,3,8,6,7,1,10,17,10,5,4,8,1,9,35,2,12,8,4,14,6,4,3,3,17,8,12,3,24,3,0,9,11,19,0,2,14,6,6,14,14,0,11,7,3,3,23,0,11,11,10,8,0,2,4,12,27,13,5,7,4,0,0,6,29,7,0,12,5,18,14,5,1,6,0,9,4,3,12,32,4,6,9,8,9,2,24,11,8,5,3,9,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,1,0,0,2,3,0,0,1,1,0,2,0,0,1,3,2,0,1,0,4,3,1,0,0,2,1,2,4,3,1,1,3,3,2,2,2,0,1,0,1,2,0,1,1,1,4,0,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,6,6,2,14,4,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,11,13,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,17,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [37]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,0,4,0,12,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,4,33]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,22,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,8,2,4,3,0,0,2,1,1,1,2,0,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,1,0,12,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,0,12,4,0,9,3,3]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [10,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,2,18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,2,10,7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [28]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,2,10,7]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [3,2,10,3,2,0,4,1]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [25]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,5,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,4]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,0,0,2,4,6,3,0,1,0,1,1,1,1,0,2]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [5,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,11]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [0,11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,0,0,3,4,2,5,0,4,0,0,0,0,1,0,1,1,2,1,2,0,0,2]
noncomputable def av031 := keep p031 av004
def p032 : List ℕ := [11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,0,2,0,3,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5,0,4,1,4,3]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [0,9,2,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,13,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,0,13,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [1,0,1,3,4,17,3,2,10,3]
noncomputable def av040 := keep p040 av003
def p041 : List ℕ := [1,0,0,1,0,2,2,0,2,3,2,3,0,1,4,1,0,0,0,2,0,0,2,1,0,2,0,1,0,3,0,0,3]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [4,3,8,5,2,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,6,0,0,0,6,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,7,1,10,6]
noncomputable def av046 := keep p046 av041
end State
namespace L000
def region : Geom := ⟨40,16,120,122,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1045504),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4194048),(1,68499014149)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16752640),(1,268402688),(1,134152192),(1,33423888),(1,549236769803),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21261392 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,120,122,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,1041408),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,268414976),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,616562688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21261392 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,122,124,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1041408),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,16719872),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,507510784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23009892 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,122,124,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68452876805),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23009892 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,244,246,280,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,1073218571),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,68452876805),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549237294091),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23818482 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,984,992,1120,1124,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180480005),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603184 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1968,1984,2240,2244,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589411339),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30189252 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,512,1968,1984,2244,2248,104,111⟩
noncomputable def hor := R19Ten.Physical.table [(60,4831314955),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171304965),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34443152 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,512,3936,3952,4488,4496,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(60,2146960395),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451828229),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36866866 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,3952,3968,4488,4496,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137172091397),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36866866 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,3936,3952,4480,4488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8589411339),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30237172 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,32,7904,7920,8960,8976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31597888 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,15840,15872,17920,17936,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31763734 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,15840,15872,17920,17936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32065582 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,15840,15872,17920,17936,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31763734 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,32,31680,31712,35872,35904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2359296),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33482164 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20480,64,63424,63488,71744,71776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6455296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33482164 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20480,64,63424,63488,71776,71808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,4235264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34972046 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,31712,31744,35872,35904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34489348 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,31712,31744,35872,35904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33988560 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,32,7872,7920,8976,8992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8287421451),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,4286578688),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35710254 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,32,15840,15856,17952,17984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36423286 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,15856,15872,17952,17984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37355216 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,31712,31744,35904,35936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37692644 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,128,31712,31744,35936,35968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37914680 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,15856,15872,17952,17984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68460216837),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37692644 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,15856,15872,17952,17984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4190720),(1,68461265413),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36740270 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,16,1968,1976,2248,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32170182 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,32,7904,7936,8992,9000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35342066 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,32,7904,7936,9000,9024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32586778 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,7904,7936,8992,9000,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37618244 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,15808,15840,17984,18000,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37618244 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,15840,15872,17984,18000,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38057534 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,7904,7936,9000,9008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,10526720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35954866 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3952,3968,4496,4504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37618244 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,3952,3968,4504,4512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,2105344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34113882 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,492,496,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28801388 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,492,496,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28801388 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,480,488,568,570,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,527959050),(1,517120),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073623040),(1,134193152),(1,268414976),(1,4194048),(1,68719215109),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16752640),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32101932 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,480,488,568,570,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,254976),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4194048),(1,68517888517),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16719872),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291633152),(1,34356592640),(1,3204448256),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32101932 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,480,488,570,576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,109576201),(1,123904),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4194048),(1,68719215109),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32800068 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,976,984,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,336068616),(1,517120),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137287696901),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29683460 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,984,992,1136,1140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,344457219),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137220588037),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29683460 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,488,496,570,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,268959744),(1,517120),(1,261888),(1,134160384),(1,4294705152),(1,536510464),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845),(1,720896)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291633152),(1,34356592640),(1,8573157376),(1,2126512128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29683460 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,244,248,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,91751434),(1,254976),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68501111301),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,666894336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29683460 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,244,248,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,84410368),(1,254976),(1,261888),(1,268378112),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28981156 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,240,244,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,123904),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4194048),(1,68568220165),(1,196864)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16719872),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29809960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,240,244,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,339215362),(1,123904),(1,261888),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,196864)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16719872),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,2130706432),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29809960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,16,1952,1984,2272,2274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,368575499),(1,517120),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4194048),(1,137184936453),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,29401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29809960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,16,1952,1984,2274,2304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,83362819),(1,254976),(1,261888),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68499014149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29809960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17659756 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17659756 21261392 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21261392 23009892 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 23009892 23818482 = true) ∧ (PieceTen.feeOK ⟨160,16,492,496,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 23818482 24257772 = true) ∧ (PieceTen.feeOK ⟨320,16,984,992,1120,1124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 24257772 27311980 = true) ∧ (PieceTen.feeOK ⟨320,32,984,992,1120,1124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 27311980 27603184 = true) ∧ (PieceTen.feeOK ⟨320,64,984,992,1120,1124,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 27603184 28919402 = true) ∧ (PieceTen.feeOK ⟨640,64,1968,1984,2240,2244,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p008 State.av007 28919402 30189252 = true) ∧ (PieceTen.feeOK ⟨640,64,1968,1984,2244,2248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av007 28919402 34443152 = true) ∧ (PieceTen.feeOK ⟨640,512,1968,1984,2244,2248,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p010 State.av009 34443152 36866866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17659756 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,60,62,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17659756 21261392 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,122,124,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21261392 23009892 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,122,124,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 23009892 23818482 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,492,496,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 23818482 24257772 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,984,992,1120,1124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 24257772 27311980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,984,992,1120,1124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 27311980 27603184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,984,992,1120,1124,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 27603184 28919402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1968,1984,2240,2244,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p008 State.av007 28919402 30189252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1968,1984,2244,2248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av007 28919402 34443152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,512,1968,1984,2244,2248,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p010 State.av009 34443152 36866866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,984,992,1120,1124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av005 27311980 29524140 = true) ∧ (PieceTen.feeOK ⟨640,32,1968,1984,2240,2244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 29524140 30237172 = true) ∧ (PieceTen.feeOK ⟨2560,32,7904,7920,8960,8976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 30237172 31597888 = true) ∧ (PieceTen.feeOK ⟨5120,64,15840,15872,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 30237172 31763734 = true) ∧ (PieceTen.feeOK ⟨5120,128,15840,15872,17920,17936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 31763734 32065582 = true) ∧ (PieceTen.feeOK ⟨5120,64,15840,15872,17920,17936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av012 30237172 31763734 = true) ∧ (PieceTen.feeOK ⟨5120,32,15840,15872,17936,17952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av012 30237172 32799406 = true) ∧ (PieceTen.feeOK ⟨10240,32,31680,31712,35872,35904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 32799406 33482164 = true) ∧ (PieceTen.feeOK ⟨10240,64,31712,31744,35872,35904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 32799406 33482164 = true) ∧ (PieceTen.feeOK ⟨20480,64,63424,63488,71776,71808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 33482164 34972046 = true) ∧ (PieceTen.feeOK ⟨10240,64,31712,31744,35872,35904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av017 32799406 33988560 = true) ∧ (PieceTen.feeOK ⟨10240,128,31712,31744,35872,35904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 33988560 34489348 = true) ∧ (PieceTen.feeOK ⟨640,32,1968,1984,2244,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av011 29524140 35710254 = true) ∧ (PieceTen.feeOK ⟨2560,32,7920,7936,8976,8992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 35710254 36423286 = true) ∧ (PieceTen.feeOK ⟨5120,64,15856,15872,17952,17984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 36423286 36740270 = true) ∧ (PieceTen.feeOK ⟨5120,128,15856,15872,17952,17984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 36740270 37355216 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,984,992,1120,1124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av005 27311980 29524140 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1968,1984,2240,2244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 29524140 30237172 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,32,7904,7920,8960,8976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 30237172 31597888 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,64,15840,15872,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 30237172 31763734 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,128,15840,15872,17920,17936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 31763734 32065582 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,64,15840,15872,17920,17936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av012 30237172 31763734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,32,15840,15872,17936,17952,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av012 30237172 32799406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,32,31680,31712,35872,35904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 32799406 33482164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10240,64,31712,31744,35872,35904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av017 32799406 33482164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20480,64,63424,63488,71776,71808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 33482164 34972046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,64,31712,31744,35872,35904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av017 32799406 33988560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10240,128,31712,31744,35872,35904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 33988560 34489348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1968,1984,2244,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av011 29524140 35710254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,7920,7936,8976,8992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 35710254 36423286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,64,15856,15872,17952,17984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 36423286 36740270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,15856,15872,17952,17984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 36740270 37355216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15856,15872,17952,17984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av025 36740270 37692644 = true) ∧ (PieceTen.feeOK ⟨10240,128,31712,31744,35936,35968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av027 37692644 37914680 = true) ∧ (PieceTen.feeOK ⟨5120,64,15856,15872,17952,17984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av024 36423286 36740270 = true) ∧ (PieceTen.feeOK ⟨5120,128,15856,15872,17952,17984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 36740270 37692644 = true) ∧ (PieceTen.feeOK ⟨320,16,984,992,1124,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av004 24257772 32170182 = true) ∧ (PieceTen.feeOK ⟨640,32,1976,1984,2248,2256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 32170182 32287858 = true) ∧ (PieceTen.feeOK ⟨2560,32,7904,7936,8992,9000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 32287858 35342066 = true) ∧ (PieceTen.feeOK ⟨2560,32,7904,7936,9000,9024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av032 32287858 32586778 = true) ∧ (PieceTen.feeOK ⟨640,32,1976,1984,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av031 32170182 34113882 = true) ∧ (PieceTen.feeOK ⟨1280,32,3952,3968,4496,4504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 34113882 35954866 = true) ∧ (PieceTen.feeOK ⟨2560,64,7904,7936,8992,9000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 35954866 37618244 = true) ∧ (PieceTen.feeOK ⟨5120,256,15840,15872,17984,18000,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p038 State.av037 37618244 38057534 = true) ∧ (PieceTen.feeOK ⟨1280,64,3952,3968,4496,4504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av036 35954866 37618244 = true) ∧ (PieceTen.feeOK ⟨160,16,492,496,564,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av003 23818482 28801388 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,128,15856,15872,17952,17984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p027 State.av025 36740270 37692644 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,128,31712,31744,35936,35968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p028 State.av027 37692644 37914680 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,64,15856,15872,17952,17984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av024 36423286 36740270 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,15856,15872,17952,17984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 36740270 37692644 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,984,992,1124,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av004 24257772 32170182 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1976,1984,2248,2256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 32170182 32287858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,32,7904,7936,8992,9000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 32287858 35342066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,32,7904,7936,9000,9024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av032 32287858 32586778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,1976,1984,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av031 32170182 34113882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,32,3952,3968,4496,4504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 34113882 35954866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,7904,7936,8992,9000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 35954866 37618244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,256,15840,15872,17984,18000,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p038 State.av037 37618244 38057534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,3952,3968,4496,4504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av036 35954866 37618244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,492,496,564,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av003 23818482 28801388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,60,62,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p041 State.av000 17659756 27406360 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 27406360 28981156 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 28981156 32101932 = true) ∧ (PieceTen.feeOK ⟨160,16,480,488,570,576,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 32101932 32800068 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av042 28981156 29683460 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av041 27406360 29809960 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨20,8,60,62,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p041 State.av000 17659756 27406360 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,16,60,62,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 27406360 28981156 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,120,122,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 28981156 32101932 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,480,488,570,576,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 32101932 32800068 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,244,248,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av042 28981156 29683460 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,16,60,62,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av041 27406360 29809960 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F046
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,140,142,2,3⟩ State.av001 21261392 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,140,142,3,4⟩ State.av001 21261392 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,140,142,1,2⟩ State.av001 21261392 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,122,124,140,142,4,5⟩ State.av002 23009892 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,122,124,140,142,5,6⟩ State.av002 23009892 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,140,142,2,3⟩ State.av002 23009892 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,280,284,3,4⟩ State.av003 23818482 := L004.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,984,992,1120,1124,12,13⟩ State.av006 27603184 := L005.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1984,2240,2244,13,14⟩ State.av008 30189252 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1984,2240,2244,13,14⟩ State.av007 28919402 := PieceTen.fee F008.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,512,1968,1984,2244,2248,104,111⟩ State.av009 34443152 := L007.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,512,3936,3952,4488,4496,111,112⟩ State.av010 36866866 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,512,3952,3968,4488,4496,111,112⟩ State.av010 36866866 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,512,1968,1984,2244,2248,111,112⟩ State.av010 36866866 := PieceTen.cutX 2 (by decide) 3952 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,512,1968,1984,2244,2248,111,112⟩ State.av009 34443152 := PieceTen.fee F010.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1984,2244,2248,13,14⟩ State.av009 34443152 := PieceTen.cutT 8 (by decide) 111 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1984,2244,2248,13,14⟩ State.av007 28919402 := PieceTen.fee F009.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,984,992,1120,1124,13,14⟩ State.av007 28919402 := PieceTen.cutY 2 (by decide) 2244 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,984,992,1120,1124,13,14⟩ State.av006 27603184 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1120,1124,6,7⟩ State.av006 27603184 := PieceTen.cutT 2 (by decide) 13 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1120,1124,6,7⟩ State.av005 27311980 := PieceTen.fee F006.valid n0021
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,4480,4488,7,8⟩ State.av012 30237172 := L010.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7920,8960,8976,7,8⟩ State.av013 31597888 := L011.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7920,8960,8976,7,8⟩ State.av012 30237172 := PieceTen.fee F013.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,128,15840,15872,17920,17936,28,29⟩ State.av014 31763734 := L012.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,128,15840,15872,17920,17936,29,30⟩ State.av015 32065582 := L013.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,128,15840,15872,17920,17936,29,30⟩ State.av014 31763734 := PieceTen.fee F015.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,64,15840,15872,17920,17936,14,15⟩ State.av014 31763734 := PieceTen.cutT 2 (by decide) 29 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,64,15840,15872,17920,17936,14,15⟩ State.av012 30237172 := PieceTen.fee F014.valid n0045
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,64,15840,15872,17920,17936,15,16⟩ State.av016 31763734 := L014.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,64,15840,15872,17920,17936,15,16⟩ State.av012 30237172 := PieceTen.fee F016.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,32,15840,15872,17920,17936,7,8⟩ State.av012 30237172 := PieceTen.cutT 2 (by decide) 15 n0044 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,32,31680,31712,35872,35904,7,8⟩ State.av018 33482164 := L015.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,32,31680,31712,35872,35904,7,8⟩ State.av017 32799406 := PieceTen.fee F018.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20480,64,63424,63488,71744,71776,14,15⟩ State.av019 33482164 := L016.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20480,64,63424,63488,71776,71808,14,15⟩ State.av020 34972046 := L017.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20480,64,63424,63488,71776,71808,14,15⟩ State.av019 33482164 := PieceTen.fee F020.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,64,31712,31744,35872,35904,14,15⟩ State.av019 33482164 := PieceTen.cutY 2 (by decide) 71776 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,64,31712,31744,35872,35904,14,15⟩ State.av017 32799406 := PieceTen.fee F019.valid n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,128,31712,31744,35872,35904,30,31⟩ State.av022 34489348 := L018.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,128,31712,31744,35872,35904,30,31⟩ State.av021 33988560 := PieceTen.fee F022.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,128,31712,31744,35872,35904,31,32⟩ State.av021 33988560 := L019.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,64,31712,31744,35872,35904,15,16⟩ State.av021 33988560 := PieceTen.cutT 2 (by decide) 31 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,64,31712,31744,35872,35904,15,16⟩ State.av017 32799406 := PieceTen.fee F021.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,32,31712,31744,35872,35904,7,8⟩ State.av017 32799406 := PieceTen.cutT 2 (by decide) 15 n0056 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,32,15840,15872,17936,17952,7,8⟩ State.av017 32799406 := PieceTen.cutX 2 (by decide) 31712 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,32,15840,15872,17936,17952,7,8⟩ State.av012 30237172 := PieceTen.fee F017.valid n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,32,7920,7936,8960,8976,7,8⟩ State.av012 30237172 := PieceTen.cutY 2 (by decide) 17936 n0043 n0051
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,4480,4488,7,8⟩ State.av012 30237172 := PieceTen.cutX 2 (by decide) 7920 n0040 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2240,2244,7,8⟩ State.av012 30237172 := PieceTen.cutX 2 (by decide) 3952 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2240,2244,7,8⟩ State.av011 29524140 := PieceTen.fee F012.valid n0037
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,32,7872,7920,8976,8992,7,8⟩ State.av023 35710254 := L020.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,32,15840,15856,17952,17984,7,8⟩ State.av024 36423286 := L021.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,15856,15872,17952,17984,28,29⟩ State.av026 37355216 := L022.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,15856,15872,17952,17984,28,29⟩ State.av025 36740270 := PieceTen.fee F026.valid n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,128,31712,31744,35904,35936,29,30⟩ State.av027 37692644 := L023.paid State.av027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,128,31712,31744,35936,35968,29,30⟩ State.av028 37914680 := L024.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,128,31712,31744,35936,35968,29,30⟩ State.av027 37692644 := PieceTen.fee F028.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,15856,15872,17952,17984,29,30⟩ State.av027 37692644 := PieceTen.cutY 2 (by decide) 35936 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,15856,15872,17952,17984,29,30⟩ State.av025 36740270 := PieceTen.fee F027.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,64,15856,15872,17952,17984,14,15⟩ State.av025 36740270 := PieceTen.cutT 2 (by decide) 29 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,64,15856,15872,17952,17984,14,15⟩ State.av024 36423286 := PieceTen.fee F025.valid n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,15856,15872,17952,17984,30,31⟩ State.av030 37692644 := L025.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,15856,15872,17952,17984,30,31⟩ State.av029 36740270 := PieceTen.fee F030.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,15856,15872,17952,17984,31,32⟩ State.av029 36740270 := L026.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,15856,15872,17952,17984,15,16⟩ State.av029 36740270 := PieceTen.cutT 2 (by decide) 31 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,15856,15872,17952,17984,15,16⟩ State.av024 36423286 := PieceTen.fee F029.valid n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,32,15856,15872,17952,17984,7,8⟩ State.av024 36423286 := PieceTen.cutT 2 (by decide) 15 n0073 n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,7920,7936,8976,8992,7,8⟩ State.av024 36423286 := PieceTen.cutX 2 (by decide) 15856 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,32,7920,7936,8976,8992,7,8⟩ State.av023 35710254 := PieceTen.fee F024.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2244,2248,7,8⟩ State.av023 35710254 := PieceTen.cutX 4 (by decide) 7920 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2244,2248,7,8⟩ State.av011 29524140 := PieceTen.fee F023.valid n0067
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1120,1124,7,8⟩ State.av011 29524140 := PieceTen.cutY 2 (by decide) 2244 n0036 n0066
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1120,1124,7,8⟩ State.av005 27311980 := PieceTen.fee F011.valid n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1120,1124,3,4⟩ State.av005 27311980 := PieceTen.cutT 2 (by decide) 7 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1120,1124,3,4⟩ State.av004 24257772 := PieceTen.fee F005.valid n0019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,1968,1976,2248,2256,3,4⟩ State.av031 32170182 := L027.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,8992,9000,6,7⟩ State.av033 35342066 := L028.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,8992,9000,6,7⟩ State.av032 32287858 := PieceTen.fee F033.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,9000,9024,6,7⟩ State.av034 32586778 := L029.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,9000,9024,6,7⟩ State.av032 32287858 := PieceTen.fee F034.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2248,2256,6,7⟩ State.av032 32287858 := PieceTen.cutY 4 (by decide) 9000 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2248,2256,6,7⟩ State.av031 32170182 := PieceTen.fee F032.valid n0092
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,256,7904,7936,8992,9000,56,59⟩ State.av037 37618244 := L030.paid State.av037
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,15808,15840,17984,18000,59,60⟩ State.av037 37618244 := L031.paid State.av037
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,15840,15872,17984,18000,59,60⟩ State.av038 38057534 := L032.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,15840,15872,17984,18000,59,60⟩ State.av037 37618244 := PieceTen.fee F038.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,256,7904,7936,8992,9000,59,60⟩ State.av037 37618244 := PieceTen.cutX 2 (by decide) 15840 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7936,8992,9000,14,15⟩ State.av037 37618244 := PieceTen.cutT 4 (by decide) 59 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7936,8992,9000,14,15⟩ State.av036 35954866 := PieceTen.fee F037.valid n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7936,9000,9008,14,15⟩ State.av036 35954866 := L033.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,4496,4504,14,15⟩ State.av036 35954866 := PieceTen.cutY 2 (by decide) 9000 n0102 n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,4496,4504,15,16⟩ State.av039 37618244 := L034.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,4496,4504,15,16⟩ State.av036 35954866 := PieceTen.fee F039.valid n0111
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,4496,4504,7,8⟩ State.av036 35954866 := PieceTen.cutT 2 (by decide) 15 n0101 n0110
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,4496,4504,7,8⟩ State.av035 34113882 := PieceTen.fee F036.valid n0100
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,4504,4512,7,8⟩ State.av035 34113882 := L035.paid State.av035
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2248,2256,7,8⟩ State.av035 34113882 := PieceTen.cutY 2 (by decide) 4504 n0099 n0112
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2248,2256,7,8⟩ State.av031 32170182 := PieceTen.fee F035.valid n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,1976,1984,2248,2256,3,4⟩ State.av031 32170182 := PieceTen.cutT 2 (by decide) 7 n0091 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1124,1128,3,4⟩ State.av031 32170182 := PieceTen.cutX 2 (by decide) 1976 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1124,1128,3,4⟩ State.av004 24257772 := PieceTen.fee F031.valid n0088
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,560,564,3,4⟩ State.av004 24257772 := PieceTen.cutY 2 (by decide) 1124 n0018 n0087
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,560,564,3,4⟩ State.av003 23818482 := PieceTen.fee F004.valid n0017
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,564,568,6,7⟩ State.av040 28801388 := L036.paid State.av040
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,564,568,7,8⟩ State.av040 28801388 := L037.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,564,568,3,4⟩ State.av040 28801388 := PieceTen.cutT 2 (by decide) 7 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,564,568,3,4⟩ State.av003 23818482 := PieceTen.fee F040.valid n0114
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,280,284,3,4⟩ State.av003 23818482 := PieceTen.cutY 2 (by decide) 564 n0016 n0113
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,140,142,3,4⟩ State.av003 23818482 := PieceTen.cutX 2 (by decide) 246 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,140,142,3,4⟩ State.av002 23009892 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,140,142,1,2⟩ State.av002 23009892 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,140,142,1,2⟩ State.av001 21261392 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,70,71,1,2⟩ State.av001 21261392 := PieceTen.cutX 2 (by decide) 122 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,70,71,1,2⟩ State.av000 17659756 := PieceTen.fee F001.valid n0003
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,568,570,4,5⟩ State.av043 32101932 := L038.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,568,570,5,6⟩ State.av043 32101932 := L039.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,568,570,2,3⟩ State.av043 32101932 := PieceTen.cutT 2 (by decide) 5 n0124 n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,570,576,2,3⟩ State.av044 32800068 := L040.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,570,576,2,3⟩ State.av043 32101932 := PieceTen.fee F044.valid n0127
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,142,144,2,3⟩ State.av043 32101932 := PieceTen.cutY 4 (by decide) 570 n0123 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,142,144,2,3⟩ State.av042 28981156 := PieceTen.fee F043.valid n0122
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,1136,1140,4,5⟩ State.av045 29683460 := L041.paid State.av045
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1136,1140,4,5⟩ State.av045 29683460 := L042.paid State.av045
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,568,570,4,5⟩ State.av045 29683460 := PieceTen.cutX 2 (by decide) 984 n0133 n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,570,572,4,5⟩ State.av045 29683460 := L043.paid State.av045
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,284,286,4,5⟩ State.av045 29683460 := PieceTen.cutY 2 (by decide) 570 n0132 n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,284,286,5,6⟩ State.av045 29683460 := L044.paid State.av045
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,284,286,2,3⟩ State.av045 29683460 := PieceTen.cutT 2 (by decide) 5 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,284,286,2,3⟩ State.av042 28981156 := PieceTen.fee F045.valid n0130
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,286,288,2,3⟩ State.av042 28981156 := L045.paid State.av042
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,142,144,2,3⟩ State.av042 28981156 := PieceTen.cutY 2 (by decide) 286 n0129 n0137
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,71,72,2,3⟩ State.av042 28981156 := PieceTen.cutX 2 (by decide) 122 n0121 n0128
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,71,72,2,3⟩ State.av041 27406360 := PieceTen.fee F042.valid n0120
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,284,286,3,4⟩ State.av046 29809960 := L046.paid State.av046
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,286,288,3,4⟩ State.av046 29809960 := L047.paid State.av046
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,142,144,3,4⟩ State.av046 29809960 := PieceTen.cutY 2 (by decide) 286 n0141 n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,16,1952,1984,2272,2274,3,4⟩ State.av046 29809960 := L048.paid State.av046
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,16,1952,1984,2274,2304,3,4⟩ State.av046 29809960 := L049.paid State.av046
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,142,144,3,4⟩ State.av046 29809960 := PieceTen.cutY 16 (by decide) 2274 n0144 n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,71,72,3,4⟩ State.av046 29809960 := PieceTen.cutX 2 (by decide) 122 n0140 n0143
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,71,72,3,4⟩ State.av041 27406360 := PieceTen.fee F046.valid n0139
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,71,72,1,2⟩ State.av041 27406360 := PieceTen.cutT 2 (by decide) 3 n0119 n0138
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,71,72,1,2⟩ State.av000 17659756 := PieceTen.fee F041.valid n0118
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,35,36,1,2⟩ State.av000 17659756 := PieceTen.cutY 2 (by decide) 71 n0002 n0117
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_30_35_2
