import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_28_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,9,1,10,26,5,3,42,7,23,3,18,9,31,10,13,11,3,31,32,37,4,37,17,6,12,59,15,39,9,14,7,12,19,32,13,62,2,44,4,18,7,25,4,15,13,12,8,34,36]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,0,0,0,0,0,0,1,0,2,1,1,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,2,0,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,16,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,8,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,6,4,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,0,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,6]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,7]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [0,11,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,7]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,8,5]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [0,17,0]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [5,1,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,2,1,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,1]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [4,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,0,8,1,1]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,3,3,2,1,5]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,2,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,10,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [3,7]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [0,1,10,1]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [14]
noncomputable def av044 := keep p044 av035
def p045 : List ℕ := [0,9,5]
noncomputable def av045 := keep p045 av035
def p046 : List ℕ := [1,10,0]
noncomputable def av046 := keep p046 av045
end State
namespace L000
def region : Geom := ⟨320,32,896,904,800,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1048064),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29706906 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,896,904,800,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28893242 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3616,3648,3200,3204,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30354560 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3616,3648,3200,3204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,524032),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16676029451)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31134724 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,3616,3648,3204,3216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30494858 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1808,1816,1600,1608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30057164 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3632,3648,3200,3208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16676029451)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31194862 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3632,3648,3200,3208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31493854 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,3632,3648,3208,3216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3669888),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30414698 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,896,904,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17011573771)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28750622 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,896,904,804,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,17825280),(1,524160),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28750622 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1808,1824,1608,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1048448),(1,1047440),(1,16776692747)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30144050 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1808,1824,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30144050 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,3616,3648,3216,3220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600292 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,3616,3648,3220,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1048448),(1,1047440),(1,16776692747)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,90624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600292 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,896,904,800,804,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28750622 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,896,904,800,804,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1048064),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28750622 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,896,904,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16776692747),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124032),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28750622 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1808,1816,1600,1608,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30002354 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1808,1816,1600,1608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3145216),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600292 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1816,1824,1600,1608,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600292 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,904,912,804,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,524160),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600292 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,452,456,400,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,2096640),(1,524160),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255616),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29046070 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,896,904,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,4193792),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27906872 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,904,912,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27906872 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,448,456,404,406,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,5241344),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27906872 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,448,456,404,406,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124032),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27906872 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,896,904,812,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,17825280),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27906872 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,904,912,812,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16128),(1,69203968),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27906872 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,224,228,202,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,69203968),(1,524160),(1,130560),(1,1048416),(1,26213888),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,517248),(1,37376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27906872 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,224,228,202,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3145216),(1,524160),(1,1047440),(1,17179345931),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,3220702219),(1,130560),(1,16320),(1,255104),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27906872 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1824,1832,1600,1608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,85981184),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16676029451)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29564308 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1824,1832,1608,1616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16910910475)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29268310 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1824,1832,1608,1616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16776692747)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29268310 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,916,920,800,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16877356043)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,524240),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29268310 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,456,460,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16743138315)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29213500 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,460,464,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68278551563)]
noncomputable def ver := R19Ten.Physical.table [(48,32384),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28292806 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,912,924,800,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,67106816),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16743138315),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28966412 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,924,928,800,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,33851704331),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,31744),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27485788 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,924,928,800,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,278528),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28406482 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,912,920,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32640),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044054 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,920,928,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68584735755)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044054 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,456,464,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,4192256),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,34359215115)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32128),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044054 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,456,460,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,12580864),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32640),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044054 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,460,464,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68584735755),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044054 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,912,920,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17045128203),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28549972 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,912,920,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16776692747),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28549972 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,920,928,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16743138315),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32000),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28549972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,456,464,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,524032),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,31744),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28549972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1792,1808,1632,1636,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,17825280),(1,524160),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,779392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30111532 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,7168,7216,6544,6560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,311427076),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,517248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30111532 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,7216,7232,6544,6560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,319815680),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,1041536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30111532 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,904,912,816,820,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256210),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3145088),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,1041536),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30899068 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,904,912,816,820,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,443547649),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2621312),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,1041536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30111532 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,448,456,408,410,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,4192768),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30111532 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1792,1808,1640,1644,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,32505344),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,517248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551602 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1792,1808,1640,1644,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,303040512),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,17824256),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16320),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551602 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1808,1824,1640,1644,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,273678352),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1048448),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,1041536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551602 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,896,912,822,824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3144192),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,16320),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551602 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1792,1800,1640,1648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,412090370),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551602 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1800,1808,1640,1648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,403701779),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,8388096),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551602 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,904,912,820,824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,403701767),(1,261888),(1,16128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572736),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,1041536),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30111532 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,448,456,408,410,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16320),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29404482 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,896,904,820,824,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,420478976),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,5242368),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,16320),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29404482 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,896,904,820,824,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,516950017),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,2096640),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,517248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29404482 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,904,912,820,824,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,437258240),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1047440),(1,17179345931),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16320),(1,1041536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29404482 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,904,912,820,824,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,506462224),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,16320),(1,1041536),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29404482 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,448,456,410,412,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16128),(1,69203968),(1,524160),(1,130560),(1,1048416),(1,18872832),(1,1572224),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,517248),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29404482 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,224,228,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,14678528),(1,523648),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,841728),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,517248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26526274 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,896,904,824,828,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484036),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,2096640),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,517248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28789314 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,904,912,824,828,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484032),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,1041536),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28789314 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,448,456,414,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,124032),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28789314 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,224,228,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,524160),(1,1047440),(1,17179345931),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,16320),(1,124032),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27034140 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,448,452,412,416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,403703808),(1,130816),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,3145216),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,255104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27034140 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,448,452,412,416,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,403703808),(1,130816),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27034140 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,448,452,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,441450496),(1,130816),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,1038336),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27034140 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,452,456,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,441450496),(1,130816),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,1041536),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27034140 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,912,920,816,820,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,456130560),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2090112),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29026854 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,912,920,820,824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484034),(1,261888),(1,16128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2090112),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29026854 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,460,464,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,437256208),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,31872),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29026854 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,228,232,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,456132612),(1,261888),(1,16128),(1,81786880),(1,523520),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,262144),(1,32000),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16320),(1,2090112),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29026854 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,32,228,232,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261888),(1,16128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,2090112),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27087088 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,32,228,232,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,101711875),(1,261888),(1,16128),(1,134215680),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,2090112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27087088 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,456,464,408,410,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27087088 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,456,464,408,410,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,48896),(1,134215680),(1,523264),(1,130560),(1,3145568),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32000),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27087088 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,456,464,410,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535822339),(1,261888),(1,16128),(1,134215680),(1,523904),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,31872),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,2090112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27087088 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L085
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22633024 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22633024 24262248 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24262248 26121384 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 26121384 27471052 = true) ∧ (PieceTen.feeOK ⟨160,16,448,456,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27471052 27613672 = true) ∧ (PieceTen.feeOK ⟨320,16,896,904,800,804,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 27613672 28893242 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,800,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 28893242 29706906 = true) ∧ (PieceTen.feeOK ⟨320,16,904,912,800,804,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av004 27613672 28777594 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,800,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 28777594 30055568 = true) ∧ (PieceTen.feeOK ⟨1280,32,3616,3648,3200,3204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 30055568 30354560 = true) ∧ (PieceTen.feeOK ⟨1280,64,3616,3648,3200,3204,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 30354560 31134724 = true) ∧ (PieceTen.feeOK ⟨1280,32,3616,3648,3204,3216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 30055568 30494858 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,800,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av007 28777594 30057164 = true) ∧ (PieceTen.feeOK ⟨640,32,1816,1824,1600,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 30057164 30414698 = true) ∧ (PieceTen.feeOK ⟨1280,32,3632,3648,3200,3208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 30414698 31194862 = true) ∧ (PieceTen.feeOK ⟨1280,64,3632,3648,3200,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 31194862 31493854 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22633024 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,56,58,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22633024 24262248 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,112,114,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24262248 26121384 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,224,228,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 26121384 27471052 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,448,456,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27471052 27613672 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,896,904,800,804,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 27613672 28893242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,896,904,800,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 28893242 29706906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,904,912,800,804,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av004 27613672 28777594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,904,912,800,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 28777594 30055568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,3616,3648,3200,3204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 30055568 30354560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,3616,3648,3200,3204,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 30354560 31134724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,32,3616,3648,3204,3216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 30055568 30494858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,904,912,800,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av007 28777594 30057164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1816,1824,1600,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 30057164 30414698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,3632,3648,3200,3208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 30414698 31194862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,3632,3648,3200,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 31194862 31493854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,448,456,402,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av003 27471052 28750622 = true) ∧ (PieceTen.feeOK ⟨320,16,904,912,804,808,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 28750622 29600292 = true) ∧ (PieceTen.feeOK ⟨320,32,904,912,804,808,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 29600292 30144050 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av003 27471052 28750622 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 28750622 29046070 = true) ∧ (PieceTen.feeOK ⟨160,32,452,456,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 29046070 29600292 = true) ∧ (PieceTen.feeOK ⟨640,64,1808,1816,1600,1608,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 29600292 30002354 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av002 26121384 27906872 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av001 24262248 25353074 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 25353074 26697478 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 26697478 28292806 = true) ∧ (PieceTen.feeOK ⟨160,16,456,460,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 28292806 29213500 = true) ∧ (PieceTen.feeOK ⟨160,32,456,460,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 29213500 29268310 = true) ∧ (PieceTen.feeOK ⟨640,32,1824,1832,1600,1608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 29268310 29564308 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av025 26697478 27485788 = true) ∧ (PieceTen.feeOK ⟨320,16,912,924,800,808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 27485788 28966412 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,448,456,402,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av003 27471052 28750622 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,904,912,804,808,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 28750622 29600292 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,904,912,804,808,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 29600292 30144050 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,224,228,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av003 27471052 28750622 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,452,456,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 28750622 29046070 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,452,456,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 29046070 29600292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1808,1816,1600,1608,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 29600292 30002354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,224,228,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av002 26121384 27906872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,114,116,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p024 State.av001 24262248 25353074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,228,232,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 25353074 26697478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,228,232,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 26697478 28292806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,456,460,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 28292806 29213500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,456,460,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 29213500 29268310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,1824,1832,1600,1608,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 29268310 29564308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,228,232,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av025 26697478 27485788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,912,924,800,808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 27485788 28966412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,924,928,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av030 27485788 28406482 = true) ∧ (PieceTen.feeOK ⟨80,8,228,232,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p033 State.av024 25353074 28044054 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 28044054 28549972 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p035 State.av000 22633024 26031018 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 26031018 26526274 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 26526274 28460776 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 28460776 29551602 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 29551602 30111532 = true) ∧ (PieceTen.feeOK ⟨320,128,904,912,816,820,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 30111532 30899068 = true) ∧ (PieceTen.feeOK ⟨320,64,904,912,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av038 29551602 30111532 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av037 28460776 29404482 = true) ∧ (PieceTen.feeOK ⟨80,32,224,228,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av036 26526274 28789314 = true) ∧ (PieceTen.feeOK ⟨40,16,112,114,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av035 26031018 27034140 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av035 26031018 27087088 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 27087088 29026854 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,924,928,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av030 27485788 28406482 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,228,232,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p033 State.av024 25353074 28044054 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,228,232,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 28044054 28549972 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,56,58,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p035 State.av000 22633024 26031018 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,112,114,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 26031018 26526274 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,224,228,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 26526274 28460776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,224,228,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 28460776 29551602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,448,456,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 29551602 30111532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,128,904,912,816,820,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 30111532 30899068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,904,912,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av038 29551602 30111532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,224,228,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av037 28460776 29404482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,32,224,228,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av036 26526274 28789314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,112,114,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av035 26031018 27034140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,114,116,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av035 26031018 27087088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,228,232,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 27087088 29026854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F046
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,800,804,4,5⟩ State.av006 29706906 := L000.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,800,804,4,5⟩ State.av005 28893242 := PieceTen.fee F006.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,800,804,5,6⟩ State.av005 28893242 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,800,804,2,3⟩ State.av005 28893242 := PieceTen.cutT 2 (by decide) 5 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,800,804,2,3⟩ State.av004 27613672 := PieceTen.fee F005.valid n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3200,3204,8,9⟩ State.av009 30354560 := L002.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3200,3204,9,10⟩ State.av010 31134724 := L003.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3616,3648,3200,3204,9,10⟩ State.av009 30354560 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,3200,3204,4,5⟩ State.av009 30354560 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,3200,3204,4,5⟩ State.av008 30055568 := PieceTen.fee F009.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,3204,3216,4,5⟩ State.av011 30494858 := L004.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,3204,3216,4,5⟩ State.av008 30055568 := PieceTen.fee F011.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,800,804,4,5⟩ State.av008 30055568 := PieceTen.cutY 4 (by decide) 3204 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,800,804,4,5⟩ State.av007 28777594 := PieceTen.fee F008.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1816,1600,1608,5,6⟩ State.av012 30057164 := L005.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3200,3208,10,11⟩ State.av014 31194862 := L006.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3200,3208,11,12⟩ State.av015 31493854 := L007.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,3632,3648,3200,3208,11,12⟩ State.av014 31194862 := PieceTen.fee F015.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,3200,3208,5,6⟩ State.av014 31194862 := PieceTen.cutT 2 (by decide) 11 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,3200,3208,5,6⟩ State.av013 30414698 := PieceTen.fee F014.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,3632,3648,3208,3216,5,6⟩ State.av013 30414698 := L008.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1816,1824,1600,1608,5,6⟩ State.av013 30414698 := PieceTen.cutY 2 (by decide) 3208 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1816,1824,1600,1608,5,6⟩ State.av012 30057164 := PieceTen.fee F013.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,800,804,5,6⟩ State.av012 30057164 := PieceTen.cutX 2 (by decide) 1816 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,800,804,5,6⟩ State.av007 28777594 := PieceTen.fee F012.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,800,804,2,3⟩ State.av007 28777594 := PieceTen.cutT 2 (by decide) 5 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,800,804,2,3⟩ State.av004 27613672 := PieceTen.fee F007.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,400,402,2,3⟩ State.av004 27613672 := PieceTen.cutX 2 (by decide) 904 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,400,402,2,3⟩ State.av003 27471052 := PieceTen.fee F004.valid n0010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,804,808,4,5⟩ State.av016 28750622 := L009.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,804,808,5,6⟩ State.av016 28750622 := L010.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,804,808,2,3⟩ State.av016 28750622 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1608,1612,4,5⟩ State.av018 30144050 := L011.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1612,1616,4,5⟩ State.av018 30144050 := L012.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,804,808,4,5⟩ State.av018 30144050 := PieceTen.cutY 2 (by decide) 1612 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,804,808,4,5⟩ State.av017 29600292 := PieceTen.fee F018.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,3216,3220,5,6⟩ State.av017 29600292 := L013.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,3616,3648,3220,3232,5,6⟩ State.av017 29600292 := L014.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,804,808,5,6⟩ State.av017 29600292 := PieceTen.cutY 4 (by decide) 3220 n0050 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,804,808,2,3⟩ State.av017 29600292 := PieceTen.cutT 2 (by decide) 5 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,804,808,2,3⟩ State.av016 28750622 := PieceTen.fee F017.valid n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,402,404,2,3⟩ State.av016 28750622 := PieceTen.cutX 2 (by decide) 904 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,402,404,2,3⟩ State.av003 27471052 := PieceTen.fee F016.valid n0039
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,200,202,2,3⟩ State.av003 27471052 := PieceTen.cutY 2 (by decide) 402 n0009 n0038
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,800,804,6,7⟩ State.av019 28750622 := L015.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,800,804,7,8⟩ State.av019 28750622 := L016.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,800,804,3,4⟩ State.av019 28750622 := PieceTen.cutT 2 (by decide) 7 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,804,808,3,4⟩ State.av019 28750622 := L017.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,400,404,3,4⟩ State.av019 28750622 := PieceTen.cutY 2 (by decide) 804 n0055 n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,1600,1608,12,13⟩ State.av022 30002354 := L018.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,1600,1608,12,13⟩ State.av021 29600292 := PieceTen.fee F022.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1816,1600,1608,13,14⟩ State.av021 29600292 := L019.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1816,1600,1608,6,7⟩ State.av021 29600292 := PieceTen.cutT 2 (by decide) 13 n0065 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1816,1824,1600,1608,6,7⟩ State.av021 29600292 := L020.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,800,804,6,7⟩ State.av021 29600292 := PieceTen.cutX 2 (by decide) 1816 n0064 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,804,808,6,7⟩ State.av021 29600292 := L021.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,400,404,6,7⟩ State.av021 29600292 := PieceTen.cutY 2 (by decide) 804 n0063 n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,400,404,6,7⟩ State.av020 29046070 := PieceTen.fee F021.valid n0062
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,452,456,400,404,7,8⟩ State.av020 29046070 := L022.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,400,404,3,4⟩ State.av020 29046070 := PieceTen.cutT 2 (by decide) 7 n0061 n0070
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,400,404,3,4⟩ State.av019 28750622 := PieceTen.fee F020.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,200,202,3,4⟩ State.av019 28750622 := PieceTen.cutX 2 (by decide) 452 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,200,202,3,4⟩ State.av003 27471052 := PieceTen.fee F019.valid n0053
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,200,202,1,2⟩ State.av003 27471052 := PieceTen.cutT 2 (by decide) 3 n0008 n0052
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,200,202,1,2⟩ State.av002 26121384 := PieceTen.fee F003.valid n0007
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,808,812,4,5⟩ State.av023 27906872 := L023.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,808,812,4,5⟩ State.av023 27906872 := L024.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,404,406,4,5⟩ State.av023 27906872 := PieceTen.cutX 2 (by decide) 904 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,404,406,10,11⟩ State.av023 27906872 := L025.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,404,406,11,12⟩ State.av023 27906872 := L026.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,404,406,5,6⟩ State.av023 27906872 := PieceTen.cutT 2 (by decide) 11 n0079 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,404,406,2,3⟩ State.av023 27906872 := PieceTen.cutT 2 (by decide) 5 n0075 n0078
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,812,816,2,3⟩ State.av023 27906872 := L027.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,904,912,812,816,2,3⟩ State.av023 27906872 := L028.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,406,408,2,3⟩ State.av023 27906872 := PieceTen.cutX 2 (by decide) 904 n0082 n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,202,204,2,3⟩ State.av023 27906872 := PieceTen.cutY 2 (by decide) 406 n0074 n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,202,204,6,7⟩ State.av023 27906872 := L029.paid State.av023
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,202,204,7,8⟩ State.av023 27906872 := L030.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,202,204,3,4⟩ State.av023 27906872 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,202,204,1,2⟩ State.av023 27906872 := PieceTen.cutT 2 (by decide) 3 n0073 n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,202,204,1,2⟩ State.av002 26121384 := PieceTen.fee F023.valid n0072
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,100,102,1,2⟩ State.av002 26121384 := PieceTen.cutY 2 (by decide) 202 n0006 n0071
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,100,102,1,2⟩ State.av001 24262248 := PieceTen.fee F002.valid n0005
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1832,1600,1608,4,5⟩ State.av029 29564308 := L031.paid State.av029
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1832,1600,1608,4,5⟩ State.av028 29268310 := PieceTen.fee F029.valid n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1832,1608,1616,8,9⟩ State.av028 29268310 := L032.paid State.av028
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1832,1608,1616,9,10⟩ State.av028 29268310 := L033.paid State.av028
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1824,1832,1608,1616,4,5⟩ State.av028 29268310 := PieceTen.cutT 2 (by decide) 9 n0101 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,912,916,800,808,4,5⟩ State.av028 29268310 := PieceTen.cutY 2 (by decide) 1608 n0098 n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,916,920,800,808,4,5⟩ State.av028 29268310 := L034.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,400,404,4,5⟩ State.av028 29268310 := PieceTen.cutX 2 (by decide) 916 n0097 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,400,404,4,5⟩ State.av027 29213500 := PieceTen.fee F028.valid n0096
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,400,404,5,6⟩ State.av027 29213500 := L035.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,400,404,2,3⟩ State.av027 29213500 := PieceTen.cutT 2 (by decide) 5 n0095 n0104
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,400,404,2,3⟩ State.av026 28292806 := PieceTen.fee F027.valid n0094
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,400,404,2,3⟩ State.av026 28292806 := L036.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,200,202,2,3⟩ State.av026 28292806 := PieceTen.cutX 2 (by decide) 460 n0093 n0105
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,200,202,2,3⟩ State.av025 26697478 := PieceTen.fee F026.valid n0092
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,912,924,800,808,3,4⟩ State.av031 28966412 := L037.paid State.av031
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,912,924,800,808,3,4⟩ State.av030 27485788 := PieceTen.fee F031.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,800,808,6,7⟩ State.av030 27485788 := L038.paid State.av030
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,800,808,7,8⟩ State.av032 28406482 := L039.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,924,928,800,808,7,8⟩ State.av030 27485788 := PieceTen.fee F032.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,924,928,800,808,3,4⟩ State.av030 27485788 := PieceTen.cutT 2 (by decide) 7 n0111 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,200,202,3,4⟩ State.av030 27485788 := PieceTen.cutX 4 (by decide) 924 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,200,202,3,4⟩ State.av025 26697478 := PieceTen.fee F030.valid n0107
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,200,202,1,2⟩ State.av025 26697478 := PieceTen.cutT 2 (by decide) 3 n0091 n0106
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,200,202,1,2⟩ State.av024 25353074 := PieceTen.fee F025.valid n0090
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,808,812,4,5⟩ State.av033 28044054 := L040.paid State.av033
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,808,812,4,5⟩ State.av033 28044054 := L041.paid State.av033
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,404,406,4,5⟩ State.av033 28044054 := PieceTen.cutX 2 (by decide) 920 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,406,408,4,5⟩ State.av033 28044054 := L042.paid State.av033
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,202,204,4,5⟩ State.av033 28044054 := PieceTen.cutY 2 (by decide) 406 n0118 n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,404,408,5,6⟩ State.av033 28044054 := L043.paid State.av033
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,404,408,5,6⟩ State.av033 28044054 := L044.paid State.av033
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,202,204,5,6⟩ State.av033 28044054 := PieceTen.cutX 2 (by decide) 460 n0123 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,202,204,2,3⟩ State.av033 28044054 := PieceTen.cutT 2 (by decide) 5 n0117 n0122
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,808,812,6,7⟩ State.av034 28549972 := L045.paid State.av034
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,808,812,7,8⟩ State.av034 28549972 := L046.paid State.av034
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,808,812,3,4⟩ State.av034 28549972 := PieceTen.cutT 2 (by decide) 7 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,808,812,3,4⟩ State.av034 28549972 := L047.paid State.av034
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,404,406,3,4⟩ State.av034 28549972 := PieceTen.cutX 2 (by decide) 920 n0128 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,406,408,3,4⟩ State.av034 28549972 := L048.paid State.av034
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,202,204,3,4⟩ State.av034 28549972 := PieceTen.cutY 2 (by decide) 406 n0127 n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,202,204,3,4⟩ State.av033 28044054 := PieceTen.fee F034.valid n0126
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,202,204,1,2⟩ State.av033 28044054 := PieceTen.cutT 2 (by decide) 3 n0116 n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,202,204,1,2⟩ State.av024 25353074 := PieceTen.fee F033.valid n0115
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,1,2⟩ State.av024 25353074 := PieceTen.cutY 2 (by decide) 202 n0089 n0114
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,1,2⟩ State.av001 24262248 := PieceTen.fee F024.valid n0088
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,50,51,1,2⟩ State.av001 24262248 := PieceTen.cutX 2 (by decide) 114 n0004 n0087
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,50,51,1,2⟩ State.av000 22633024 := PieceTen.fee F001.valid n0003
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1632,1636,8,9⟩ State.av039 30111532 := L049.paid State.av039
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7216,6544,6560,8,9⟩ State.av039 30111532 := L050.paid State.av039
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,7216,7232,6544,6560,8,9⟩ State.av039 30111532 := L051.paid State.av039
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1636,1640,8,9⟩ State.av039 30111532 := PieceTen.cutX 4 (by decide) 7216 n0148 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,816,820,8,9⟩ State.av039 30111532 := PieceTen.cutY 2 (by decide) 1636 n0146 n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,816,820,16,17⟩ State.av040 30899068 := L052.paid State.av040
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,816,820,16,17⟩ State.av039 30111532 := PieceTen.fee F040.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,816,820,17,18⟩ State.av039 30111532 := L053.paid State.av039
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,816,820,8,9⟩ State.av039 30111532 := PieceTen.cutT 2 (by decide) 17 n0151 n0153
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,408,410,8,9⟩ State.av039 30111532 := PieceTen.cutX 2 (by decide) 904 n0145 n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,408,410,9,10⟩ State.av039 30111532 := L054.paid State.av039
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,408,410,4,5⟩ State.av039 30111532 := PieceTen.cutT 2 (by decide) 9 n0144 n0154
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,408,410,4,5⟩ State.av038 29551602 := PieceTen.fee F039.valid n0143
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1640,1644,16,17⟩ State.av038 29551602 := L055.paid State.av038
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1640,1644,17,18⟩ State.av038 29551602 := L056.paid State.av038
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1640,1644,8,9⟩ State.av038 29551602 := PieceTen.cutT 2 (by decide) 17 n0159 n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1640,1644,8,9⟩ State.av038 29551602 := L057.paid State.av038
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,820,822,8,9⟩ State.av038 29551602 := PieceTen.cutX 2 (by decide) 1808 n0158 n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,822,824,8,9⟩ State.av038 29551602 := L058.paid State.av038
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,410,412,8,9⟩ State.av038 29551602 := PieceTen.cutY 2 (by decide) 822 n0157 n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1640,1648,9,10⟩ State.av038 29551602 := L059.paid State.av038
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1800,1808,1640,1648,9,10⟩ State.av038 29551602 := L060.paid State.av038
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,820,824,9,10⟩ State.av038 29551602 := PieceTen.cutX 2 (by decide) 1800 n0165 n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,820,824,9,10⟩ State.av041 30111532 := L061.paid State.av041
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,820,824,9,10⟩ State.av038 29551602 := PieceTen.fee F041.valid n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,410,412,9,10⟩ State.av038 29551602 := PieceTen.cutX 2 (by decide) 904 n0164 n0167
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,410,412,4,5⟩ State.av038 29551602 := PieceTen.cutT 2 (by decide) 9 n0156 n0163
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,204,206,4,5⟩ State.av038 29551602 := PieceTen.cutY 2 (by decide) 410 n0142 n0155
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,204,206,4,5⟩ State.av037 28460776 := PieceTen.fee F038.valid n0141
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,408,410,5,6⟩ State.av042 29404482 := L062.paid State.av042
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,820,824,20,21⟩ State.av042 29404482 := L063.paid State.av042
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,896,904,820,824,21,22⟩ State.av042 29404482 := L064.paid State.av042
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,820,824,10,11⟩ State.av042 29404482 := PieceTen.cutT 2 (by decide) 21 n0175 n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,820,824,20,21⟩ State.av042 29404482 := L065.paid State.av042
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,128,904,912,820,824,21,22⟩ State.av042 29404482 := L066.paid State.av042
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,904,912,820,824,10,11⟩ State.av042 29404482 := PieceTen.cutT 2 (by decide) 21 n0178 n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,410,412,10,11⟩ State.av042 29404482 := PieceTen.cutX 2 (by decide) 904 n0174 n0177
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,410,412,11,12⟩ State.av042 29404482 := L067.paid State.av042
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,410,412,5,6⟩ State.av042 29404482 := PieceTen.cutT 2 (by decide) 11 n0173 n0180
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,204,206,5,6⟩ State.av042 29404482 := PieceTen.cutY 2 (by decide) 410 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,204,206,5,6⟩ State.av037 28460776 := PieceTen.fee F042.valid n0170
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,204,206,2,3⟩ State.av037 28460776 := PieceTen.cutT 2 (by decide) 5 n0140 n0169
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,204,206,2,3⟩ State.av036 26526274 := PieceTen.fee F037.valid n0139
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,206,208,4,5⟩ State.av036 26526274 := L068.paid State.av036
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,824,828,5,6⟩ State.av043 28789314 := L069.paid State.av043
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,904,912,824,828,5,6⟩ State.av043 28789314 := L070.paid State.av043
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,412,414,5,6⟩ State.av043 28789314 := PieceTen.cutX 2 (by decide) 904 n0186 n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,414,416,5,6⟩ State.av043 28789314 := L071.paid State.av043
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,206,208,5,6⟩ State.av043 28789314 := PieceTen.cutY 2 (by decide) 414 n0185 n0188
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,206,208,5,6⟩ State.av036 26526274 := PieceTen.fee F043.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,206,208,2,3⟩ State.av036 26526274 := PieceTen.cutT 2 (by decide) 5 n0182 n0183
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,102,104,2,3⟩ State.av036 26526274 := PieceTen.cutY 2 (by decide) 206 n0138 n0181
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,102,104,2,3⟩ State.av035 26031018 := PieceTen.fee F036.valid n0137
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,204,206,3,4⟩ State.av044 27034140 := L072.paid State.av044
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,64,448,452,412,416,12,13⟩ State.av044 27034140 := L073.paid State.av044
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,448,452,412,416,13,14⟩ State.av044 27034140 := L074.paid State.av044
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,412,416,6,7⟩ State.av044 27034140 := PieceTen.cutT 2 (by decide) 13 n0195 n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,412,416,7,8⟩ State.av044 27034140 := L075.paid State.av044
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,412,416,3,4⟩ State.av044 27034140 := PieceTen.cutT 2 (by decide) 7 n0194 n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,412,416,3,4⟩ State.av044 27034140 := L076.paid State.av044
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,206,208,3,4⟩ State.av044 27034140 := PieceTen.cutX 2 (by decide) 452 n0193 n0198
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,102,104,3,4⟩ State.av044 27034140 := PieceTen.cutY 2 (by decide) 206 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,102,104,3,4⟩ State.av035 26031018 := PieceTen.fee F044.valid n0190
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,102,104,1,2⟩ State.av035 26031018 := PieceTen.cutT 2 (by decide) 3 n0136 n0189
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,816,820,4,5⟩ State.av046 29026854 := L077.paid State.av046
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,912,920,820,824,4,5⟩ State.av046 29026854 := L078.paid State.av046
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,456,460,408,412,4,5⟩ State.av046 29026854 := PieceTen.cutY 2 (by decide) 820 n0206 n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,408,412,4,5⟩ State.av046 29026854 := L079.paid State.av046
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,204,206,4,5⟩ State.av046 29026854 := PieceTen.cutX 2 (by decide) 460 n0205 n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,204,206,5,6⟩ State.av046 29026854 := L080.paid State.av046
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,204,206,2,3⟩ State.av046 29026854 := PieceTen.cutT 2 (by decide) 5 n0204 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,204,206,2,3⟩ State.av045 27087088 := PieceTen.fee F046.valid n0203
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,206,208,4,5⟩ State.av045 27087088 := L081.paid State.av045
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,206,208,5,6⟩ State.av045 27087088 := L082.paid State.av045
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,206,208,2,3⟩ State.av045 27087088 := PieceTen.cutT 2 (by decide) 5 n0211 n0212
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,102,104,2,3⟩ State.av045 27087088 := PieceTen.cutY 2 (by decide) 206 n0202 n0210
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,408,410,6,7⟩ State.av045 27087088 := L083.paid State.av045
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,408,410,7,8⟩ State.av045 27087088 := L084.paid State.av045
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,408,410,3,4⟩ State.av045 27087088 := PieceTen.cutT 2 (by decide) 7 n0215 n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,456,464,410,416,3,4⟩ State.av045 27087088 := L085.paid State.av045
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,102,104,3,4⟩ State.av045 27087088 := PieceTen.cutY 4 (by decide) 410 n0214 n0217
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,102,104,1,2⟩ State.av045 27087088 := PieceTen.cutT 2 (by decide) 3 n0201 n0213
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,102,104,1,2⟩ State.av035 26031018 := PieceTen.fee F045.valid n0200
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,51,52,1,2⟩ State.av035 26031018 := PieceTen.cutX 2 (by decide) 114 n0135 n0199
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,51,52,1,2⟩ State.av000 22633024 := PieceTen.fee F035.valid n0134
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,25,26,1,2⟩ State.av000 22633024 := PieceTen.cutY 2 (by decide) 51 n0002 n0133
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_28_25_2
