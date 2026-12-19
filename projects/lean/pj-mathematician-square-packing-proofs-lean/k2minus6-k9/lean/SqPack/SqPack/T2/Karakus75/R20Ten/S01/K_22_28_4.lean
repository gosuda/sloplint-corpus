import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_22_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,9,7,6,6,0,8,17,14,6,6,21,2,42,0,17,10,32,9,2,17,15,17,3,9,3,7,3,4,1,24,16,7,2,10,14,3,0,18,23,2,1,0,8,21,1,19,7,6,16,10,7,9,37,12,28,6,29,13,4,9,14,20,1,17,43,13,8,1,9,2,3,23,10,14,19,6,0,17,18,19,4,13,10,9,0,10,6,6,9,45,1,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,1,0,2,2,1,0,1,1,1,0,0,1,0,0,1,3,0,0,2,0,0,1,0,1,1,0,1,3,0,3,0,1,1,0,0,2,1,0,2,1,1,1,0,0,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,33,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1,27,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,12,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,4,7,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,10,0,0,3,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,13,13,2,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [10,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,19]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [14,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,5,6,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [0,0,2,0,7,3,3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,2,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,0,1]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [0,1,1,0,11,3]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [1,1,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,1,0,2,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,1,0,2,0,3]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [0,1,0,2,2,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,3,1,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2,5]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [0,1,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,0,0,2,6]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,2,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,4,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,2,4]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [0,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,1]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,1,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,1,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [2,3,2,4]
noncomputable def av055 := keep p055 av023
def p056 : List ℕ := [0,3,2,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,11]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,7]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [6]
noncomputable def av060 := keep p060 av008
def p061 : List ℕ := [1,6,0,1,21,1,2]
noncomputable def av061 := keep p061 av001
end State
namespace L000
def region : Geom := ⟨10,8,22,23,28,29,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,7168),(1,5056),(1,4024),(1,16352),(1,262016),(1,32756),(1,65520),(1,536858123),(1,7960),(1,240),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,18872320),(1,524160),(1,130560),(1,130144),(1,260608),(1,120192),(1,37776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21981788 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,28,29,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,3000),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16256),(1,17178822679),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21981788 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,88,90,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,56320),(1,960),(1,1016),(1,16380),(1,130944),(1,32756),(1,393200),(1,536792587),(1,8124),(1,240),(1,126848),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,3904),(1,3936),(1,65408),(1,137437906967),(1,2096896),(1,65472),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,295696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23517924 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,90,92,112,114,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,5056),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130144),(1,260608),(1,130432),(1,33552),(1,72877066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24953284 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,360,366,448,456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,3064),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27074116 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,366,368,448,456,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,91750410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31081578 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,366,368,448,456,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,87556106)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31081578 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,180,182,224,228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16364),(1,130944),(1,131060),(1,131056),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1888),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,99088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267162 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,728,732,896,904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29068524 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,1456,1460,1792,1808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,1016),(1,16352),(1,130944),(1,131060),(1,262128),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1984),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28256474 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,1460,1464,1792,1808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16364),(1,130944),(1,131060),(1,393200),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1888),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30330994 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1464,1472,1792,1800,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,74973194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33486308 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1464,1472,1792,1800,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,74973194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33486308 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,32,11712,11744,14336,14352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34461708 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,32,11712,11744,14352,14400,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,3064),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33908626 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,2936,2944,3584,3600,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34055466 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,2936,2944,3584,3600,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,7104),(1,4088),(1,16368),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130400),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34636834 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,2936,2944,3584,3600,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,7104),(1,4088),(1,16368),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130400),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34745864 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,1464,1472,1800,1808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,952),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,33552),(1,67633154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32203642 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,16,5856,5864,7168,7200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,1016),(1,16368),(1,130944),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,33552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33163444 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,32,11728,11744,14336,14368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16368),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34553966 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,11728,11744,14368,14400,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,87556104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34553966 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,64,11728,11744,14368,14400,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,33552),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35107048 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,32,11728,11744,14336,14368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,33552),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34636264 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,11728,11744,14368,14400,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,1016),(1,16352),(1,130944),(1,131060),(1,458736),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34950400 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,11728,11744,14368,14400,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,1016),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34950400 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,5872,5888,7168,7184,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,7104),(1,4088),(1,16368),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130400),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34824756 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,5872,5888,7168,7184,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130304),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35377838 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,5872,5888,7168,7184,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,5056),(1,4088),(1,16364),(1,262016),(1,131060),(1,458736),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130144),(1,260608),(1,130432),(1,361232),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35774744 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,5872,5888,7184,7200,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,3064),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34482736 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,5872,5888,7184,7200,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35300328 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,5872,5888,7184,7200,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16364),(1,262016),(1,131060),(1,393200),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,128384),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35853410 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,64,23488,23536,28672,28736,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1888),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35774744 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,64,23536,23552,28672,28736,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,224),(1,64512),(1,5056),(1,4088),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130400),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35774744 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,64,23488,23536,28672,28736,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,4088),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35688416 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨81920,64,188288,188416,229376,229824,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35688416 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨81920,128,188288,188416,229824,229888,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,2040),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36037436 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨81920,128,188288,188416,229824,229888,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,6080),(1,4088),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130144),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639276 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,5872,5888,7184,7200,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,3064),(1,16368),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,122240),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35912796 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,23488,23552,28736,28752,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36183150 := PieceTen.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,23488,23552,28736,28752,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,128384),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36183150 := PieceTen.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,23488,23552,28752,28800,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,1016),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35912796 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,11744,11760,14368,14400,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,1016),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36144236 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,11760,11776,14368,14400,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,7104),(1,3064),(1,16368),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130144),(1,260608),(1,120192),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36434778 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,11760,11776,14368,14400,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,192),(1,64512),(1,7104),(1,3064),(1,16368),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130144),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36878004 := PieceTen.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,11760,11776,14368,14400,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,64512),(1,3008),(1,1016),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1920),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,128384),(1,492304),(1,95945739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36878004 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1464,1472,1800,1808,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,952),(1,16364),(1,130944),(1,131060),(1,393200),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,99088),(1,3670018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33789770 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1464,1472,1800,1808,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,952),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34477098 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1464,1472,1800,1808,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,952),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,525312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35170064 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,8,364,368,452,456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,11010049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26834490 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20,4,44,46,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,31744),(1,960),(1,952),(1,16360),(1,65408),(1,98292),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,753664)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134215680),(1,524160),(1,64512),(1,130048),(1,242176),(1,120192),(1,197136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25969312 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21981788 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 21981788 23107806 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,56,57,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 23107806 23517924 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,112,114,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23517924 23957388 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 23957388 24953284 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p005 State.av004 24953284 27074116 = true) ∧ (PieceTen.feeOK ⟨160,16,366,368,448,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av005 27074116 31081578 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,112,114,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av003 23957388 25267162 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 25267162 25871666 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,448,452,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 25871666 26119102 = true) ∧ (PieceTen.feeOK ⟨320,8,728,732,896,904,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 26119102 27346374 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,896,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 27346374 29068524 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av010 27346374 28256474 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21981788 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 21981788 23107806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,44,46,56,57,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 23107806 23517924 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,90,92,112,114,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23517924 23957388 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,90,92,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 23957388 24953284 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,90,92,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p005 State.av004 24953284 27074116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,366,368,448,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av005 27074116 31081578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,90,92,112,114,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av003 23957388 25267162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,182,184,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 25267162 25871666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,364,368,448,452,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 25871666 26119102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,8,728,732,896,904,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 26119102 27346374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,728,732,896,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 27346374 29068524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,728,732,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av010 27346374 28256474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1460,1464,1792,1808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 28256474 30330994 = true) ∧ (PieceTen.feeOK ⟨320,8,732,736,896,904,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av009 26119102 29080954 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,896,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 29080954 32203642 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 32203642 33486308 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1792,1800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p017 State.av015 32203642 33395432 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,3584,3600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av017 33395432 33908626 = true) ∧ (PieceTen.feeOK ⟨5120,32,11712,11744,14336,14352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av018 33908626 34461708 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,3584,3600,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av017 33395432 34055466 = true) ∧ (PieceTen.feeOK ⟨1280,128,2936,2944,3584,3600,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p021 State.av020 34055466 34636834 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,3584,3600,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p022 State.av017 33395432 34745864 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av014 29080954 31916014 = true) ∧ (PieceTen.feeOK ⟨1280,16,2928,2936,3584,3600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 31916014 33163444 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,7168,7200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 33163444 34553966 = true) ∧ (PieceTen.feeOK ⟨5120,64,11728,11744,14368,14400,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p026 State.av025 34553966 35107048 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,7168,7200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av024 33163444 34636264 = true) ∧ (PieceTen.feeOK ⟨5120,32,11728,11744,14368,14400,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p028 State.av027 34636264 34950400 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,1460,1464,1792,1808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 28256474 30330994 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,8,732,736,896,904,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av009 26119102 29080954 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,732,736,896,904,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 29080954 32203642 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 32203642 33486308 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1792,1800,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p017 State.av015 32203642 33395432 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,3584,3600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av017 33395432 33908626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,32,11712,11744,14336,14352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av018 33908626 34461708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,3584,3600,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av017 33395432 34055466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,2936,2944,3584,3600,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p021 State.av020 34055466 34636834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,3584,3600,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p022 State.av017 33395432 34745864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,732,736,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av014 29080954 31916014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,16,2928,2936,3584,3600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 31916014 33163444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,7168,7200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 33163444 34553966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,64,11728,11744,14368,14400,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p026 State.av025 34553966 35107048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,7168,7200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av024 33163444 34636264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,32,11728,11744,14368,14400,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p028 State.av027 34636264 34950400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,2936,2944,3584,3600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av023 31916014 32159724 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,3584,3600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 32159724 33908626 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,7168,7184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 33908626 34066184 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,7168,7184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 34066184 34824756 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,7168,7184,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p033 State.av032 34824756 35377838 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,7168,7184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p034 State.av031 34066184 35774744 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,7184,7200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av030 33908626 34482736 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,7184,7200,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p036 State.av035 34482736 35300328 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,7184,7200,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p037 State.av036 35300328 35853410 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,3584,3600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av029 32159724 34133786 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,7168,7184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av038 34133786 34686868 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,7168,7184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av039 34686868 35774744 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,7168,7184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p041 State.av039 34686868 35688416 = true) ∧ (PieceTen.feeOK ⟨81920,128,188288,188416,229824,229888,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p042 State.av041 35688416 36037436 = true) ∧ (PieceTen.feeOK ⟨81920,128,188288,188416,229824,229888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p043 State.av041 35688416 36639276 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,7184,7200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p044 State.av038 34133786 34640294 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,3584,3600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av023 31916014 32159724 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,3584,3600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 32159724 33908626 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,7168,7184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 33908626 34066184 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7168,7184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 34066184 34824756 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,7168,7184,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p033 State.av032 34824756 35377838 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7168,7184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p034 State.av031 34066184 35774744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,7184,7200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av030 33908626 34482736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7184,7200,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p036 State.av035 34482736 35300328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,7184,7200,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p037 State.av036 35300328 35853410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,3584,3600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av029 32159724 34133786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,7168,7184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av038 34133786 34686868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7168,7184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av039 34686868 35774744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7168,7184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p041 State.av039 34686868 35688416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨81920,128,188288,188416,229824,229888,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p042 State.av041 35688416 36037436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨81920,128,188288,188416,229824,229888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p043 State.av041 35688416 36639276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,7184,7200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p044 State.av038 34133786 34640294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,5872,5888,7184,7200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av044 34640294 35252762 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,7184,7200,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 35252762 35912796 = true) ∧ (PieceTen.feeOK ⟨10240,128,23488,23552,28736,28752,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p047 State.av045 35252762 35834130 = true) ∧ (PieceTen.feeOK ⟨10240,256,23488,23552,28736,28752,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p048 State.av047 35834130 36183150 = true) ∧ (PieceTen.feeOK ⟨10240,256,23488,23552,28736,28752,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p049 State.av047 35834130 36183150 = true) ∧ (PieceTen.feeOK ⟨10240,128,23488,23552,28752,28800,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p050 State.av045 35252762 35912796 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,7184,7200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p051 State.av044 34640294 35193376 = true) ∧ (PieceTen.feeOK ⟨5120,64,11744,11760,14368,14400,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p052 State.av051 35193376 36144236 = true) ∧ (PieceTen.feeOK ⟨5120,128,11760,11776,14368,14400,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p053 State.av051 35193376 36434778 = true) ∧ (PieceTen.feeOK ⟨5120,128,11760,11776,14368,14400,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p054 State.av051 35193376 36878004 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,1800,1808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av023 31916014 32969126 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1800,1808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 32969126 33789770 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1800,1808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p057 State.av055 32969126 33526238 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1800,1808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p058 State.av057 33526238 34477098 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1800,1808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p059 State.av057 33526238 35170064 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,452,456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av008 25871666 26834490 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7184,7200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av044 34640294 35252762 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,7184,7200,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 35252762 35912796 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,128,23488,23552,28736,28752,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p047 State.av045 35252762 35834130 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,256,23488,23552,28736,28752,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p048 State.av047 35834130 36183150 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,256,23488,23552,28736,28752,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p049 State.av047 35834130 36183150 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,23488,23552,28752,28800,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p050 State.av045 35252762 35912796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,7184,7200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p051 State.av044 34640294 35193376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,64,11744,11760,14368,14400,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p052 State.av051 35193376 36144236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,11760,11776,14368,14400,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p053 State.av051 35193376 36434778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,11760,11776,14368,14400,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p054 State.av051 35193376 36878004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,1800,1808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av023 31916014 32969126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1800,1808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 32969126 33789770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1800,1808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p057 State.av055 32969126 33526238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1800,1808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p058 State.av057 33526238 34477098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1800,1808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p059 State.av057 33526238 35170064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,8,364,368,452,456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av008 25871666 26834490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,44,46,57,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av001 23107806 25969312 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨20,4,44,46,57,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av001 23107806 25969312 = true := G004.all
end F061
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,28,29,4,5⟩ State.av000 21981788 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,28,29,5,6⟩ State.av000 21981788 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,28,29,2,3⟩ State.av000 21981788 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,112,114,3,4⟩ State.av002 23517924 := L002.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,112,114,12,13⟩ State.av004 24953284 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,360,366,448,456,13,14⟩ State.av005 27074116 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,366,368,448,456,26,27⟩ State.av006 31081578 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,366,368,448,456,27,28⟩ State.av006 31081578 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,366,368,448,456,13,14⟩ State.av006 31081578 := PieceTen.cutT 2 (by decide) 27 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,366,368,448,456,13,14⟩ State.av005 27074116 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,112,114,13,14⟩ State.av005 27074116 := PieceTen.cutX 4 (by decide) 366 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,112,114,13,14⟩ State.av004 24953284 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,112,114,6,7⟩ State.av004 24953284 := PieceTen.cutT 2 (by decide) 13 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,112,114,6,7⟩ State.av003 23957388 := PieceTen.fee F004.valid n0013
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,224,228,7,8⟩ State.av007 25267162 := L007.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,896,904,14,15⟩ State.av011 29068524 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,896,904,14,15⟩ State.av010 27346374 := PieceTen.fee F011.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1460,1792,1808,15,16⟩ State.av012 28256474 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,16,1460,1464,1792,1808,15,16⟩ State.av013 30330994 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,16,1460,1464,1792,1808,15,16⟩ State.av012 28256474 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,896,904,15,16⟩ State.av012 28256474 := PieceTen.cutX 2 (by decide) 1460 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,896,904,15,16⟩ State.av010 27346374 := PieceTen.fee F012.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,896,904,7,8⟩ State.av010 27346374 := PieceTen.cutT 2 (by decide) 15 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,896,904,7,8⟩ State.av009 26119102 := PieceTen.fee F010.valid n0030
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1792,1800,56,57⟩ State.av016 33486308 := L011.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1792,1800,57,58⟩ State.av016 33486308 := L012.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1792,1800,28,29⟩ State.av016 33486308 := PieceTen.cutT 2 (by decide) 57 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1792,1800,28,29⟩ State.av015 32203642 := PieceTen.fee F016.valid n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11744,14336,14352,29,30⟩ State.av019 34461708 := L013.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11744,14336,14352,29,30⟩ State.av018 33908626 := PieceTen.fee F019.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11744,14352,14400,29,30⟩ State.av018 33908626 := L014.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,3584,3600,29,30⟩ State.av018 33908626 := PieceTen.cutY 4 (by decide) 14352 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,3584,3600,29,30⟩ State.av017 33395432 := PieceTen.fee F018.valid n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,3584,3600,116,117⟩ State.av020 34055466 := L015.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,3584,3600,117,118⟩ State.av021 34636834 := L016.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,3584,3600,117,118⟩ State.av020 34055466 := PieceTen.fee F021.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3584,3600,58,59⟩ State.av020 34055466 := PieceTen.cutT 2 (by decide) 117 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3584,3600,58,59⟩ State.av017 33395432 := PieceTen.fee F020.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3584,3600,59,60⟩ State.av022 34745864 := L017.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,3584,3600,59,60⟩ State.av017 33395432 := PieceTen.fee F022.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3584,3600,29,30⟩ State.av017 33395432 := PieceTen.cutT 2 (by decide) 59 n0055 n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1792,1800,29,30⟩ State.av017 33395432 := PieceTen.cutX 2 (by decide) 2936 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1792,1800,29,30⟩ State.av015 32203642 := PieceTen.fee F017.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1792,1800,14,15⟩ State.av015 32203642 := PieceTen.cutT 2 (by decide) 29 n0043 n0047
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1800,1808,14,15⟩ State.av015 32203642 := L018.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,896,904,14,15⟩ State.av015 32203642 := PieceTen.cutY 2 (by decide) 1800 n0042 n0062
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,896,904,14,15⟩ State.av014 29080954 := PieceTen.fee F015.valid n0041
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,16,5856,5864,7168,7200,15,16⟩ State.av024 33163444 := L019.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,14336,14368,30,31⟩ State.av025 34553966 := L020.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,64,11728,11744,14368,14400,60,61⟩ State.av025 34553966 := L021.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,64,11728,11744,14368,14400,61,62⟩ State.av026 35107048 := L022.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,64,11728,11744,14368,14400,61,62⟩ State.av025 34553966 := PieceTen.fee F026.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,14368,14400,30,31⟩ State.av025 34553966 := PieceTen.cutT 2 (by decide) 61 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,7168,7200,30,31⟩ State.av025 34553966 := PieceTen.cutY 2 (by decide) 14368 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,7168,7200,30,31⟩ State.av024 33163444 := PieceTen.fee F025.valid n0071
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,14336,14368,31,32⟩ State.av027 34636264 := L023.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,11728,11744,14368,14400,62,63⟩ State.av028 34950400 := L024.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,11728,11744,14368,14400,63,64⟩ State.av028 34950400 := L025.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,14368,14400,31,32⟩ State.av028 34950400 := PieceTen.cutT 2 (by decide) 63 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11744,14368,14400,31,32⟩ State.av027 34636264 := PieceTen.fee F028.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,7168,7200,31,32⟩ State.av027 34636264 := PieceTen.cutY 2 (by decide) 14368 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,7168,7200,31,32⟩ State.av024 33163444 := PieceTen.fee F027.valid n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,16,5864,5872,7168,7200,15,16⟩ State.av024 33163444 := PieceTen.cutT 2 (by decide) 31 n0070 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,3584,3600,15,16⟩ State.av024 33163444 := PieceTen.cutX 2 (by decide) 5864 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,3584,3600,15,16⟩ State.av023 31916014 := PieceTen.fee F024.valid n0067
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7168,7184,120,121⟩ State.av032 34824756 := L026.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7168,7184,121,122⟩ State.av033 35377838 := L027.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7168,7184,121,122⟩ State.av032 34824756 := PieceTen.fee F033.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7168,7184,60,61⟩ State.av032 34824756 := PieceTen.cutT 2 (by decide) 121 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7168,7184,60,61⟩ State.av031 34066184 := PieceTen.fee F032.valid n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7168,7184,61,62⟩ State.av034 35774744 := L028.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7168,7184,61,62⟩ State.av031 34066184 := PieceTen.fee F034.valid n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7168,7184,30,31⟩ State.av031 34066184 := PieceTen.cutT 2 (by decide) 61 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7168,7184,30,31⟩ State.av030 33908626 := PieceTen.fee F031.valid n0089
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7184,7200,60,61⟩ State.av035 34482736 := L029.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7184,7200,122,123⟩ State.av036 35300328 := L030.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7184,7200,123,124⟩ State.av037 35853410 := L031.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7184,7200,123,124⟩ State.av036 35300328 := PieceTen.fee F037.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7184,7200,61,62⟩ State.av036 35300328 := PieceTen.cutT 2 (by decide) 123 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7184,7200,61,62⟩ State.av035 34482736 := PieceTen.fee F036.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7184,7200,30,31⟩ State.av035 34482736 := PieceTen.cutT 2 (by decide) 61 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7184,7200,30,31⟩ State.av030 33908626 := PieceTen.fee F035.valid n0098
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3584,3600,30,31⟩ State.av030 33908626 := PieceTen.cutY 2 (by decide) 7184 n0088 n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3584,3600,30,31⟩ State.av029 32159724 := PieceTen.fee F030.valid n0087
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,64,23488,23536,28672,28736,62,63⟩ State.av040 35774744 := L032.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,64,23536,23552,28672,28736,62,63⟩ State.av040 35774744 := L033.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7168,7184,62,63⟩ State.av040 35774744 := PieceTen.cutX 4 (by decide) 23536 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7168,7184,62,63⟩ State.av039 34686868 := PieceTen.fee F040.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,64,23488,23536,28672,28736,63,64⟩ State.av041 35688416 := L034.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨81920,64,188288,188416,229376,229824,63,64⟩ State.av041 35688416 := L035.paid State.av041
theorem n0120 : PieceTen.Good Runs10.All.table ⟨81920,128,188288,188416,229824,229888,126,127⟩ State.av042 36037436 := L036.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨81920,128,188288,188416,229824,229888,126,127⟩ State.av041 35688416 := PieceTen.fee F042.valid n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨81920,128,188288,188416,229824,229888,127,128⟩ State.av043 36639276 := L037.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨81920,128,188288,188416,229824,229888,127,128⟩ State.av041 35688416 := PieceTen.fee F043.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨81920,64,188288,188416,229824,229888,63,64⟩ State.av041 35688416 := PieceTen.cutT 2 (by decide) 127 n0119 n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,64,23536,23552,28672,28736,63,64⟩ State.av041 35688416 := PieceTen.cutY 8 (by decide) 229824 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7168,7184,63,64⟩ State.av041 35688416 := PieceTen.cutX 4 (by decide) 23536 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7168,7184,63,64⟩ State.av039 34686868 := PieceTen.fee F041.valid n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7168,7184,31,32⟩ State.av039 34686868 := PieceTen.cutT 2 (by decide) 63 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7168,7184,31,32⟩ State.av038 34133786 := PieceTen.fee F039.valid n0108
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7184,7200,124,125⟩ State.av046 35912796 := L038.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7184,7200,124,125⟩ State.av045 35252762 := PieceTen.fee F046.valid n0128
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,256,23488,23552,28736,28752,250,251⟩ State.av048 36183150 := L039.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,256,23488,23552,28736,28752,250,251⟩ State.av047 35834130 := PieceTen.fee F048.valid n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,256,23488,23552,28736,28752,251,252⟩ State.av049 36183150 := L040.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,256,23488,23552,28736,28752,251,252⟩ State.av047 35834130 := PieceTen.fee F049.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23552,28736,28752,125,126⟩ State.av047 35834130 := PieceTen.cutT 2 (by decide) 251 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23552,28736,28752,125,126⟩ State.av045 35252762 := PieceTen.fee F047.valid n0131
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23552,28752,28800,125,126⟩ State.av050 35912796 := L041.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23552,28752,28800,125,126⟩ State.av045 35252762 := PieceTen.fee F050.valid n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,7184,7200,125,126⟩ State.av045 35252762 := PieceTen.cutY 4 (by decide) 28752 n0130 n0136
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7184,7200,62,63⟩ State.av045 35252762 := PieceTen.cutT 2 (by decide) 125 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7184,7200,62,63⟩ State.av044 34640294 := PieceTen.fee F045.valid n0126
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,14368,14400,63,64⟩ State.av052 36144236 := L042.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,14368,14400,63,64⟩ State.av051 35193376 := PieceTen.fee F052.valid n0141
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,14368,14400,126,127⟩ State.av053 36434778 := L043.paid State.av053
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,14368,14400,126,127⟩ State.av051 35193376 := PieceTen.fee F053.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,11760,11776,14368,14400,254,255⟩ State.av054 36878004 := L044.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,256,11760,11776,14368,14400,255,256⟩ State.av054 36878004 := L045.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,14368,14400,127,128⟩ State.av054 36878004 := PieceTen.cutT 2 (by decide) 255 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,14368,14400,127,128⟩ State.av051 35193376 := PieceTen.fee F054.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,14368,14400,63,64⟩ State.av051 35193376 := PieceTen.cutT 2 (by decide) 127 n0143 n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7184,7200,63,64⟩ State.av051 35193376 := PieceTen.cutX 2 (by decide) 11760 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,7184,7200,63,64⟩ State.av044 34640294 := PieceTen.fee F051.valid n0139
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7184,7200,31,32⟩ State.av044 34640294 := PieceTen.cutT 2 (by decide) 63 n0125 n0138
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,7184,7200,31,32⟩ State.av038 34133786 := PieceTen.fee F044.valid n0124
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3584,3600,31,32⟩ State.av038 34133786 := PieceTen.cutY 2 (by decide) 7184 n0107 n0123
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,3584,3600,31,32⟩ State.av029 32159724 := PieceTen.fee F038.valid n0106
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,3584,3600,15,16⟩ State.av029 32159724 := PieceTen.cutT 2 (by decide) 31 n0086 n0105
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,3584,3600,15,16⟩ State.av023 31916014 := PieceTen.fee F029.valid n0085
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1792,1800,15,16⟩ State.av023 31916014 := PieceTen.cutX 2 (by decide) 2936 n0066 n0084
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1800,1808,30,31⟩ State.av056 33789770 := L046.paid State.av056
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1800,1808,30,31⟩ State.av055 32969126 := PieceTen.fee F056.valid n0152
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1800,1808,62,63⟩ State.av058 34477098 := L047.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1800,1808,62,63⟩ State.av057 33526238 := PieceTen.fee F058.valid n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1800,1808,63,64⟩ State.av059 35170064 := L048.paid State.av059
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1800,1808,63,64⟩ State.av057 33526238 := PieceTen.fee F059.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1800,1808,31,32⟩ State.av057 33526238 := PieceTen.cutT 2 (by decide) 63 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1800,1808,31,32⟩ State.av055 32969126 := PieceTen.fee F057.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1800,1808,15,16⟩ State.av055 32969126 := PieceTen.cutT 2 (by decide) 31 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,1800,1808,15,16⟩ State.av023 31916014 := PieceTen.fee F055.valid n0150
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,896,904,15,16⟩ State.av023 31916014 := PieceTen.cutY 2 (by decide) 1800 n0065 n0149
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,896,904,15,16⟩ State.av014 29080954 := PieceTen.fee F023.valid n0064
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,896,904,7,8⟩ State.av014 29080954 := PieceTen.cutT 2 (by decide) 15 n0040 n0063
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,896,904,7,8⟩ State.av009 26119102 := PieceTen.fee F014.valid n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,448,452,7,8⟩ State.av009 26119102 := PieceTen.cutX 2 (by decide) 732 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,448,452,7,8⟩ State.av008 25871666 := PieceTen.fee F009.valid n0028
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,452,456,7,8⟩ State.av060 26834490 := L049.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,452,456,7,8⟩ State.av008 25871666 := PieceTen.fee F060.valid n0160
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,224,228,7,8⟩ State.av008 25871666 := PieceTen.cutY 2 (by decide) 452 n0027 n0159
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,224,228,7,8⟩ State.av007 25267162 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,112,114,7,8⟩ State.av007 25267162 := PieceTen.cutX 2 (by decide) 182 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,112,114,7,8⟩ State.av003 23957388 := PieceTen.fee F007.valid n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,112,114,3,4⟩ State.av003 23957388 := PieceTen.cutT 2 (by decide) 7 n0012 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,112,114,3,4⟩ State.av002 23517924 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,56,57,3,4⟩ State.av002 23517924 := PieceTen.cutX 2 (by decide) 90 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,56,57,3,4⟩ State.av001 23107806 := PieceTen.fee F002.valid n0008
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,57,58,3,4⟩ State.av061 25969312 := L050.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,57,58,3,4⟩ State.av001 23107806 := PieceTen.fee F061.valid n0162
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,28,29,3,4⟩ State.av001 23107806 := PieceTen.cutY 2 (by decide) 57 n0007 n0161
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,28,29,3,4⟩ State.av000 21981788 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,28,29,1,2⟩ State.av000 21981788 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_22_28_4
