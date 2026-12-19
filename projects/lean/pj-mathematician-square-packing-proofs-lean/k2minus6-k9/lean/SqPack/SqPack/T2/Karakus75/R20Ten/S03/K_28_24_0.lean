import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_28_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,21,6,6,24,17,50,30,6,9,1,10,26,5,3,42,7,23,3,18,9,31,10,10,2,11,3,31,11,4,9,5,17,19,4,37,17,6,12,59,6,8,34,4,9,14,7,12,19,32,13,21,12,27,2,42,1,4,18,7,25,4,15,13,9,2,8,23,10,36]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,2,3,0,0,0,1,1,0,0,0,2,2,0,2,2,1,2,2,3,1,0,0,2,0,5,2,1,0,0,0,1,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,10,4,7,0,5,0,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,3,0,0,1,1,3,0,7,0,3,0,4]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,8,10,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,1,4,5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,10]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,5]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,16,1]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [0,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,0,1,5,0,4]
noncomputable def av024 := keep p024 av007
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,4,7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,3,11]
noncomputable def av034 := keep p034 av024
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,3,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,3,4,5]
noncomputable def av038 := keep p038 av034
end State
namespace L000
def region : Geom := ⟨20,32,56,58,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,2095616),(1,3145088),(1,1041168)]
noncomputable def ver := R19Ten.Physical.table [(46,6144),(1,32640),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15755326 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,224,232,196,197,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,6289920),(1,523648),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,2048),(1,32192),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18800146 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,448,456,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20163376 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,456,464,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,786176),(1,16320),(1,18872320),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20163376 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,896,912,788,790,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,366592),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833554 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1792,1808,1580,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1047040),(1,3669376),(1,1047440),(1,8589934601)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23175616 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1792,1808,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1048064),(1,523648),(1,1047440),(1,13959692290)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23175616 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1808,1824,1580,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,11274289153)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23175616 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1808,1824,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,14496563211)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23175616 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,456,464,394,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,9126805505)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4194176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20774196 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,912,920,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,9663677441)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20774196 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,920,928,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,524032),(1,16320),(1,67106816),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,44023415816)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,94720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20774196 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,512,896,912,792,794,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,268288),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912144 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,7168,7184,6336,6352,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,1610612745)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912144 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,7184,7296,6336,6352,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,1610612745)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912144 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3584,3600,3168,3176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,393056),(1,1047040),(1,524160),(1,1047440),(1,10200547329)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912144 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,3584,3600,3168,3176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,2095616),(1,524160),(1,1047440),(1,14496563209)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912144 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3600,3616,3168,3176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,9127854081)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912144 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3600,3616,3168,3176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2096512),(1,1047440),(1,13959692297)]
noncomputable def ver := R19Ten.Physical.table [(46,311296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912144 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1808,1824,1584,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,10201595913)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4191872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912144 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,7168,7200,6352,6360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,5241344),(1,1572736),(1,1047440),(1,10200547337)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,7168,7200,6352,6360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,17824256),(1,1572736),(1,1047440),(1,16107176962)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,257920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,7200,7232,6352,6360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,10201595905)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,7200,7232,6352,6360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16107176970)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3616,3648,3176,3180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,13959692288)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,7168,7200,6360,6368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,5241344),(1,523648),(1,1047440),(1,13959693323)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,7200,7296,6360,6368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3584,3600,3176,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,393056),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3600,3616,3176,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2096512),(1,1047440),(1,33823917067)]
noncomputable def ver := R19Ten.Physical.table [(46,22528),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1808,1824,1588,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3584,3600,3168,3176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,26213888),(1,524160),(1,1047440),(1,13959692299)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,517760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27202914 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,7200,7216,6336,6352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,14496563211)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1044096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27202914 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,7216,7232,6336,6352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644046851)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2092672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27202914 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1792,1808,1584,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,393056),(1,5241344),(1,523648),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26540612 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1808,1824,1584,1588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16107176962)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26293176 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3584,3600,3176,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,5241344),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735768 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3584,3600,3176,3184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,30408192),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735768 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,3600,3616,3176,3184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,4293920791),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572224),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,311296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735768 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,3600,3616,3176,3184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,5367662615),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2096512),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,311296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735768 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3600,3616,3176,3184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27153838 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3600,3616,3176,3184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,382976),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27153838 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1808,1824,1588,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26362482 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,912,928,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,137437906967),(1,1310464),(1,16128),(1,2095104),(1,523520),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539607552)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25334180 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,912,928,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,68718430231),(1,1834752),(1,16128),(1,102758400),(1,523520),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,44561334281)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25334180 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,256,912,928,794,796,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,1310464),(1,16256),(1,2095104),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,13959693312)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26036484 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,912,928,794,796,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,17178822679),(1,524032),(1,16128),(1,2095104),(1,523520),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51003786250)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26036484 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,912,928,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17178822679),(1,2096896),(1,16128),(1,69203968),(1,524032),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26036484 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,912,928,792,794,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,1834752),(1,16128),(1,2095104),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,33287046154)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265266 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,912,928,792,794,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,17178822679),(1,261888),(1,16320),(1,10483712),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265266 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,912,928,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,1834752),(1,16128),(1,2095104),(1,524032),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32000),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950156 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,7168,7184,6368,6384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536514059),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28817874 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,14368,14400,12736,12752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,3669888),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28817874 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,14368,14400,12752,12768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,13629952),(1,524160),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28817874 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,14368,14400,12752,12768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28817874 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,7200,7232,6368,6376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28541500 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,7200,7232,6376,6384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536513547),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29211802 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,7200,7216,6368,6384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,524160),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28541500 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,7200,7216,6368,6384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28541500 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,7216,7232,6368,6384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28541500 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,64,14336,14400,12736,12744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,524160),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,910976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236506 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,64,14336,14400,12744,12768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,9435648),(1,524160),(1,1047440),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380427),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28817874 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,7200,7232,6368,6376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572224),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,284672),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536511499),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236506 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,7200,7232,6368,6376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,1572224),(1,1047440),(1,16646145035)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536642571),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236506 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,7200,7232,6368,6376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2621312),(1,1047440),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236506 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,7200,7232,6376,6384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,523648),(1,1047440),(1,16646669323)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236506 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1808,1824,1592,1596,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27065082 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1808,1824,1592,1596,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68200432651)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27065082 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1808,1824,1592,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51004310539)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536511499),(1,130584),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27065082 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,3584,3600,3192,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,524128),(1,1047040),(1,1572224),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803),(1,130576),(1,16352),(1,779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26577880 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3584,3600,3192,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,28311040),(1,524160),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,130576),(1,16352),(1,255616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26577880 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3600,3616,3192,3200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26577880 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3600,3616,3192,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68203054091)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26577880 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,3600,3616,3192,3200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2096512),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,311296),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,1042048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26577880 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1808,1824,1596,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26577880 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1824,1856,1592,1594,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26421538 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1824,1856,1594,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,16320),(1,2095104),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382475),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26421538 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1824,1840,1592,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68202529803)]
noncomputable def ver := R19Ten.Physical.table [(48,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28014656 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1840,1856,1592,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68200432651)]
noncomputable def ver := R19Ten.Physical.table [(48,31936),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28957178 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,912,928,798,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68184179723)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536380427),(1,130576),(1,16352),(1,4187776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28259968 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,912,928,798,800,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68186276875)]
noncomputable def ver := R19Ten.Physical.table [(48,32128),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536380427),(1,130576),(1,16352),(1,4187776),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28259968 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L079
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15755326 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15755326 18800146 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,197,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18800146 20163376 = true) ∧ (PieceTen.feeOK ⟨80,64,224,232,197,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 20163376 20774196 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,394,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 20774196 21101096 = true) ∧ (PieceTen.feeOK ⟨320,64,896,912,788,790,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 21101096 21833554 = true) ∧ (PieceTen.feeOK ⟨320,64,896,912,790,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 21101096 23175616 = true) ∧ (PieceTen.feeOK ⟨40,32,112,116,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 15755326 22484248 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 22484248 23564952 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 23564952 24249842 = true) ∧ (PieceTen.feeOK ⟨320,64,896,912,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 24249842 24912144 = true) ∧ (PieceTen.feeOK ⟨320,64,896,912,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 24249842 26362482 = true) ∧ (PieceTen.feeOK ⟨160,64,448,456,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av009 24249842 25513012 = true) ∧ (PieceTen.feeOK ⟨320,64,896,912,792,794,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 25513012 26293176 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1584,1588,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 26293176 26540612 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15755326 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,112,116,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15755326 18800146 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,224,232,197,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18800146 20163376 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,224,232,197,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 20163376 20774196 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,448,456,394,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 20774196 21101096 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,896,912,788,790,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 21101096 21833554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,896,912,790,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 21101096 23175616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,112,116,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 15755326 22484248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,224,232,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 22484248 23564952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,448,456,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 23564952 24249842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,896,912,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 24249842 24912144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,896,912,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 24249842 26362482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,448,456,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av009 24249842 25513012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,896,912,792,794,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 25513012 26293176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1584,1588,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 26293176 26540612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1792,1808,1584,1588,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 26540612 27202914 = true) ∧ (PieceTen.feeOK ⟨320,64,896,912,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av012 25513012 26362482 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1588,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 26362482 26735768 = true) ∧ (PieceTen.feeOK ⟨1280,128,3600,3616,3176,3184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 26735768 27153838 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av008 23564952 24562962 = true) ∧ (PieceTen.feeOK ⟨160,64,456,464,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 24562962 25334180 = true) ∧ (PieceTen.feeOK ⟨320,64,912,928,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 25334180 26036484 = true) ∧ (PieceTen.feeOK ⟨160,64,456,464,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av019 24562962 25265266 = true) ∧ (PieceTen.feeOK ⟨320,64,912,928,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 25265266 25950156 = true) ∧ (PieceTen.feeOK ⟨80,32,224,232,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av007 22484248 25655064 = true) ∧ (PieceTen.feeOK ⟨160,32,448,456,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 25655064 26577880 = true) ∧ (PieceTen.feeOK ⟨320,32,896,912,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 26577880 27065082 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1592,1596,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 27065082 27818436 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1592,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 27818436 28399804 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3600,3184,3192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 28399804 28817874 = true) ∧ (PieceTen.feeOK ⟨1280,64,3600,3616,3184,3192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av028 28399804 28541500 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,1792,1808,1584,1588,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 26540612 27202914 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,896,912,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av012 25513012 26362482 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1588,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 26362482 26735768 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,3600,3616,3176,3184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 26735768 27153838 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,456,464,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av008 23564952 24562962 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,456,464,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 24562962 25334180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,912,928,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 25334180 26036484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,456,464,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av019 24562962 25265266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,912,928,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 25265266 25950156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,224,232,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av007 22484248 25655064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,448,456,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 25655064 26577880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,896,912,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 26577880 27065082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1592,1596,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 27065082 27818436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1592,1596,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 27818436 28399804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3600,3184,3192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 28399804 28817874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,3600,3616,3184,3192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av028 28399804 28541500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7200,7232,6376,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 28541500 29211802 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1808,1592,1596,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av027 27818436 28236506 = true) ∧ (PieceTen.feeOK ⟨5120,64,14336,14400,12744,12768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 28236506 28817874 = true) ∧ (PieceTen.feeOK ⟨160,32,456,464,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av024 25655064 26160932 = true) ∧ (PieceTen.feeOK ⟨320,32,912,928,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 26160932 26421538 = true) ∧ (PieceTen.feeOK ⟨320,64,912,928,796,798,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 26421538 28014656 = true) ∧ (PieceTen.feeOK ⟨640,64,1840,1856,1592,1596,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 28014656 28957178 = true) ∧ (PieceTen.feeOK ⟨320,32,912,928,798,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av034 26160932 28259968 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,7200,7232,6376,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 28541500 29211802 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1792,1808,1592,1596,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av027 27818436 28236506 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,14336,14400,12744,12768,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 28236506 28817874 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,456,464,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av024 25655064 26160932 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,912,928,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 26160932 26421538 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,912,928,796,798,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 26421538 28014656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1840,1856,1592,1596,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 28014656 28957178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,912,928,798,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av034 26160932 28259968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,48,49,1,2⟩ State.av000 15755326 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,196,197,1,2⟩ State.av001 18800146 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,394,396,2,3⟩ State.av002 20163376 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,394,396,2,3⟩ State.av002 20163376 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,197,198,2,3⟩ State.av002 20163376 := PieceTen.cutX 2 (by decide) 456 n0010 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,788,790,3,4⟩ State.av005 21833554 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,788,790,3,4⟩ State.av004 21101096 := PieceTen.fee F005.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1580,1584,6,7⟩ State.av006 23175616 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1580,1584,7,8⟩ State.av006 23175616 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1580,1584,3,4⟩ State.av006 23175616 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1580,1584,6,7⟩ State.av006 23175616 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1580,1584,7,8⟩ State.av006 23175616 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1580,1584,3,4⟩ State.av006 23175616 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,790,792,3,4⟩ State.av006 23175616 := PieceTen.cutX 2 (by decide) 1808 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,790,792,3,4⟩ State.av004 21101096 := PieceTen.fee F006.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,394,396,3,4⟩ State.av004 21101096 := PieceTen.cutY 2 (by decide) 790 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,394,396,3,4⟩ State.av003 20774196 := PieceTen.fee F004.valid n0015
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,394,396,6,7⟩ State.av003 20774196 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,912,920,788,792,7,8⟩ State.av003 20774196 := L010.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,920,928,788,792,7,8⟩ State.av003 20774196 := L011.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,456,464,394,396,7,8⟩ State.av003 20774196 := PieceTen.cutX 2 (by decide) 920 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,394,396,3,4⟩ State.av003 20774196 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,197,198,3,4⟩ State.av003 20774196 := PieceTen.cutX 2 (by decide) 456 n0014 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,224,232,197,198,3,4⟩ State.av002 20163376 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,197,198,1,2⟩ State.av002 20163376 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,197,198,1,2⟩ State.av001 18800146 := PieceTen.fee F002.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,98,99,1,2⟩ State.av001 18800146 := PieceTen.cutY 2 (by decide) 197 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,98,99,1,2⟩ State.av000 15755326 := PieceTen.fee F001.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,512,896,912,792,794,16,19⟩ State.av010 24912144 := L012.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,512,7168,7184,6336,6352,19,20⟩ State.av010 24912144 := L013.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,512,7184,7296,6336,6352,19,20⟩ State.av010 24912144 := L014.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,512,896,912,792,794,19,20⟩ State.av010 24912144 := PieceTen.cutX 8 (by decide) 7184 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,792,794,4,5⟩ State.av010 24912144 := PieceTen.cutT 4 (by decide) 19 n0041 n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3600,3168,3176,10,11⟩ State.av010 24912144 := L015.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,3584,3600,3168,3176,11,12⟩ State.av010 24912144 := L016.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3168,3176,5,6⟩ State.av010 24912144 := PieceTen.cutT 2 (by decide) 11 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,3168,3176,10,11⟩ State.av010 24912144 := L017.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,3168,3176,11,12⟩ State.av010 24912144 := L018.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3168,3176,5,6⟩ State.av010 24912144 := PieceTen.cutT 2 (by decide) 11 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1584,1588,5,6⟩ State.av010 24912144 := PieceTen.cutX 2 (by decide) 3600 n0047 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1584,1588,5,6⟩ State.av010 24912144 := L019.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,792,794,5,6⟩ State.av010 24912144 := PieceTen.cutX 2 (by decide) 1808 n0046 n0053
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,792,794,2,3⟩ State.av010 24912144 := PieceTen.cutT 2 (by decide) 5 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,792,794,2,3⟩ State.av009 24249842 := PieceTen.fee F010.valid n0039
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,7168,7200,6352,6360,8,9⟩ State.av011 26362482 := L020.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,7168,7200,6352,6360,9,10⟩ State.av011 26362482 := L021.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6352,6360,4,5⟩ State.av011 26362482 := PieceTen.cutT 2 (by decide) 9 n0060 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6352,6360,8,9⟩ State.av011 26362482 := L022.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6352,6360,9,10⟩ State.av011 26362482 := L023.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6352,6360,4,5⟩ State.av011 26362482 := PieceTen.cutT 2 (by decide) 9 n0063 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3616,3176,3180,4,5⟩ State.av011 26362482 := PieceTen.cutX 2 (by decide) 7200 n0059 n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,3616,3648,3176,3180,4,5⟩ State.av011 26362482 := L024.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,1588,1590,4,5⟩ State.av011 26362482 := PieceTen.cutX 2 (by decide) 3616 n0058 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7200,6360,6368,4,5⟩ State.av011 26362482 := L025.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7296,6360,6368,4,5⟩ State.av011 26362482 := L026.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1824,1590,1592,4,5⟩ State.av011 26362482 := PieceTen.cutX 4 (by decide) 7200 n0067 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,794,796,4,5⟩ State.av011 26362482 := PieceTen.cutY 2 (by decide) 1590 n0057 n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3176,3184,5,6⟩ State.av011 26362482 := L027.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3176,3184,5,6⟩ State.av011 26362482 := L028.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1588,1592,5,6⟩ State.av011 26362482 := PieceTen.cutX 2 (by decide) 3600 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1588,1592,5,6⟩ State.av011 26362482 := L029.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,896,912,794,796,5,6⟩ State.av011 26362482 := PieceTen.cutX 2 (by decide) 1808 n0070 n0073
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,794,796,2,3⟩ State.av011 26362482 := PieceTen.cutT 2 (by decide) 5 n0056 n0069
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,794,796,2,3⟩ State.av009 24249842 := PieceTen.fee F011.valid n0055
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,396,398,2,3⟩ State.av009 24249842 := PieceTen.cutY 2 (by decide) 794 n0038 n0054
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3168,3176,6,7⟩ State.av015 27202914 := L030.paid State.av015
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7216,6336,6352,6,7⟩ State.av015 27202914 := L031.paid State.av015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,7216,7232,6336,6352,6,7⟩ State.av015 27202914 := L032.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3168,3176,6,7⟩ State.av015 27202914 := PieceTen.cutX 2 (by decide) 7216 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1584,1588,6,7⟩ State.av015 27202914 := PieceTen.cutX 2 (by decide) 3600 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1584,1588,6,7⟩ State.av014 26540612 := PieceTen.fee F015.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1792,1808,1584,1588,7,8⟩ State.av014 26540612 := L033.paid State.av014
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1584,1588,3,4⟩ State.av014 26540612 := PieceTen.cutT 2 (by decide) 7 n0080 n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1584,1588,3,4⟩ State.av013 26293176 := PieceTen.fee F014.valid n0079
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1584,1588,3,4⟩ State.av013 26293176 := L034.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,792,794,3,4⟩ State.av013 26293176 := PieceTen.cutX 2 (by decide) 1808 n0078 n0087
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,792,794,3,4⟩ State.av012 25513012 := PieceTen.fee F013.valid n0077
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3176,3184,6,7⟩ State.av017 26735768 := L035.paid State.av017
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,3584,3600,3176,3184,7,8⟩ State.av017 26735768 := L036.paid State.av017
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3176,3184,3,4⟩ State.av017 26735768 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,3176,3184,12,13⟩ State.av017 26735768 := L037.paid State.av017
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,3176,3184,13,14⟩ State.av017 26735768 := L038.paid State.av017
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3176,3184,6,7⟩ State.av017 26735768 := PieceTen.cutT 2 (by decide) 13 n0097 n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,3176,3184,14,15⟩ State.av018 27153838 := L039.paid State.av018
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,256,3600,3616,3176,3184,15,16⟩ State.av018 27153838 := L040.paid State.av018
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3176,3184,7,8⟩ State.av018 27153838 := PieceTen.cutT 2 (by decide) 15 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3176,3184,7,8⟩ State.av017 26735768 := PieceTen.fee F018.valid n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3176,3184,3,4⟩ State.av017 26735768 := PieceTen.cutT 2 (by decide) 7 n0096 n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1588,1592,3,4⟩ State.av017 26735768 := PieceTen.cutX 2 (by decide) 3600 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1588,1592,3,4⟩ State.av016 26362482 := PieceTen.fee F017.valid n0091
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1588,1592,3,4⟩ State.av016 26362482 := L041.paid State.av016
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,794,796,3,4⟩ State.av016 26362482 := PieceTen.cutX 2 (by decide) 1808 n0090 n0103
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,896,912,794,796,3,4⟩ State.av012 25513012 := PieceTen.fee F016.valid n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,396,398,3,4⟩ State.av012 25513012 := PieceTen.cutY 2 (by decide) 794 n0076 n0088
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,448,456,396,398,3,4⟩ State.av009 24249842 := PieceTen.fee F012.valid n0075
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,396,398,1,2⟩ State.av009 24249842 := PieceTen.cutT 2 (by decide) 3 n0037 n0074
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,396,398,1,2⟩ State.av008 23564952 := PieceTen.fee F009.valid n0036
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,792,794,4,5⟩ State.av020 25334180 := L042.paid State.av020
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,792,794,5,6⟩ State.av020 25334180 := L043.paid State.av020
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,792,794,2,3⟩ State.av020 25334180 := PieceTen.cutT 2 (by decide) 5 n0109 n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,256,912,928,794,796,8,9⟩ State.av021 26036484 := L044.paid State.av021
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,256,912,928,794,796,9,10⟩ State.av021 26036484 := L045.paid State.av021
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,794,796,4,5⟩ State.av021 26036484 := PieceTen.cutT 2 (by decide) 9 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,794,796,5,6⟩ State.av021 26036484 := L046.paid State.av021
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,794,796,2,3⟩ State.av021 26036484 := PieceTen.cutT 2 (by decide) 5 n0113 n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,794,796,2,3⟩ State.av020 25334180 := PieceTen.fee F021.valid n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,396,398,2,3⟩ State.av020 25334180 := PieceTen.cutY 2 (by decide) 794 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,396,398,2,3⟩ State.av019 24562962 := PieceTen.fee F020.valid n0107
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,792,794,6,7⟩ State.av022 25265266 := L047.paid State.av022
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,792,794,7,8⟩ State.av022 25265266 := L048.paid State.av022
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,792,794,3,4⟩ State.av022 25265266 := PieceTen.cutT 2 (by decide) 7 n0120 n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,794,796,3,4⟩ State.av023 25950156 := L049.paid State.av023
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,794,796,3,4⟩ State.av022 25265266 := PieceTen.fee F023.valid n0123
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,396,398,3,4⟩ State.av022 25265266 := PieceTen.cutY 2 (by decide) 794 n0119 n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,456,464,396,398,3,4⟩ State.av019 24562962 := PieceTen.fee F022.valid n0118
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,396,398,1,2⟩ State.av019 24562962 := PieceTen.cutT 2 (by decide) 3 n0106 n0117
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,396,398,1,2⟩ State.av008 23564952 := PieceTen.fee F019.valid n0105
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,198,199,1,2⟩ State.av008 23564952 := PieceTen.cutX 2 (by decide) 456 n0035 n0104
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,198,199,1,2⟩ State.av007 22484248 := PieceTen.fee F008.valid n0034
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,6368,6384,2,3⟩ State.av029 28817874 := L050.paid State.av029
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14400,12736,12752,2,3⟩ State.av029 28817874 := L051.paid State.av029
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,14368,14400,12752,12768,4,5⟩ State.av029 28817874 := L052.paid State.av029
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,14368,14400,12752,12768,5,6⟩ State.av029 28817874 := L053.paid State.av029
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14400,12752,12768,2,3⟩ State.av029 28817874 := PieceTen.cutT 2 (by decide) 5 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,6368,6384,2,3⟩ State.av029 28817874 := PieceTen.cutY 2 (by decide) 12752 n0138 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3184,3192,2,3⟩ State.av029 28817874 := PieceTen.cutX 2 (by decide) 7184 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3184,3192,2,3⟩ State.av028 28399804 := PieceTen.fee F029.valid n0135
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6368,6376,4,5⟩ State.av030 28541500 := L054.paid State.av030
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6376,6384,4,5⟩ State.av031 29211802 := L055.paid State.av031
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6376,6384,4,5⟩ State.av030 28541500 := PieceTen.fee F031.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3184,3192,4,5⟩ State.av030 28541500 := PieceTen.cutY 2 (by decide) 6376 n0145 n0146
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7216,6368,6384,10,11⟩ State.av030 28541500 := L056.paid State.av030
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7216,6368,6384,11,12⟩ State.av030 28541500 := L057.paid State.av030
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7216,6368,6384,5,6⟩ State.av030 28541500 := PieceTen.cutT 2 (by decide) 11 n0150 n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,7216,7232,6368,6384,5,6⟩ State.av030 28541500 := L058.paid State.av030
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3184,3192,5,6⟩ State.av030 28541500 := PieceTen.cutX 2 (by decide) 7216 n0149 n0152
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3184,3192,2,3⟩ State.av030 28541500 := PieceTen.cutT 2 (by decide) 5 n0144 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3184,3192,2,3⟩ State.av028 28399804 := PieceTen.fee F030.valid n0143
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1592,1596,2,3⟩ State.av028 28399804 := PieceTen.cutX 2 (by decide) 3600 n0134 n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1592,1596,2,3⟩ State.av027 27818436 := PieceTen.fee F028.valid n0133
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,64,14336,14400,12736,12744,3,4⟩ State.av032 28236506 := L059.paid State.av032
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,14336,14400,12744,12768,3,4⟩ State.av033 28817874 := L060.paid State.av033
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,64,14336,14400,12744,12768,3,4⟩ State.av032 28236506 := PieceTen.fee F033.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3184,3192,3,4⟩ State.av032 28236506 := PieceTen.cutY 4 (by decide) 12744 n0156 n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6368,6376,6,7⟩ State.av032 28236506 := L061.paid State.av032
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6368,6376,14,15⟩ State.av032 28236506 := L062.paid State.av032
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,7200,7232,6368,6376,15,16⟩ State.av032 28236506 := L063.paid State.av032
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,7200,7232,6368,6376,7,8⟩ State.av032 28236506 := PieceTen.cutT 2 (by decide) 15 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6368,6376,3,4⟩ State.av032 28236506 := PieceTen.cutT 2 (by decide) 7 n0161 n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7232,6376,6384,3,4⟩ State.av032 28236506 := L064.paid State.av032
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3184,3192,3,4⟩ State.av032 28236506 := PieceTen.cutY 2 (by decide) 6376 n0160 n0165
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1592,1596,3,4⟩ State.av032 28236506 := PieceTen.cutX 2 (by decide) 3600 n0155 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1808,1592,1596,3,4⟩ State.av027 27818436 := PieceTen.fee F032.valid n0154
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1592,1596,1,2⟩ State.av027 27818436 := PieceTen.cutT 2 (by decide) 3 n0132 n0153
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1592,1596,1,2⟩ State.av026 27065082 := PieceTen.fee F027.valid n0131
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1592,1596,4,5⟩ State.av026 27065082 := L065.paid State.av026
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,1808,1824,1592,1596,5,6⟩ State.av026 27065082 := L066.paid State.av026
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1592,1596,2,3⟩ State.av026 27065082 := PieceTen.cutT 2 (by decide) 5 n0168 n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1808,1824,1592,1596,3,4⟩ State.av026 27065082 := L067.paid State.av026
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1592,1596,1,2⟩ State.av026 27065082 := PieceTen.cutT 2 (by decide) 3 n0167 n0170
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,796,798,1,2⟩ State.av026 27065082 := PieceTen.cutX 2 (by decide) 1808 n0130 n0166
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,796,798,1,2⟩ State.av025 26577880 := PieceTen.fee F026.valid n0129
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3192,3200,2,3⟩ State.av025 26577880 := L068.paid State.av025
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,3192,3200,3,4⟩ State.av025 26577880 := L069.paid State.av025
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,3192,3200,1,2⟩ State.av025 26577880 := PieceTen.cutT 2 (by decide) 3 n0174 n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3192,3200,4,5⟩ State.av025 26577880 := L070.paid State.av025
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,3600,3616,3192,3200,5,6⟩ State.av025 26577880 := L071.paid State.av025
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3192,3200,2,3⟩ State.av025 26577880 := PieceTen.cutT 2 (by decide) 5 n0178 n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3616,3192,3200,3,4⟩ State.av025 26577880 := L072.paid State.av025
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,3192,3200,1,2⟩ State.av025 26577880 := PieceTen.cutT 2 (by decide) 3 n0177 n0180
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1596,1600,1,2⟩ State.av025 26577880 := PieceTen.cutX 2 (by decide) 3600 n0173 n0176
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1808,1824,1596,1600,1,2⟩ State.av025 26577880 := L073.paid State.av025
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,896,912,798,800,1,2⟩ State.av025 26577880 := PieceTen.cutX 2 (by decide) 1808 n0172 n0181
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,398,400,1,2⟩ State.av025 26577880 := PieceTen.cutY 2 (by decide) 798 n0128 n0171
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,448,456,398,400,1,2⟩ State.av024 25655064 := PieceTen.fee F025.valid n0127
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,1592,1594,2,3⟩ State.av035 26421538 := L074.paid State.av035
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1856,1594,1596,2,3⟩ State.av035 26421538 := L075.paid State.av035
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,796,798,2,3⟩ State.av035 26421538 := PieceTen.cutY 2 (by decide) 1594 n0187 n0188
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,1824,1840,1592,1596,3,4⟩ State.av036 28014656 := L076.paid State.av036
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,1592,1596,3,4⟩ State.av037 28957178 := L077.paid State.av037
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,1840,1856,1592,1596,3,4⟩ State.av036 28014656 := PieceTen.fee F037.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,796,798,3,4⟩ State.av036 28014656 := PieceTen.cutX 2 (by decide) 1840 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,912,928,796,798,3,4⟩ State.av035 26421538 := PieceTen.fee F036.valid n0190
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,796,798,1,2⟩ State.av035 26421538 := PieceTen.cutT 2 (by decide) 3 n0186 n0189
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,796,798,1,2⟩ State.av034 26160932 := PieceTen.fee F035.valid n0185
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,798,800,4,5⟩ State.av038 28259968 := L078.paid State.av038
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,128,912,928,798,800,5,8⟩ State.av038 28259968 := L079.paid State.av038
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,798,800,1,2⟩ State.av038 28259968 := PieceTen.cutT 4 (by decide) 5 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,912,928,798,800,1,2⟩ State.av034 26160932 := PieceTen.fee F038.valid n0195
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,398,400,1,2⟩ State.av034 26160932 := PieceTen.cutY 2 (by decide) 798 n0184 n0194
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,456,464,398,400,1,2⟩ State.av024 25655064 := PieceTen.fee F034.valid n0183
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,199,200,1,2⟩ State.av024 25655064 := PieceTen.cutX 2 (by decide) 456 n0126 n0182
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,224,232,199,200,1,2⟩ State.av007 22484248 := PieceTen.fee F024.valid n0125
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,99,100,1,2⟩ State.av007 22484248 := PieceTen.cutY 2 (by decide) 199 n0033 n0124
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,112,116,99,100,1,2⟩ State.av000 15755326 := PieceTen.fee F007.valid n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,49,50,1,2⟩ State.av000 15755326 := PieceTen.cutY 2 (by decide) 99 n0004 n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,24,25,1,2⟩ State.av000 15755326 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_28_24_0
