import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_22_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,9,7,6,6,0,8,17,14,6,6,21,2,42,0,17,10,32,9,2,17,15,17,3,9,3,7,3,4,1,24,16,7,2,10,18,0,18,23,2,1,9,21,1,19,7,6,16,10,17,37,12,28,36,13,4,9,14,20,1,17,57,10,12,3,23,10,14,19,6,0,17,18,19,4,13,10,9,0,10,6,6,9,45,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,0,0,1,4,1,1,1,1,2,0,0,0,1,1,1,3,0,2,1,1,3,0,1,2,3,4,0,0,2,2,1,3,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,2,7,6,2,0,3,2,1,2,4,1,0,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,5,8,2,4,2,1,2,4,1,0,0,0,0,1,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,1,7,4,18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,5,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,4,2,0,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,6,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,10,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,6,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,4,6,13]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [10,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,2,1,1,6,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,0,2,1,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,1,1,2,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2,4,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [7,3,0,0]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,0,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,0,1,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,6]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [2,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,2,2,1,7,0,2]
noncomputable def av029 := keep p029 av014
def p030 : List ℕ := [0,0,1,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,5]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,0,3,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av029
end State
namespace L000
def region : Geom := ⟨20,4,44,45,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,224),(1,64512),(1,960),(1,3064),(1,16380),(1,131008),(1,32756),(1,65520),(1,536776203),(1,7960),(1,224),(1,122880),(1,168448)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,3904),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,1047552),(1,524160),(1,65024),(1,97376),(1,260608),(1,32128),(1,912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15797412 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,44,45,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2),(1,6912),(1,224),(1,65280),(1,7104),(1,3064),(1,16380),(1,131008),(1,32756),(1,65520),(1,536776203),(1,7960),(1,224),(1,9856),(1,127488)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,3904),(1,2016),(1,16256),(1,17178822679),(1,261888),(1,16352),(1,18873344),(1,524160),(1,65024),(1,32096),(1,260608),(1,32128),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15797412 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,45,46,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,65024),(1,8128),(1,8184),(1,32748),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7960),(1,192),(1,122880),(1,111104)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1888),(1,16256),(1,8588888087),(1,261888),(1,8160),(1,2096128),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,37776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23788246 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,90,92,108,110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,8184),(1,32764),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7960),(1,192),(1,122880),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22410390 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,90,92,110,112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,8184),(1,32764),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7960),(1,224),(1,122880),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,8160),(1,2096128),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,37776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22410390 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,90,92,110,112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,32764),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7960),(1,224),(1,122880),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,8160),(1,2096128),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,37776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22410390 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,90,92,108,110,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388610),(1,7936),(1,224),(1,65024),(1,8128),(1,4088),(1,16380),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7960),(1,224),(1,42112),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,2096128),(1,524160),(1,65024),(1,65376),(1,260608),(1,32128),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22009492 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,90,92,108,110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262080),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,12288),(1,3904),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,65024),(1,130912),(1,260608),(1,130432),(1,33552),(1,234357771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22009492 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,4,180,182,220,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,4088),(1,16352),(1,131008),(1,32756),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1984),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23426578 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,364,368,440,444,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16368),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1984),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,54524928),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27678210 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,364,368,444,448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130400),(1,260608),(1,130432),(1,33552),(1,92798985)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27678210 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,364,368,444,448,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,6080),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130144),(1,260608),(1,130432),(1,33552),(1,67634177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29279146 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,728,732,888,896,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30547936 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1464,1472,1776,1784,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32213294 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1464,1472,1784,1792,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,7104),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130400),(1,260608),(1,130432),(1,33552),(1,78118921)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33508106 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1464,1472,1784,1792,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,7104),(1,4088),(1,16360),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130400),(1,260608),(1,130432),(1,33552),(1,69730313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33508106 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,8,364,366,440,448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26109680 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,8,732,736,880,888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27349382 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,1464,1472,1776,1784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28012050 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,1464,1472,1776,1784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262080),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,3904),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28012050 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,16,5856,5872,7136,7152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32345530 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,5856,5872,7152,7168,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,7104),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130400),(1,260608),(1,130432),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33831198 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,5856,5872,7152,7168,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33797794 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,32,5872,5888,7136,7152,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,74973186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33650064 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,5872,5888,7136,7152,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32926898 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,5872,5888,7152,7168,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,3008),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130304),(1,260608),(1,130432),(1,33552),(1,73924608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35376168 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,5872,5888,7152,7168,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,73924608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35376168 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,5872,5888,7152,7168,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,1984),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130560),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34377314 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,5872,5888,7152,7168,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,6080),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1920),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130656),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34377314 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,5872,5888,7152,7168,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,6080),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1920),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130656),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34409290 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,32,5856,5888,7136,7160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33637538 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,5856,5888,7160,7168,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,1984),(1,2040),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,91751426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055032 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,5856,5888,7160,7168,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33813074 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1464,1472,1784,1792,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32160634 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15797412 = true) ∧ (PieceTen.feeOK ⟨20,4,45,46,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15797412 22410390 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22410390 23788246 = true) ∧ (PieceTen.feeOK ⟨20,4,45,46,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 15797412 22009492 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,110,112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 22009492 23426578 = true) ∧ (PieceTen.feeOK ⟨80,4,182,184,220,224,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 23426578 24946896 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,220,224,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 24946896 27678210 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,444,448,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 27678210 29279146 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,444,448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p008 State.av007 29279146 30547936 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,888,896,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p009 State.av008 30547936 32213294 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1784,1792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p010 State.av009 32213294 33508106 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,220,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av005 24946896 26109680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15797412 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,45,46,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15797412 22410390 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,45,46,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22410390 23788246 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,45,46,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 15797412 22009492 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,90,92,110,112,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 22009492 23426578 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,4,182,184,220,224,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 23426578 24946896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,182,184,220,224,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 24946896 27678210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,364,368,444,448,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 27678210 29279146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,364,368,444,448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p008 State.av007 29279146 30547936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,732,736,888,896,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p009 State.av008 30547936 32213294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1784,1792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p010 State.av009 32213294 33508106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,182,184,220,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av005 24946896 26109680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,366,368,440,448,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 26109680 27349382 = true) ∧ (PieceTen.feeOK ⟨320,8,732,736,888,896,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 27349382 28012050 = true) ∧ (PieceTen.feeOK ⟨640,8,1464,1472,1784,1792,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 28012050 28080774 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,1784,1792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 28080774 31741730 = true) ∧ (PieceTen.feeOK ⟨1280,16,2928,2936,3568,3584,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 31741730 32345530 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5872,7152,7168,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 32345530 33831198 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5872,7152,7168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av016 32345530 33797794 = true) ∧ (PieceTen.feeOK ⟨2560,16,5872,5888,7136,7152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av015 31741730 32323098 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,7136,7152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 32323098 33650064 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,7136,7152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p021 State.av019 32323098 32926898 = true) ∧ (PieceTen.feeOK ⟨2560,16,5872,5888,7152,7168,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av015 31741730 32876872 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,7152,7168,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 32876872 33458240 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,7152,7168,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 33458240 35376168 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,7152,7168,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p025 State.av023 33458240 35376168 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,7152,7168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p026 State.av022 32876872 33615798 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,7152,7168,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p027 State.av026 33615798 34377314 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,366,368,440,448,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 26109680 27349382 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,8,732,736,888,896,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 27349382 28012050 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,8,1464,1472,1784,1792,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 28012050 28080774 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,1784,1792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 28080774 31741730 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,16,2928,2936,3568,3584,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 31741730 32345530 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5872,7152,7168,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 32345530 33831198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5872,7152,7168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av016 32345530 33797794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,16,5872,5888,7136,7152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av015 31741730 32323098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,7136,7152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 32323098 33650064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,7136,7152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p021 State.av019 32323098 32926898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,16,5872,5888,7152,7168,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av015 31741730 32876872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,7152,7168,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 32876872 33458240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7152,7168,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 33458240 35376168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7152,7168,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p025 State.av023 33458240 35376168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,7152,7168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p026 State.av022 32876872 33615798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7152,7168,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p027 State.av026 33615798 34377314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,5872,5888,7152,7168,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p028 State.av026 33615798 34409290 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,1784,1792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av014 28080774 31647440 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1784,1792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 31647440 33056170 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5888,7136,7160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 33056170 33637538 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5888,7160,7168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p032 State.av030 33056170 33813074 = true) ∧ (PieceTen.feeOK ⟨2560,64,5856,5888,7160,7168,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 33813074 35055032 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1784,1792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av029 31647440 32160634 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7152,7168,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p028 State.av026 33615798 34409290 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,1784,1792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av014 28080774 31647440 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1784,1792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 31647440 33056170 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5888,7136,7160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 33056170 33637538 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5888,7160,7168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p032 State.av030 33056170 33813074 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,5856,5888,7160,7168,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 33813074 35055032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1784,1792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av029 31647440 32160634 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,54,56,2,3⟩ State.av000 15797412 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,54,56,3,4⟩ State.av000 15797412 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,44,45,54,56,1,2⟩ State.av000 15797412 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,54,56,4,5⟩ State.av002 23788246 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,54,56,4,5⟩ State.av001 22410390 := PieceTen.fee F002.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,108,110,5,6⟩ State.av001 22410390 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,110,112,10,11⟩ State.av001 22410390 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,110,112,11,12⟩ State.av001 22410390 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,110,112,5,6⟩ State.av001 22410390 := PieceTen.cutT 2 (by decide) 11 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,54,56,5,6⟩ State.av001 22410390 := PieceTen.cutY 2 (by decide) 110 n0011 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,54,56,2,3⟩ State.av001 22410390 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,54,56,2,3⟩ State.av000 15797412 := PieceTen.fee F001.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,108,110,6,7⟩ State.av003 22009492 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,108,110,7,8⟩ State.av003 22009492 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,108,110,3,4⟩ State.av003 22009492 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,220,224,3,4⟩ State.av004 23426578 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,440,444,6,7⟩ State.av006 27678210 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,444,448,12,13⟩ State.av006 27678210 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,444,448,26,27⟩ State.av007 29279146 := L011.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,888,896,27,28⟩ State.av008 30547936 := L012.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1776,1784,27,28⟩ State.av009 32213294 := L013.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1784,1792,54,55⟩ State.av010 33508106 := L014.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1784,1792,55,56⟩ State.av010 33508106 := L015.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1784,1792,27,28⟩ State.av010 33508106 := PieceTen.cutT 2 (by decide) 55 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1784,1792,27,28⟩ State.av009 32213294 := PieceTen.fee F010.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,888,896,27,28⟩ State.av009 32213294 := PieceTen.cutY 2 (by decide) 1784 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,888,896,27,28⟩ State.av008 30547936 := PieceTen.fee F009.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,444,448,27,28⟩ State.av008 30547936 := PieceTen.cutX 2 (by decide) 732 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,444,448,27,28⟩ State.av007 29279146 := PieceTen.fee F008.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,444,448,13,14⟩ State.av007 29279146 := PieceTen.cutT 2 (by decide) 27 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,444,448,13,14⟩ State.av006 27678210 := PieceTen.fee F007.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,444,448,6,7⟩ State.av006 27678210 := PieceTen.cutT 2 (by decide) 13 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,220,224,6,7⟩ State.av006 27678210 := PieceTen.cutY 2 (by decide) 444 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,220,224,6,7⟩ State.av005 24946896 := PieceTen.fee F006.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,364,366,440,448,7,8⟩ State.av011 26109680 := L016.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,880,888,7,8⟩ State.av012 27349382 := L017.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1776,1784,14,15⟩ State.av013 28012050 := L018.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1776,1784,15,16⟩ State.av013 28012050 := L019.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,8,1464,1472,1776,1784,7,8⟩ State.av013 28012050 := PieceTen.cutT 2 (by decide) 15 n0052 n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,16,5856,5872,7136,7152,14,15⟩ State.av016 32345530 := L020.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5872,7152,7168,28,29⟩ State.av017 33831198 := L021.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5872,7152,7168,28,29⟩ State.av016 32345530 := PieceTen.fee F017.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5872,7152,7168,29,30⟩ State.av018 33797794 := L022.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5872,7152,7168,29,30⟩ State.av016 32345530 := PieceTen.fee F018.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,16,5856,5872,7152,7168,14,15⟩ State.av016 32345530 := PieceTen.cutT 2 (by decide) 29 n0062 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,3568,3584,14,15⟩ State.av016 32345530 := PieceTen.cutY 2 (by decide) 7152 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,3568,3584,14,15⟩ State.av015 31741730 := PieceTen.fee F016.valid n0059
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7136,7152,28,29⟩ State.av020 33650064 := L023.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7136,7152,28,29⟩ State.av019 32323098 := PieceTen.fee F020.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7136,7152,29,30⟩ State.av021 32926898 := L024.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7136,7152,29,30⟩ State.av019 32323098 := PieceTen.fee F021.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,16,5872,5888,7136,7152,14,15⟩ State.av019 32323098 := PieceTen.cutT 2 (by decide) 29 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,16,5872,5888,7136,7152,14,15⟩ State.av015 31741730 := PieceTen.fee F019.valid n0068
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7152,7168,56,57⟩ State.av024 35376168 := L025.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7152,7168,56,57⟩ State.av023 33458240 := PieceTen.fee F024.valid n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7152,7168,57,58⟩ State.av025 35376168 := L026.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7152,7168,57,58⟩ State.av023 33458240 := PieceTen.fee F025.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7152,7168,28,29⟩ State.av023 33458240 := PieceTen.cutT 2 (by decide) 57 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7152,7168,28,29⟩ State.av022 32876872 := PieceTen.fee F023.valid n0076
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7152,7168,116,117⟩ State.av027 34377314 := L027.paid State.av027
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7152,7168,117,118⟩ State.av027 34377314 := L028.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7152,7168,58,59⟩ State.av027 34377314 := PieceTen.cutT 2 (by decide) 117 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7152,7168,58,59⟩ State.av026 33615798 := PieceTen.fee F027.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7152,7168,59,60⟩ State.av028 34409290 := L029.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7152,7168,59,60⟩ State.av026 33615798 := PieceTen.fee F028.valid n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7152,7168,29,30⟩ State.av026 33615798 := PieceTen.cutT 2 (by decide) 59 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7152,7168,29,30⟩ State.av022 32876872 := PieceTen.fee F026.valid n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,16,5872,5888,7152,7168,14,15⟩ State.av022 32876872 := PieceTen.cutT 2 (by decide) 29 n0075 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,16,5872,5888,7152,7168,14,15⟩ State.av015 31741730 := PieceTen.fee F022.valid n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,3568,3584,14,15⟩ State.av015 31741730 := PieceTen.cutY 2 (by decide) 7152 n0067 n0073
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1784,1792,14,15⟩ State.av015 31741730 := PieceTen.cutX 2 (by decide) 2936 n0058 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1784,1792,14,15⟩ State.av014 28080774 := PieceTen.fee F015.valid n0057
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5888,7136,7160,30,31⟩ State.av031 33637538 := L030.paid State.av031
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5888,7136,7160,30,31⟩ State.av030 33056170 := PieceTen.fee F031.valid n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5888,7160,7168,60,61⟩ State.av033 35055032 := L031.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5888,7160,7168,60,61⟩ State.av032 33813074 := PieceTen.fee F033.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5888,7160,7168,61,62⟩ State.av032 33813074 := L032.paid State.av032
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5888,7160,7168,30,31⟩ State.av032 33813074 := PieceTen.cutT 2 (by decide) 61 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5888,7160,7168,30,31⟩ State.av030 33056170 := PieceTen.fee F032.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1784,1792,30,31⟩ State.av030 33056170 := PieceTen.cutY 4 (by decide) 7160 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1784,1792,30,31⟩ State.av029 31647440 := PieceTen.fee F030.valid n0092
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1784,1792,31,32⟩ State.av034 32160634 := L033.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1784,1792,31,32⟩ State.av029 31647440 := PieceTen.fee F034.valid n0101
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1784,1792,15,16⟩ State.av029 31647440 := PieceTen.cutT 2 (by decide) 31 n0091 n0100
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1784,1792,15,16⟩ State.av014 28080774 := PieceTen.fee F029.valid n0090
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,8,1464,1472,1784,1792,7,8⟩ State.av014 28080774 := PieceTen.cutT 2 (by decide) 15 n0056 n0089
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,8,1464,1472,1784,1792,7,8⟩ State.av013 28012050 := PieceTen.fee F014.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,888,896,7,8⟩ State.av013 28012050 := PieceTen.cutY 2 (by decide) 1784 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,888,896,7,8⟩ State.av012 27349382 := PieceTen.fee F013.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,366,368,440,448,7,8⟩ State.av012 27349382 := PieceTen.cutY 2 (by decide) 888 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,366,368,440,448,7,8⟩ State.av011 26109680 := PieceTen.fee F012.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,220,224,7,8⟩ State.av011 26109680 := PieceTen.cutX 2 (by decide) 366 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,220,224,7,8⟩ State.av005 24946896 := PieceTen.fee F011.valid n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,220,224,3,4⟩ State.av005 24946896 := PieceTen.cutT 2 (by decide) 7 n0025 n0043
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,220,224,3,4⟩ State.av004 23426578 := PieceTen.fee F005.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,110,112,3,4⟩ State.av004 23426578 := PieceTen.cutX 2 (by decide) 182 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,110,112,3,4⟩ State.av003 22009492 := PieceTen.fee F004.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,54,56,3,4⟩ State.av003 22009492 := PieceTen.cutY 2 (by decide) 110 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,54,56,3,4⟩ State.av000 15797412 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,2,45,46,54,56,1,2⟩ State.av000 15797412 := PieceTen.cutT 2 (by decide) 3 n0006 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,27,28,1,2⟩ State.av000 15797412 := PieceTen.cutX 2 (by decide) 45 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_13_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,22,4,9,8,16,5,1,9,16,0,8,10,4,3,15,1,3,16,0,4,44,0,29,14,30,3,18,7,17,0,5,15,8,7,31,2,7,55,0,2,9,7,2,14,9,10,12,4,11,47,0,8,14,27,11,14,16,56,26,32,8,1,17,4,39,9,12,47,2,4,59,3,15,12,8,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,2,4,0,1,0,0,2,1,0,0,2,0,0,1,0,1,1,0,0,0,2,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,2,1,0,1,1,1,1,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,48,49,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(40,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,895),(1,190),(1,2014)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18676978 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,196,198,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(40,524287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26013428 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,396,398,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,28),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2016)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28625778 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,398,400,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,65408),(1,2145521711),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2016)]
noncomputable def ver := R19Ten.Physical.table [(40,523671),(1,127),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28625778 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,196,198,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,767),(1,254),(1,2046)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24068262 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,396,398,216,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24068262 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,398,400,216,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,895),(1,190),(1,2046),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24068262 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18676978 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18676978 24068262 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24068262 26013428 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26013428 28625778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,13,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18676978 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,26,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18676978 24068262 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,100,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24068262 26013428 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,198,200,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26013428 28625778 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,26,28,1,2⟩ State.av000 18676978 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,104,108,1,2⟩ State.av002 26013428 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,208,216,1,2⟩ State.av003 28625778 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,208,216,1,2⟩ State.av003 28625778 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,104,108,1,2⟩ State.av003 28625778 := PieceTen.cutX 2 (by decide) 398 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,104,108,1,2⟩ State.av002 26013428 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,52,54,1,2⟩ State.av002 26013428 := PieceTen.cutX 2 (by decide) 198 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,52,54,1,2⟩ State.av001 24068262 := PieceTen.fee F002.valid n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,108,112,1,2⟩ State.av001 24068262 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,216,224,1,2⟩ State.av001 24068262 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,216,224,1,2⟩ State.av001 24068262 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,108,112,1,2⟩ State.av001 24068262 := PieceTen.cutX 2 (by decide) 398 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,54,56,1,2⟩ State.av001 24068262 := PieceTen.cutX 2 (by decide) 198 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,26,28,1,2⟩ State.av001 24068262 := PieceTen.cutY 2 (by decide) 54 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,26,28,1,2⟩ State.av000 18676978 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,13,14,1,2⟩ State.av000 18676978 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,13,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_13_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,30,18,37,9,107,56,123,75,59,80,7,65,13,62,2,44,105,43]
def images : List ℕ := [4,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,15888),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16320),(1,4187264),(1,8142848)]
noncomputable def ver := R19Ten.Physical.table [(42,768),(1,16064),(1,2095104),(1,523264),(1,130048),(1,3144704),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21067152 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,2944),(1,7952),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,130576),(1,16352),(1,4187264),(1,8126464),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,66304),(1,16128),(1,2095104),(1,524160),(1,130048),(1,4193536),(1,33552896),(1,16776576),(1,4191120),(1,68718953483),(1,130560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21067152 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,52,54,59,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1536),(1,130912),(1,523776),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,8385024),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(44,15360),(1,2095104),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,549755290635),(1,654848),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21067152 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,52,54,59,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3600),(1,98272),(1,261632),(1,262016),(1,523216),(1,8589411339),(1,130576),(1,16352),(1,4189824),(1,8385024),(1,6979584)]
noncomputable def ver := R19Ten.Physical.table [(40,68719476755),(1,203520),(1,16128),(1,62912512),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21067152 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21067152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21067152 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,58,59,2,3⟩ State.av000 21067152 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,58,59,3,4⟩ State.av000 21067152 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,58,59,1,2⟩ State.av000 21067152 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,59,60,2,3⟩ State.av000 21067152 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,59,60,3,4⟩ State.av000 21067152 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,59,60,1,2⟩ State.av000 21067152 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,29,30,1,2⟩ State.av000 21067152 := PieceTen.cutY 2 (by decide) 59 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,4,241,67,3,23,115,71,152,79,36,26,119]
def images : List ℕ := [0,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,82,83,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,14591983616),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,3983750988034),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(72,193281916928),(1,273561067520),(1,274437505024),(1,264241152),(1,140475227439621),(1,267517952),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,1229216284736),(1,446677647618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13221206 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,83,84,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,16739467264),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4121189941506),(1,30068965376)]
noncomputable def ver := R19Ten.Physical.table [(72,17179869184),(1,266850181120),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,549265080320),(1,2191288959040),(1,1097532965122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13221206 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13221206 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13221206 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,84,86,1,2⟩ State.av000 13221206 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,84,86,1,2⟩ State.av000 13221206 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,42,43,1,2⟩ State.av000 13221206 := PieceTen.cutX 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,40,17,26,37,43,28,9,10,45,12,26,15,24,23,35,3,24,1,17,27,3,1,35,85,7,13,47,27,25,1,4,26,54,53,2,5,24,90,66]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,28,29,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,2044),(1,1048448),(1,206156337199),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,6),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21417032 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21417032 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21417032 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,6,7,1,2⟩ State.av000 21417032 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_06_1
namespace SqPack.T2.Karakus75.R19TenMore.B097
def keys := (List.append (List.append [K_22_27_4.key] [K_24_13_0.key]) (List.append [K_26_29_2.key] (List.append [K_41_42_2.key] [K_28_06_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_27_4.key K_22_27_4.paid) (TenAtlas.singleton K_24_13_0.key K_24_13_0.paid)) (TenAtlas.join (TenAtlas.singleton K_26_29_2.key K_26_29_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_42_2.key K_41_42_2.paid) (TenAtlas.singleton K_28_06_1.key K_28_06_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B097
