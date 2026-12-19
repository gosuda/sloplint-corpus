import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_28_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,9,7,6,6,0,8,17,14,6,6,21,2,42,0,17,10,32,9,2,17,15,17,3,9,3,7,3,4,1,24,16,7,2,10,18,0,18,23,2,1,0,8,21,1,19,7,6,16,28,37,12,28,6,29,13,14,14,20,1,17,43,13,8,1,9,2,3,23,10,14,19,6,0,17,18,19,4,13,10,9,0,10,6,6,9,45,1,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,1,0,2,2,1,0,1,1,1,0,0,1,0,0,1,3,0,0,1,0,0,1,0,1,1,0,1,1,0,3,0,0,0,1,0,2,1,0,2,1,1,1,0,0,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,30,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,3,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,12,10,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,1,2,3,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2,0,3]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2,0,3]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,3,14]
noncomputable def av020 := keep p020 av005
def p021 : List ℕ := [17]
noncomputable def av021 := keep p021 av020
end State
namespace L000
def region : Geom := ⟨10,8,28,29,22,23,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,34358691863),(1,2096896),(1,16320),(1,111147008),(1,524160),(1,65040),(1,130144),(1,260608),(1,120192),(1,459280)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,4992),(1,3000),(1,16364),(1,98240),(1,32756),(1,327664),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21981788 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,28,29,22,23,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34358691863),(1,524032),(1,49088),(1,134215680),(1,524160),(1,65024),(1,130048),(1,260608),(1,120192),(1,459280)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,960),(1,792),(1,16352),(1,65472),(1,32756),(1,524272),(1,536776203),(1,24344),(1,1264),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21981788 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,56,58,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,2096896),(1,16320),(1,67107840),(1,524160),(1,65024),(1,130048),(1,233984),(1,120192),(1,328208)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,39936),(1,960),(1,1016),(1,16364),(1,32640),(1,32756),(1,65520),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23107806 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,112,114,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,65024),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,7104),(1,3000),(1,16364),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23956576 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,224,228,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304)]
noncomputable def ver := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,960),(1,1016),(1,16364),(1,130944),(1,131060),(1,196592),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25266350 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,448,452,364,368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,65024),(1,130400),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,7104),(1,3000),(1,16364),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26118290 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,16,1792,1800,1456,1464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304)]
noncomputable def ver := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,1016),(1,16380),(1,131008),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27858756 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,1800,1808,1456,1464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16368),(1,130944),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27858756 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,896,904,732,736,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16368),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32555818 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,896,904,732,736,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33801866 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,3584,3592,2928,2944,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262080),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34371920 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3592,3600,2928,2944,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130144),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,7104),(1,3000),(1,16364),(1,130944),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34396506 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3592,3600,2928,2944,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1792),(1,16256),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16352),(1,130944),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35192564 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,14368,14384,11712,11744,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,1016),(1,16380),(1,131008),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36143424 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,14368,14384,11744,11776,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130144),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,224),(1,64512),(1,5056),(1,3000),(1,16364),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36724792 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,7192,7200,5856,5888,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,19399690)]
noncomputable def ver := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,952),(1,16380),(1,130944),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36143424 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1800,1808,1464,1472,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33788958 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1800,1808,1464,1472,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,19398658)]
noncomputable def ver := R19Ten.Physical.table [(44,224),(1,64512),(1,960),(1,952),(1,16364),(1,130944),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34739818 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,452,456,364,368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27874564 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,452,456,364,368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,65024),(1,130048),(1,260608),(1,120192),(1,492304),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28825424 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,4,114,116,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,2096896),(1,65472),(1,134215680),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,459280)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,63488),(1,960),(1,952),(1,16352),(1,130944),(1,65524),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23545646 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21981788 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 21981788 23107806 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 23107806 23545646 = true) ∧ (PieceTen.feeOK ⟨40,4,112,114,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23545646 23956576 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 23956576 25266350 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 25266350 25668412 = true) ∧ (PieceTen.feeOK ⟨160,8,448,452,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 25668412 26118290 = true) ∧ (PieceTen.feeOK ⟨160,16,448,452,364,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 26118290 27858756 = true) ∧ (PieceTen.feeOK ⟨320,16,896,904,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 27858756 31915202 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,732,736,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 31915202 32555818 = true) ∧ (PieceTen.feeOK ⟨320,64,896,904,732,736,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p010 State.av009 32555818 33801866 = true) ∧ (PieceTen.feeOK ⟨320,32,896,904,732,736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p011 State.av008 31915202 32968314 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1800,1464,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p012 State.av011 32968314 33818838 = true) ∧ (PieceTen.feeOK ⟨1280,32,3584,3592,2928,2944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p013 State.av012 33818838 34371920 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21981788 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 21981788 23107806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,56,58,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 23107806 23545646 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,112,114,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23545646 23956576 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,112,114,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 23956576 25266350 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,224,228,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 25266350 25668412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,448,452,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 25668412 26118290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,448,452,364,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 26118290 27858756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,896,904,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 27858756 31915202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,896,904,732,736,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 31915202 32555818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,896,904,732,736,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p010 State.av009 32555818 33801866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,896,904,732,736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p011 State.av008 31915202 32968314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1792,1800,1464,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p012 State.av011 32968314 33818838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,3584,3592,2928,2944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p013 State.av012 33818838 34371920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3592,3600,2928,2944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p014 State.av012 33818838 34396506 = true) ∧ (PieceTen.feeOK ⟨1280,64,3592,3600,2928,2944,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p015 State.av014 34396506 35192564 = true) ∧ (PieceTen.feeOK ⟨1280,128,3592,3600,2928,2944,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p016 State.av015 35192564 36143424 = true) ∧ (PieceTen.feeOK ⟨5120,128,14368,14384,11744,11776,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p017 State.av016 36143424 36724792 = true) ∧ (PieceTen.feeOK ⟨640,32,1800,1808,1464,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av011 32968314 33788958 = true) ∧ (PieceTen.feeOK ⟨640,64,1800,1808,1464,1472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p019 State.av018 33788958 34739818 = true) ∧ (PieceTen.feeOK ⟨160,8,452,456,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av005 25668412 27874564 = true) ∧ (PieceTen.feeOK ⟨160,16,452,456,364,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 27874564 28825424 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,3592,3600,2928,2944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p014 State.av012 33818838 34396506 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,3592,3600,2928,2944,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p015 State.av014 34396506 35192564 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,3592,3600,2928,2944,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p016 State.av015 35192564 36143424 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,128,14368,14384,11744,11776,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p017 State.av016 36143424 36724792 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1800,1808,1464,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av011 32968314 33788958 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1800,1808,1464,1472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p019 State.av018 33788958 34739818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,8,452,456,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av005 25668412 27874564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,452,456,364,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 27874564 28825424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,22,23,4,5⟩ State.av000 21981788 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,22,23,5,6⟩ State.av000 21981788 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,22,23,2,3⟩ State.av000 21981788 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,44,45,3,4⟩ State.av001 23107806 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,90,92,6,7⟩ State.av003 23956576 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,180,182,7,8⟩ State.av004 25266350 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,364,368,14,15⟩ State.av006 26118290 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,1792,1800,1456,1464,15,16⟩ State.av007 27858756 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,16,1800,1808,1456,1464,15,16⟩ State.av007 27858756 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,728,732,15,16⟩ State.av007 27858756 := PieceTen.cutX 2 (by decide) 1800 n0024 n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,732,736,60,61⟩ State.av009 32555818 := L008.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,732,736,61,62⟩ State.av010 33801866 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,896,904,732,736,61,62⟩ State.av009 32555818 := PieceTen.fee F010.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,732,736,30,31⟩ State.av009 32555818 := PieceTen.cutT 2 (by decide) 61 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,732,736,30,31⟩ State.av008 31915202 := PieceTen.fee F009.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3592,2928,2944,31,32⟩ State.av013 34371920 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3592,2928,2944,31,32⟩ State.av012 33818838 := PieceTen.fee F013.valid n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,3592,3600,2928,2944,62,63⟩ State.av014 34396506 := L011.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,3592,3600,2928,2944,126,127⟩ State.av015 35192564 := L012.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,128,14368,14384,11712,11744,127,128⟩ State.av016 36143424 := L013.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,128,14368,14384,11744,11776,127,128⟩ State.av017 36724792 := L014.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,14368,14384,11744,11776,127,128⟩ State.av016 36143424 := PieceTen.fee F017.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,7184,7192,5856,5888,127,128⟩ State.av016 36143424 := PieceTen.cutY 2 (by decide) 11744 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,128,7192,7200,5856,5888,127,128⟩ State.av016 36143424 := L015.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3592,3600,2928,2944,127,128⟩ State.av016 36143424 := PieceTen.cutX 2 (by decide) 7192 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3592,3600,2928,2944,127,128⟩ State.av015 35192564 := PieceTen.fee F016.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3592,3600,2928,2944,63,64⟩ State.av015 35192564 := PieceTen.cutT 2 (by decide) 127 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,3592,3600,2928,2944,63,64⟩ State.av014 34396506 := PieceTen.fee F015.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,3592,3600,2928,2944,31,32⟩ State.av014 34396506 := PieceTen.cutT 2 (by decide) 63 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,3592,3600,2928,2944,31,32⟩ State.av012 33818838 := PieceTen.fee F014.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1464,1472,31,32⟩ State.av012 33818838 := PieceTen.cutX 2 (by decide) 3592 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1464,1472,31,32⟩ State.av011 32968314 := PieceTen.fee F012.valid n0036
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1800,1808,1464,1472,62,63⟩ State.av018 33788958 := L016.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1800,1808,1464,1472,63,64⟩ State.av019 34739818 := L017.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1800,1808,1464,1472,63,64⟩ State.av018 33788958 := PieceTen.fee F019.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1800,1808,1464,1472,31,32⟩ State.av018 33788958 := PieceTen.cutT 2 (by decide) 63 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1800,1808,1464,1472,31,32⟩ State.av011 32968314 := PieceTen.fee F018.valid n0053
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,732,736,31,32⟩ State.av011 32968314 := PieceTen.cutX 2 (by decide) 1800 n0035 n0052
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,896,904,732,736,31,32⟩ State.av008 31915202 := PieceTen.fee F011.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,732,736,15,16⟩ State.av008 31915202 := PieceTen.cutT 2 (by decide) 31 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,732,736,15,16⟩ State.av007 27858756 := PieceTen.fee F008.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,364,368,15,16⟩ State.av007 27858756 := PieceTen.cutY 2 (by decide) 732 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,364,368,15,16⟩ State.av006 26118290 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,448,452,364,368,7,8⟩ State.av006 26118290 := PieceTen.cutT 2 (by decide) 15 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,448,452,364,368,7,8⟩ State.av005 25668412 := PieceTen.fee F006.valid n0019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,364,368,14,15⟩ State.av020 27874564 := L018.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,364,368,15,16⟩ State.av021 28825424 := L019.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,364,368,15,16⟩ State.av020 27874564 := PieceTen.fee F021.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,8,452,456,364,368,7,8⟩ State.av020 27874564 := PieceTen.cutT 2 (by decide) 15 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,452,456,364,368,7,8⟩ State.av005 25668412 := PieceTen.fee F020.valid n0058
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,182,184,7,8⟩ State.av005 25668412 := PieceTen.cutX 2 (by decide) 452 n0018 n0057
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,182,184,7,8⟩ State.av004 25266350 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,90,92,7,8⟩ State.av004 25266350 := PieceTen.cutY 2 (by decide) 182 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,90,92,7,8⟩ State.av003 23956576 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,90,92,3,4⟩ State.av003 23956576 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,90,92,3,4⟩ State.av002 23545646 := PieceTen.fee F003.valid n0011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,90,92,3,4⟩ State.av002 23545646 := L020.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,45,46,3,4⟩ State.av002 23545646 := PieceTen.cutX 2 (by decide) 114 n0010 n0062
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,45,46,3,4⟩ State.av001 23107806 := PieceTen.fee F002.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,22,23,3,4⟩ State.av001 23107806 := PieceTen.cutY 2 (by decide) 45 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,22,23,3,4⟩ State.av000 21981788 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,22,23,1,2⟩ State.av000 21981788 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,12,0,10,2,4,12,11,5,1,3,4,18,4,6,11,4,2,15,17,7,1,9,19,0,5,7,10,8,7,3,7,11,5,3,12,2,15,2,3,4,3,7,10,14,11,27,1,6,1,2,0,3,1,16,27,11,5,22,29,15,4,0,5,7,9,19,8,5,7,3,18,5,14,8,6,2,5,5,1,11,3,6,5,1,0,25,8,8,0,4,15,0,2,23,8,13,8,0,4,4,12,20,15,0,9,7,1,3,1,6,18,13,11,2,1,7,2,18,9,1,11,4,8,7,10,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,6,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,2,5,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av002
end State
namespace L000
def region : Geom := ⟨20,32,46,48,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,2064),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,6287872),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(38,8293376),(1,1098466199575),(1,16718592),(1,261120),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,83853312),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32151282 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,92,96,138,139,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32899306 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,736,752,1112,1114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096960),(1,16320),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(36,16384),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806084 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1472,1504,2228,2230,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,33816577)]
noncomputable def ver := R19Ten.Physical.table [(38,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806084 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1472,1504,2230,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,134479872)]
noncomputable def ver := R19Ten.Physical.table [(38,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,83820544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806084 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,736,752,1114,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,268340747),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,524096),(1,2096960),(1,16320),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(38,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806084 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,752,768,1112,1114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806084 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,752,768,1114,1116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,46924293)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,134152192),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35806084 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,368,384,556,557,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,51118085)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268271616),(1,83820544),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37434498 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,368,384,557,558,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,268340747),(1,130840),(1,16368),(1,2097024),(1,4190720),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,67043328),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38216574 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,368,376,558,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,268340747),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,201064965)]
noncomputable def ver := R19Ten.Physical.table [(38,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37432338 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,376,384,558,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,268340747),(1,65304),(1,8176),(1,2097024),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16764928),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,1310720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37432338 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,184,192,279,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,268340747),(1,65304),(1,8176),(1,2097024),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,100597760),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37432338 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,23,24,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32151282 = true) ∧ (PieceTen.feeOK ⟨20,32,46,48,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32151282 32899306 = true) ∧ (PieceTen.feeOK ⟨40,32,92,96,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32899306 35128148 = true) ∧ (PieceTen.feeOK ⟨80,32,184,192,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35128148 35806084 = true) ∧ (PieceTen.feeOK ⟨80,64,184,192,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35806084 37434498 = true) ∧ (PieceTen.feeOK ⟨160,64,368,384,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 37434498 38216574 = true) ∧ (PieceTen.feeOK ⟨80,32,184,192,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 35128148 37432338 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,23,24,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32151282 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,46,48,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32151282 32899306 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,92,96,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32899306 35128148 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,184,192,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35128148 35806084 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,184,192,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35806084 37434498 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,368,384,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 37434498 38216574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,184,192,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 35128148 37432338 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,68,69,1,2⟩ State.av000 32151282 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,138,139,1,2⟩ State.av001 32899306 := L001.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1112,1114,2,3⟩ State.av003 35806084 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1504,2228,2230,4,5⟩ State.av003 35806084 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,1472,1504,2230,2232,4,5⟩ State.av003 35806084 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,736,752,1114,1116,4,5⟩ State.av003 35806084 := PieceTen.cutY 2 (by decide) 2230 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,736,752,1114,1116,5,6⟩ State.av003 35806084 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,736,752,1114,1116,2,3⟩ State.av003 35806084 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,556,558,2,3⟩ State.av003 35806084 := PieceTen.cutY 2 (by decide) 1114 n0012 n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,1112,1114,2,3⟩ State.av003 35806084 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,752,768,1114,1116,2,3⟩ State.av003 35806084 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,556,558,2,3⟩ State.av003 35806084 := PieceTen.cutY 2 (by decide) 1114 n0019 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,278,279,2,3⟩ State.av003 35806084 := PieceTen.cutX 2 (by decide) 376 n0011 n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,556,557,3,4⟩ State.av004 37434498 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,557,558,3,4⟩ State.av005 38216574 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,557,558,3,4⟩ State.av004 37434498 := PieceTen.fee F005.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,278,279,3,4⟩ State.av004 37434498 := PieceTen.cutY 2 (by decide) 557 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,278,279,3,4⟩ State.av003 35806084 := PieceTen.fee F004.valid n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,278,279,1,2⟩ State.av003 35806084 := PieceTen.cutT 2 (by decide) 3 n0010 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,278,279,1,2⟩ State.av002 35128148 := PieceTen.fee F003.valid n0009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,558,560,2,3⟩ State.av006 37432338 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,376,384,558,560,2,3⟩ State.av006 37432338 := L011.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,279,280,2,3⟩ State.av006 37432338 := PieceTen.cutX 2 (by decide) 376 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,184,192,279,280,3,4⟩ State.av006 37432338 := L012.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,279,280,1,2⟩ State.av006 37432338 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,279,280,1,2⟩ State.av002 35128148 := PieceTen.fee F006.valid n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,139,140,1,2⟩ State.av002 35128148 := PieceTen.cutY 2 (by decide) 279 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,139,140,1,2⟩ State.av001 32899306 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,69,70,1,2⟩ State.av001 32899306 := PieceTen.cutY 2 (by decide) 139 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,69,70,1,2⟩ State.av000 32151282 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,34,35,1,2⟩ State.av000 32151282 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,23,24,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,9,11,17,3,6,11,9,2,17,25,33,16,10,30,15,8,8,3,11,1,11,5,0,24,21,2,2,30,13,4,20,2,4,33,0,17,0,7,23,26,13,9,15,12,2,29,32,12,0,14,10,4,19,1,30,23,31,16,20,28,3,22,18,9,8,19,4,9,3,10,7,2,24,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,3,1,0,1,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,2,0,0,2,0,0,0,2,1,1,0,4,0,0,1,0,1,0,1,1,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,80,82,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,957463),(1,8168),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,32752),(1,8188),(1,16368),(1,33459723)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,3584),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261896),(1,8160),(1,1047552),(1,32640),(1,2576),(1,864),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39230388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,80,82,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,12),(1,957463),(1,1000),(1,252),(1,65472),(1,8160),(1,1016),(1,9212),(1,32752),(1,8188),(1,32752),(1,33459723),(1,792)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,3584),(1,15360),(1,4080),(1,2032),(1,16380),(1,8588921879),(1,261888),(1,8160),(1,1047552),(1,32640),(1,3584),(1,9056),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39230388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,40,41,50,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,48),(1,957463),(1,488),(1,252),(1,65472),(1,8160),(1,1016),(1,1020),(1,32736),(1,8188),(1,16368),(1,33459723),(1,24),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(30,11776),(1,16128),(1,4080),(1,2032),(1,16380),(1,4294744087),(1,261888),(1,8160),(1,1047552),(1,16256),(1,3584),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39230388 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,82,84,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,1874967),(1,7144),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,32736),(1,8180),(1,32752),(1,33459723),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,3584),(1,15360),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32640),(1,3600),(1,864),(1,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37588718 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,82,84,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,826391),(1,7112),(1,248),(1,65472),(1,8160),(1,3064),(1,9212),(1,32736),(1,8188),(1,32752),(1,33459723),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,15360),(1,4064),(1,2032),(1,16380),(1,2147261463),(1,261960),(1,8160),(1,1047552),(1,32640),(1,7680),(1,9056),(1,14848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37588718 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,40,41,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,3972119),(1,1000),(1,248),(1,65472),(1,3040),(1,1016),(1,12284),(1,32736),(1,8188),(1,16368),(1,29265419),(1,280),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,16128),(1,4064),(1,2032),(1,16380),(1,8589712407),(1,262088),(1,8160),(1,523264),(1,16256),(1,3584),(1,8960),(1,14848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21921218 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,41,42,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,33332247),(1,8136),(1,252),(1,65472),(1,8160),(1,2040),(1,8188),(1,32736),(1,8180),(1,16368),(1,20876811),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,15360),(1,4080),(1,2032),(1,16348),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16256),(1,3584),(1,8032),(1,14848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21921218 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21921218 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21921218 37588718 = true) ∧ (PieceTen.feeOK ⟨20,4,40,41,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 37588718 39230388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21921218 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,20,21,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21921218 37588718 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,40,41,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 37588718 39230388 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,100,102,4,5⟩ State.av002 39230388 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,102,104,4,5⟩ State.av002 39230388 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,50,52,4,5⟩ State.av002 39230388 := PieceTen.cutY 2 (by decide) 102 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,50,52,5,6⟩ State.av002 39230388 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,50,52,2,3⟩ State.av002 39230388 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,50,52,2,3⟩ State.av001 37588718 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,100,102,2,3⟩ State.av001 37588718 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,102,104,2,3⟩ State.av001 37588718 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,50,52,2,3⟩ State.av001 37588718 := PieceTen.cutY 2 (by decide) 102 n0011 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,25,26,2,3⟩ State.av001 37588718 := PieceTen.cutX 2 (by decide) 41 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,25,26,2,3⟩ State.av000 21921218 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,50,52,3,4⟩ State.av000 21921218 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,50,52,3,4⟩ State.av000 21921218 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,25,26,3,4⟩ State.av000 21921218 := PieceTen.cutX 2 (by decide) 41 n0014 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,25,26,1,2⟩ State.av000 21921218 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,51,23,16,21,7,11,9,11,15,14,7,32,6,20,9,49,36,23,0,35,25,2,13,31,4,2,55,14,30,44,12,14,8,6,17,8,15,7,10,7,33,24,0,43,3,6,49,8,18,25,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,32,34,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16228)]
noncomputable def ver := R19Ten.Physical.table [(22,20480),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29947600 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,64,68,166,167,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8166),(1,16358),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(22,24576),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29947600 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,128,136,334,335,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,90050)]
noncomputable def ver := R19Ten.Physical.table [(22,20480),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29947600 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,128,136,335,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(22,20480),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29947600 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29947600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29947600 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,82,83,1,2⟩ State.av000 29947600 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,166,167,1,2⟩ State.av000 29947600 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,334,335,1,2⟩ State.av000 29947600 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,335,336,1,2⟩ State.av000 29947600 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,167,168,1,2⟩ State.av000 29947600 := PieceTen.cutY 2 (by decide) 335 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,83,84,1,2⟩ State.av000 29947600 := PieceTen.cutY 2 (by decide) 167 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,41,42,1,2⟩ State.av000 29947600 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,6,68,12,3,18,44,19,10,10,27,8,17,7,15,26,13,13,8,2,30,1,15,35,38,2,19,11,40,4,3,12,14,41,22,52,6,8,28,16,22,32,31,36,1,36,1,15,2,10,10,10,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,66,67,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,2096651),(1,510),(1,60),(1,8137),(1,16149),(1,65068),(1,16320),(1,4064),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(24,464),(1,16064),(1,4032),(1,4192256),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,727808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30490498 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,67,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,2096651),(1,510),(1,62),(1,8137),(1,16149),(1,32444),(1,16328),(1,4066),(1,4066),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520704),(1,65280),(1,4194048),(1,1098457810967),(1,1776384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30490498 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30490498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30490498 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,66,67,1,2⟩ State.av000 30490498 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,67,68,1,2⟩ State.av000 30490498 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,33,34,1,2⟩ State.av000 30490498 := PieceTen.cutY 2 (by decide) 67 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,33,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_33_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,47,48,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,251360444416),(1,4252056420352),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848),(1,34091302912),(1,2165821146112),(1,1026497183872),(1,667875803136),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,1006632960),(1,34309407744),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,140736416712727),(1,16252928),(1,1046478848),(1,547777151234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,47,48,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,182636773376),(1,4252056420352),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,4395899027456),(1,2130706432),(1,2251527083786757),(1,796917760),(1,34091302912),(1,2165821146112),(1,1095216660608),(1,118119989248),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,475004928),(1,34309407744),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,68717379584),(1,200802304),(1,140736416712727),(1,15728640),(1,1046478848),(1,547777151234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,39,40,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,39,40,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,39,40,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,20,21,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536796183),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8064),(1,1984),(1,7120)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,240),(1,8188),(1,1073650711),(1,262120),(1,8184),(1,524032),(1,8128),(1,952),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,536779799),(1,65532),(1,4094),(1,524256),(1,992),(1,1016),(1,1020),(1,8064),(1,1984),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,240),(1,8188),(1,1073650711),(1,262120),(1,4088),(1,523776),(1,960),(1,784),(1,992),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,22,23,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨20,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_22_4
namespace SqPack.T2.Karakus75.R19TenMore.B402
def keys := (List.append (List.append [K_28_22_4.key] (List.append [K_23_34_0.key] [K_20_25_4.key])) (List.append (List.append [K_16_41_0.key] [K_16_33_1.key]) (List.append [K_47_39_4.key] [K_20_22_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_22_4.key K_28_22_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_34_0.key K_23_34_0.paid) (TenAtlas.singleton K_20_25_4.key K_20_25_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_41_0.key K_16_41_0.paid) (TenAtlas.singleton K_16_33_1.key K_16_33_1.paid)) (TenAtlas.join (TenAtlas.singleton K_47_39_4.key K_47_39_4.paid) (TenAtlas.singleton K_20_22_4.key K_20_22_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B402
