import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,4,25,4,0,4,9,9,25,6,4,28,13,8,6,7,8,8,1,5,18,1,0,7,3,4,2,4,3,0,11,1,8,4,14,2,4,1,1,25,2,6,0,2,5,10,8,16,6,7,1,8,4,8,4,18,4,8,3,8,3,0,1,13,18,7,2,0,0,3,5,3,2,13,5,3,19,9,6,9,7,5,13,7,5,7,3,7,2,3,3,23,23,0,1,5,11,0,1,2,2,6,8,6,3,11,10,15,7,2,7,7,24,1,5,0,3,2,0,7,8,1,1,6,7,12,9,0,1,3,5,0,3,16,1,2,0,3,8,0,11,5,16,0,0,12,5,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,4,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,1,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,2,0,1,6,2,2,3,0,0,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,2,1,0,0,1,2,0,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,0,0,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,2]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,28,29,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,1151),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,1124523374022703),(1,64464),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,134086656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35278372 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,58,59,164,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,127),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,1124523374022703),(1,63488),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35514328 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,58,59,164,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,63488),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,9665773570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35514328 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,236,237,656,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,6976)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,63488),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,25769803779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41357748 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,236,237,656,672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,99),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,63488),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,82680217621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41357748 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,472,474,1312,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4078),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,63488),(1,32256),(1,97280),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,222266656788)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41357748 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,472,474,1328,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,354),(1,4079),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,63488),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41357748 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,474,476,1312,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4079),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,63616),(1,15872),(1,130048),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16108224512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,948,950,2656,2688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1122),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,1123904898732079),(1,63488),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,31140610071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,950,952,2656,2688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,32706)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,63488),(1,32256),(1,130048),(1,523264),(1,267386880),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,474,476,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,128),(1,4066),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,63744),(1,16128),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293260 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,948,952,2656,2672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,1123750279909423),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293260 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,948,952,2672,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,866),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,98242)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,63488),(1,32256),(1,130048),(1,523264),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293260 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,474,476,1312,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,948,952,2656,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,948,952,2672,2688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1122),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,40898)]
noncomputable def ver := R19Ten.Physical.table [(20,1123713772687407),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,238,240,656,664,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,4066),(1,4066),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,64720),(1,15872),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44651740 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,952,956,2656,2672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261927),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46213512 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1904,1912,5344,5360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46213512 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1904,1912,5360,5376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,226),(1,4066),(1,254),(1,261927),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46213512 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,952,956,2656,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,651763386391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46213512 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1904,1912,5344,5360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46213512 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,1904,1912,5360,5376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1122),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46213512 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,956,960,2656,2672,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47190154 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,3824,3840,10688,10704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47190154 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,32,3824,3840,10704,10720,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3537981409303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47190154 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,1912,1920,5360,5376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,482),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47190154 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35278372 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35278372 35514328 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35514328 40672816 = true) ∧ (PieceTen.feeOK ⟨80,32,118,119,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40672816 41357748 = true) ∧ (PieceTen.feeOK ⟨160,32,237,238,656,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41357748 42293260 = true) ∧ (PieceTen.feeOK ⟨80,32,119,120,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 40672816 44651740 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35278372 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35278372 35514328 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,59,60,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35514328 40672816 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,118,119,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40672816 41357748 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,237,238,656,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41357748 42293260 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,119,120,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 40672816 44651740 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,238,240,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44651740 46213512 = true) ∧ (PieceTen.feeOK ⟨320,32,478,480,1328,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46213512 47190154 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,238,240,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44651740 46213512 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,478,480,1328,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46213512 47190154 = true := And.right (G001.all)
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,82,84,1,2⟩ State.av000 35278372 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,58,59,164,168,2,3⟩ State.av001 35514328 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,58,59,164,168,3,4⟩ State.av001 35514328 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,164,168,1,2⟩ State.av001 35514328 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,236,237,656,672,4,5⟩ State.av003 41357748 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,236,237,656,672,5,6⟩ State.av003 41357748 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,656,672,2,3⟩ State.av003 41357748 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,1312,1328,3,4⟩ State.av003 41357748 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,1328,1344,3,4⟩ State.av003 41357748 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,656,672,3,4⟩ State.av003 41357748 := PieceTen.cutY 2 (by decide) 1328 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,656,672,1,2⟩ State.av003 41357748 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,474,476,1312,1328,4,5⟩ State.av004 42293260 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,948,950,2656,2688,4,5⟩ State.av004 42293260 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,950,952,2656,2688,4,5⟩ State.av004 42293260 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,474,476,1328,1344,4,5⟩ State.av004 42293260 := PieceTen.cutX 2 (by decide) 950 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,237,238,656,672,4,5⟩ State.av004 42293260 := PieceTen.cutY 2 (by decide) 1328 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,474,476,1312,1328,5,6⟩ State.av004 42293260 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,948,952,2656,2672,5,6⟩ State.av004 42293260 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,948,952,2672,2688,5,6⟩ State.av004 42293260 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,474,476,1328,1344,5,6⟩ State.av004 42293260 := PieceTen.cutY 2 (by decide) 2672 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,237,238,656,672,5,6⟩ State.av004 42293260 := PieceTen.cutY 2 (by decide) 1328 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,237,238,656,672,2,3⟩ State.av004 42293260 := PieceTen.cutT 2 (by decide) 5 n0022 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1312,1328,3,4⟩ State.av004 42293260 := L013.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2656,2672,3,4⟩ State.av004 42293260 := L014.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2672,2688,3,4⟩ State.av004 42293260 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1328,1344,3,4⟩ State.av004 42293260 := PieceTen.cutY 2 (by decide) 2672 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,237,238,656,672,3,4⟩ State.av004 42293260 := PieceTen.cutY 2 (by decide) 1328 n0033 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,656,672,1,2⟩ State.av004 42293260 := PieceTen.cutT 2 (by decide) 3 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,656,672,1,2⟩ State.av003 41357748 := PieceTen.fee F004.valid n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,328,336,1,2⟩ State.av003 41357748 := PieceTen.cutX 2 (by decide) 237 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,328,336,1,2⟩ State.av002 40672816 := PieceTen.fee F003.valid n0011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,656,664,1,2⟩ State.av005 44651740 := L016.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2656,2672,2,3⟩ State.av006 46213512 := L017.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5344,5360,2,3⟩ State.av006 46213512 := L018.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5360,5376,2,3⟩ State.av006 46213512 := L019.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2672,2688,2,3⟩ State.av006 46213512 := PieceTen.cutY 2 (by decide) 5360 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1328,1344,2,3⟩ State.av006 46213512 := PieceTen.cutY 2 (by decide) 2672 n0044 n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2656,2672,3,4⟩ State.av006 46213512 := L020.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5344,5360,3,4⟩ State.av006 46213512 := L021.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,5360,5376,3,4⟩ State.av006 46213512 := L022.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2672,2688,3,4⟩ State.av006 46213512 := PieceTen.cutY 2 (by decide) 5360 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1328,1344,3,4⟩ State.av006 46213512 := PieceTen.cutY 2 (by decide) 2672 n0049 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1328,1344,1,2⟩ State.av006 46213512 := PieceTen.cutT 2 (by decide) 3 n0043 n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2656,2672,1,2⟩ State.av007 47190154 := L023.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10688,10704,1,2⟩ State.av007 47190154 := L024.paid State.av007
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,32,3824,3840,10704,10720,1,2⟩ State.av007 47190154 := L025.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,1,2⟩ State.av007 47190154 := PieceTen.cutY 2 (by decide) 10704 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5360,5376,1,2⟩ State.av007 47190154 := L026.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2672,2688,1,2⟩ State.av007 47190154 := PieceTen.cutY 2 (by decide) 5360 n0057 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1328,1344,1,2⟩ State.av007 47190154 := PieceTen.cutY 2 (by decide) 2672 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1328,1344,1,2⟩ State.av006 46213512 := PieceTen.fee F007.valid n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,664,672,1,2⟩ State.av006 46213512 := PieceTen.cutX 2 (by decide) 478 n0042 n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,664,672,1,2⟩ State.av005 44651740 := PieceTen.fee F006.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,328,336,1,2⟩ State.av005 44651740 := PieceTen.cutY 2 (by decide) 664 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,328,336,1,2⟩ State.av002 40672816 := PieceTen.fee F005.valid n0038
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,164,168,1,2⟩ State.av002 40672816 := PieceTen.cutX 2 (by decide) 119 n0010 n0037
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,164,168,1,2⟩ State.av001 35514328 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,82,84,1,2⟩ State.av001 35514328 := PieceTen.cutX 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,82,84,1,2⟩ State.av000 35278372 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,41,42,1,2⟩ State.av000 35278372 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,10,6,5,2,5,11,4,16,0,2,4,0,12,4,1,0,4,4,10,2,6,7,12,3,12,5,29,13,0,0,16,1,2,7,10,6,13,6,4,3,0,10,5,3,3,15,5,5,28,2,15,6,7,3,0,13,0,4,11,3,1,0,3,12,7,10,10,2,15,6,1,7,6,14,1,6,21,11,4,3,3,8,2,12,2,3,0,21,10,8,12,0,10,3,34,0,1,6,15,2,4,13,16,1,1,1,4,2,3,3,2,16,9,23,11,3,3,22,5,2,28,6,1,2,8,3,13,10,10,10,2,2,7,4,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,3,1,0,0,2,2,0,3,1,1,0,2,3,0,1,0,2,0,1,0,2,0,3,2,0,1,0,0,1,2,1,3,3,3,5,1,0,0,3,4,0,2,1,0,3,3,1,3,3,0,1,4,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,2,8,5,0,1,3,3,7,5,4,0,7,0,3,1,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,0,3,1,0,2,2,1,1,0,0,2,2,0,1,3,1,2,2,4,1,0,1,0,0,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,1,2,4,0,0,0,0,0,3,1,0,3,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,1,0,0,2,0,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,2,0,4,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,0,0,12,0,1,1,2,2,4]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [16,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,1,0,0,4,2,6,0,3,2,1,0,0,1,3,1,1,0,2,1,1,0,1,1,2,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,6,17,1,3]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,4,112,114,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,44),(1,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,130816),(1,130816),(1,16352),(1,4064),(1,16128),(1,4323280919),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,249),(1,31),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,14),(1,201),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17295316 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,114,116,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,44),(1,24448),(1,2044727343),(1,250),(1,496),(1,992),(1,2016),(1,130816),(1,261632),(1,16352),(1,4064),(1,16128),(1,1102055447),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,32),(1,56),(1,31),(1,511),(1,254),(1,2046),(1,524287),(1,510),(1,14),(1,205),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17295316 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,56,58,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,108),(1,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,1703680),(1,261120),(1,16320),(1,4064),(1,16128),(1,28313623),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(46,224),(3,56),(1,31),(1,255),(1,254),(1,2046),(1,524287),(1,254),(1,14),(1,193),(1,276)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17295316 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,224,228,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,126),(1,504),(1,992),(1,480),(1,130816),(1,261888),(1,16368),(1,4064),(1,16128),(1,3555723287),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,34),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,14),(1,201),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38527400 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,224,228,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,24448),(1,2044727343),(1,126),(1,496),(1,2016),(1,2016),(1,1703680),(1,261888),(1,16352),(1,4064),(1,16128),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096715),(1,510),(1,14),(1,201),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45284376 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,456,460,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,254),(1,496),(1,992),(1,2016),(1,130816),(1,261888),(1,16368),(1,4064),(1,16128),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,14),(1,201),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43676086 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,912,920,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,126),(1,496),(1,2016),(1,2016),(1,2096896),(1,261888),(1,65520),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,1993),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43676086 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,912,920,476,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,126),(1,496),(1,2016),(1,2016),(1,2096896),(1,261888),(1,65520),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096859),(1,510),(1,62),(1,1993),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43676086 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,228,230,116,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096896),(1,261888),(1,65520),(1,4064),(1,16128),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096911),(1,510),(1,30),(1,1993),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43676086 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,460,464,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7544506391),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,31),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,1993),(1,277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43676086 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,460,464,236,240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096911),(1,510),(1,62),(1,1993),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43676086 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,460,464,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,4064),(1,65280),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,1993),(1,256),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43676086 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,224,226,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,40),(1,24448),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,1703680),(1,261888),(1,16352),(1,4064),(1,16128),(1,334497815),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,510),(1,2046),(1,523867),(1,510),(1,14),(1,192),(1,256),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36650150 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,226,228,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,126),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,16352),(1,4064),(1,16128),(1,1542457367),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,14),(1,192),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36650150 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,114,116,58,60,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16128),(1,7850690583),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2097119),(1,510),(1,14),(1,1993),(1,256),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35086080 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,114,116,58,60,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16128),(1,7984908311),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,14),(1,1984),(1,256),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35086080 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,4,224,228,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,108),(1,24448),(1,2044727343),(1,126),(1,56),(1,992),(1,2016),(1,2096896),(1,261888),(1,16352),(1,4064),(1,16128),(1,468715543),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,34),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524123),(1,510),(1,14),(1,192),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35254802 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,4,224,228,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,16352),(1,4064),(1,16128),(1,871368727),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524047),(1,510),(1,14),(1,1984),(1,256),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35254802 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,4,114,116,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16128),(1,1005586455),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,14),(1,1984),(1,256),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31589884 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17295316 = true) ∧ (PieceTen.feeOK ⟨20,2,56,58,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17295316 25863554 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25863554 33356236 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33356236 38527400 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38527400 45284376 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 38527400 43676086 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17295316 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,56,58,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17295316 25863554 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,56,58,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25863554 33356236 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,56,58,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33356236 38527400 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,224,228,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38527400 45284376 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,114,116,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 38527400 43676086 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,56,58,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 33356236 35086080 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 35086080 36650150 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av001 25863554 31589884 = true) ∧ (PieceTen.feeOK ⟨40,4,112,114,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 31589884 35254802 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,56,58,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 33356236 35086080 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,112,114,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 35086080 36650150 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,56,58,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av001 25863554 31589884 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,112,114,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 31589884 35254802 = true := And.right (And.right (And.right (G001.all)))
end F009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,56,58,2,3⟩ State.av000 17295316 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,56,58,2,3⟩ State.av000 17295316 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,28,29,2,3⟩ State.av000 17295316 := PieceTen.cutX 2 (by decide) 114 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,28,29,3,4⟩ State.av000 17295316 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,56,58,28,29,1,2⟩ State.av000 17295316 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,116,118,4,5⟩ State.av003 38527400 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,118,120,4,5⟩ State.av004 45284376 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,118,120,4,5⟩ State.av003 38527400 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,58,60,4,5⟩ State.av003 38527400 := PieceTen.cutY 2 (by decide) 118 n0014 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,232,236,8,9⟩ State.av005 43676086 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,472,476,8,9⟩ State.av005 43676086 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,912,920,476,480,8,9⟩ State.av005 43676086 := L007.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,236,240,8,9⟩ State.av005 43676086 := PieceTen.cutY 2 (by decide) 476 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,228,230,116,120,8,9⟩ State.av005 43676086 := PieceTen.cutY 2 (by decide) 236 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,228,230,116,120,9,10⟩ State.av005 43676086 := L008.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,228,230,116,120,4,5⟩ State.av005 43676086 := PieceTen.cutT 2 (by decide) 9 n0020 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,460,464,232,236,4,5⟩ State.av005 43676086 := L009.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,236,240,8,9⟩ State.av005 43676086 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,236,240,9,10⟩ State.av005 43676086 := L011.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,460,464,236,240,4,5⟩ State.av005 43676086 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,116,120,4,5⟩ State.av005 43676086 := PieceTen.cutY 2 (by decide) 236 n0027 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,58,60,4,5⟩ State.av005 43676086 := PieceTen.cutX 2 (by decide) 230 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,58,60,4,5⟩ State.av003 38527400 := PieceTen.fee F005.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,29,30,4,5⟩ State.av003 38527400 := PieceTen.cutX 2 (by decide) 114 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,29,30,4,5⟩ State.av002 33356236 := PieceTen.fee F003.valid n0012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,224,226,116,120,5,6⟩ State.av007 36650150 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,226,228,116,120,5,6⟩ State.av007 36650150 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,58,60,5,6⟩ State.av007 36650150 := PieceTen.cutX 2 (by decide) 226 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,58,60,5,6⟩ State.av006 35086080 := PieceTen.fee F007.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,58,60,10,11⟩ State.av006 35086080 := L014.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,58,60,11,12⟩ State.av006 35086080 := L015.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,58,60,5,6⟩ State.av006 35086080 := PieceTen.cutT 2 (by decide) 11 n0038 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,29,30,5,6⟩ State.av006 35086080 := PieceTen.cutX 2 (by decide) 114 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,29,30,5,6⟩ State.av002 33356236 := PieceTen.fee F006.valid n0032
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,29,30,2,3⟩ State.av002 33356236 := PieceTen.cutT 2 (by decide) 5 n0011 n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,29,30,2,3⟩ State.av001 25863554 := PieceTen.fee F002.valid n0010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,4,224,228,116,118,3,4⟩ State.av009 35254802 := L016.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,4,224,228,118,120,3,4⟩ State.av009 35254802 := L017.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,58,60,3,4⟩ State.av009 35254802 := PieceTen.cutY 2 (by decide) 118 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,58,60,3,4⟩ State.av008 31589884 := PieceTen.fee F009.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,58,60,3,4⟩ State.av008 31589884 := L018.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,29,30,3,4⟩ State.av008 31589884 := PieceTen.cutX 2 (by decide) 114 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,29,30,3,4⟩ State.av001 25863554 := PieceTen.fee F008.valid n0041
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,2,56,58,29,30,1,2⟩ State.av001 25863554 := PieceTen.cutT 2 (by decide) 3 n0009 n0040
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,2,56,58,29,30,1,2⟩ State.av000 17295316 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,14,15,1,2⟩ State.av000 17295316 := PieceTen.cutY 2 (by decide) 29 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [31,20,23,69,4,9,13,69,18,24,12,14,23,16,7,17,22,12,26,12,11,24,0,19,0,0,41,36,4,25,39,17,43,31,14,33,59,18,25,15,19,1,35,41,4,0,31,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,14,16,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,32,136,137,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,56,64,274,275,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,56,64,275,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,269)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,56,64,275,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,295)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,56,64,276,277,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,112,128,552,553,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,112,128,553,554,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1829)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,224,240,1104,1106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,224,240,1106,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,120,128,552,554,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,837)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,112,120,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,120,128,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,224,240,1108,1110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,224,240,1110,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,112,120,554,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,112,120,554,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,480,496,2216,2220,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1837)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,480,496,2220,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,240,248,1108,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,496,512,2216,2220,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,496,512,2220,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,248,256,1108,1112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,112,120,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,120,128,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,56,64,279,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,28,32,139,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20083674 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,7,8,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20083674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,7,8,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20083674 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,68,69,2,3⟩ State.av000 20083674 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,136,137,3,4⟩ State.av000 20083674 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,274,275,3,4⟩ State.av000 20083674 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,275,276,6,7⟩ State.av000 20083674 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,275,276,7,8⟩ State.av000 20083674 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,275,276,3,4⟩ State.av000 20083674 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,137,138,3,4⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 275 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,68,69,3,4⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 137 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,68,69,1,2⟩ State.av000 20083674 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,276,277,8,9⟩ State.av000 20083674 := L005.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,552,553,9,10⟩ State.av000 20083674 := L006.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,553,554,9,10⟩ State.av000 20083674 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,276,277,9,10⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 553 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,276,277,4,5⟩ State.av000 20083674 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1104,1106,5,6⟩ State.av000 20083674 := L008.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1106,1108,5,6⟩ State.av000 20083674 := L009.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,552,554,5,6⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 1106 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,120,128,552,554,5,6⟩ State.av000 20083674 := L010.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,276,277,5,6⟩ State.av000 20083674 := PieceTen.cutX 2 (by decide) 120 n0021 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,276,277,2,3⟩ State.av000 20083674 := PieceTen.cutT 2 (by decide) 5 n0015 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,552,554,3,4⟩ State.av000 20083674 := L011.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,552,554,3,4⟩ State.av000 20083674 := L012.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,276,277,3,4⟩ State.av000 20083674 := PieceTen.cutX 2 (by decide) 120 n0026 n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,56,64,276,277,1,2⟩ State.av000 20083674 := PieceTen.cutT 2 (by decide) 3 n0014 n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1108,1110,4,5⟩ State.av000 20083674 := L013.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1110,1112,4,5⟩ State.av000 20083674 := L014.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,554,556,4,5⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 1110 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,554,556,5,6⟩ State.av000 20083674 := L015.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,554,556,2,3⟩ State.av000 20083674 := PieceTen.cutT 2 (by decide) 5 n0031 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,554,556,3,4⟩ State.av000 20083674 := L016.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,112,120,554,556,1,2⟩ State.av000 20083674 := PieceTen.cutT 2 (by decide) 3 n0030 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,480,496,2216,2220,2,3⟩ State.av000 20083674 := L017.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,480,496,2220,2224,2,3⟩ State.av000 20083674 := L018.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,240,248,1108,1112,2,3⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 2220 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,240,248,1108,1112,3,4⟩ State.av000 20083674 := L019.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,8,240,248,1108,1112,1,2⟩ State.av000 20083674 := PieceTen.cutT 2 (by decide) 3 n0038 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,496,512,2216,2220,2,3⟩ State.av000 20083674 := L020.paid State.av000
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,496,512,2220,2224,2,3⟩ State.av000 20083674 := L021.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,248,256,1108,1112,2,3⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 2220 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,248,256,1108,1112,3,4⟩ State.av000 20083674 := L022.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,8,248,256,1108,1112,1,2⟩ State.av000 20083674 := PieceTen.cutT 2 (by decide) 3 n0043 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,120,128,554,556,1,2⟩ State.av000 20083674 := PieceTen.cutX 2 (by decide) 248 n0037 n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,56,64,277,278,1,2⟩ State.av000 20083674 := PieceTen.cutX 2 (by decide) 120 n0029 n0036
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,138,139,1,2⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 277 n0013 n0028
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,556,558,2,3⟩ State.av000 20083674 := L023.paid State.av000
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,556,558,2,3⟩ State.av000 20083674 := L024.paid State.av000
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,278,279,2,3⟩ State.av000 20083674 := PieceTen.cutX 2 (by decide) 120 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,279,280,2,3⟩ State.av000 20083674 := L025.paid State.av000
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,139,140,2,3⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 279 n0049 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,139,140,3,4⟩ State.av000 20083674 := L026.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,139,140,1,2⟩ State.av000 20083674 := PieceTen.cutT 2 (by decide) 3 n0048 n0053
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,14,16,69,70,1,2⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 139 n0012 n0047
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,34,35,1,2⟩ State.av000 20083674 := PieceTen.cutY 2 (by decide) 69 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,7,8,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,14,0,1,4,1,26,0,26,10,13,0,4,9,12,3,5,19,5,1,14,1,3,2,0,3,13,0,8,14,0,14,10,16,2,11,8,32,7,1,7,24,2,7,0,3,17,8,46,0,11,7,24,14,6,6,3,7,2,15,19,7,2,20,0,0,2,7,2,8,2,12,4,4,2,9,2,9,2,29,4,7,4,1,6,6,1,2,17,8,8,9,6,0,10,10,9,1,2,3,0,10,7,1,3,6,1,8,19,1,5,4,19,9,2,22,22,9,9,2,0,11,7,6,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,54,56,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8704),(1,134184960),(1,553627648),(1,67100672),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,32508384)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,268374016),(1,67043328),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,2083840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39149390 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,54,56,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,553627648),(1,67104768),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16746240),(1,33525216),(1,8486976)]
noncomputable def ver := R19Ten.Physical.table [(46,17013145600),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,140736952534027),(1,268337152),(1,2083840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39149390 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39149390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39149390 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,78,79,1,2⟩ State.av000 39149390 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,79,80,1,2⟩ State.av000 39149390 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,39,40,1,2⟩ State.av000 39149390 := PieceTen.cutY 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,38,6,53,42,258,33,73,79,224]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,76,77,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,142606464),(1,2143289344),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,52775486490647),(1,16515072),(1,8588886016),(1,1099479122178),(1,65414365248),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,34634687578112),(1,561704451702784),(1,17583596109824),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,548145201152),(1,2165821146112),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11500764 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,77,78,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,92274816),(1,2143289344),(1,274861129792),(1,3298435268866),(1,8579448832),(1,49807360),(1,70367672535063),(1,16515072),(1,8588886016),(1,1099412013314),(1,136281325632),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,4947873628160),(1,558577715511296),(1,17583596109824),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,548145201152),(1,4364844401664),(1,201863463040),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11500764 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11500764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11500764 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,98,100,1,2⟩ State.av000 11500764 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,98,100,1,2⟩ State.av000 11500764 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,49,50,1,2⟩ State.av000 11500764 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,46,47,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,77309411328),(1,270591328256),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1097364144256),(1,805314756608)]
noncomputable def ver := R19Ten.Physical.table [(84,8527020032),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,267386880),(1,281473905068055),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,80,81,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,33554432),(1,541165879296),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1095233437824),(1,1097372532736),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511627776),(1,12713984),(1,8580497408),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727),(1,7340032),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,92,94,81,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,60129542144),(1,270591328256),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1097380921536),(1,1097372532736),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(80,1649267441664),(1,75497472),(1,8560574464),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,281473905068055),(1,7340032),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,80,81,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,81,82,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,40,41,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 81 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨46,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_40_2
namespace SqPack.T2.Karakus75.R19TenMore.B592
def keys := (List.append (List.append [K_14_41_0.key] (List.append [K_28_14_4.key] [K_07_34_2.key])) (List.append [K_27_39_0.key] (List.append [K_38_49_2.key] [K_46_40_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_41_0.key K_14_41_0.paid) (TenAtlas.join (TenAtlas.singleton K_28_14_4.key K_28_14_4.paid) (TenAtlas.singleton K_07_34_2.key K_07_34_2.paid))) (TenAtlas.join (TenAtlas.singleton K_27_39_0.key K_27_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_38_49_2.key K_38_49_2.paid) (TenAtlas.singleton K_46_40_2.key K_46_40_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B592
