import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_83_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,6061,7,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,1,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,4,0,0,1,0,1,1,0,2,1,0,0,0,1,0,0,0,3,1,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,8,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,1,0,9,7,7,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,16,1,0,0,0,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12,4,1,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,3,0,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,15]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,0,2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,5,0]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [7,2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,0,6,1,4,1,0,0,0,2,1,2]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,2,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [5,2,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,0,0]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [5,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [1,8]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [4,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,11]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,1,2,1,0,2,1,1]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [6,2,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [1,2,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,0]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av047
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,83,84,1,2⟩ ⟨655360,16,347481,360448,2719744,2752512,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,1024,2779848,2805782,21757952,21889024,64,65⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88304774 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,21757952,21889024,65,66⟩ ⟨5242880,1024,2782240,2805782,21757952,21889024,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,1024,2782240,2805782,21757952,21889024,65,66⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88304774 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,21757952,21889024,33,34⟩ ⟨5242880,512,2784616,2805782,21757952,21889024,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,512,11138464,11223128,87031808,87425024,33,34⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88304774 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,512,11138464,11223128,87425024,87556096,33,34⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88304774 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,1024,2779848,2805782,21889024,22020096,64,65⟩
noncomputable def hor := Physical.table [(74,12),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,280449419051008),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375540 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,21889024,22020096,65,66⟩ ⟨5242880,1024,2782240,2805782,21889024,22020096,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨5242880,1024,2782240,2805782,21889024,22020096,65,66⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375540 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,21889024,22020096,33,34⟩ ⟨5242880,512,2784616,2805782,21889024,22020096,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨5242880,1024,2784616,2805782,21889024,22020096,66,67⟩
noncomputable def hor := Physical.table [(74,8),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,280999174864896),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375540 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2784616,2805782,21889024,22020096,67,68⟩ ⟨5242880,1024,2787000,2805782,21889024,22020096,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨5242880,1024,2787000,2805782,21889024,22020096,67,68⟩
noncomputable def hor := Physical.table [(74,8),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,280999174864896),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375540 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,256,1402891,1441792,10878976,11010048,16,17⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375540 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,2719744,2752512,17,18⟩ ⟨655360,256,348672,360448,2719744,2752512,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨20971520,512,11157504,11251712,87031808,87425024,34,35⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88115211 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,512,11157504,11251712,87425024,87556096,34,35⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88115211 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2812928,21757952,21889024,35,36⟩ ⟨5242880,512,2794112,2812928,21757952,21889024,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨20971520,512,11176448,11251712,87031808,87425024,35,36⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236740555892892773851856907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88115211 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,512,11176448,11251712,87425024,87556096,35,36⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88115211 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,1024,2789376,2812928,21889024,22020096,68,69⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280458008985600),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375540 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2812928,21889024,22020096,69,70⟩ ⟨5242880,1024,2791744,2812928,21889024,22020096,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨5242880,1024,2791744,2812928,21889024,22020096,69,70⟩
noncomputable def hor := Physical.table [(74,11),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280458008985600),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375540 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2812928,21889024,22020096,35,36⟩ ⟨5242880,512,2794112,2812928,21889024,22020096,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨5242880,1024,2794112,2812928,21889024,22020096,70,71⟩
noncomputable def hor := Physical.table [(74,11),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280458008985600),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375540 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2812928,21889024,22020096,71,72⟩ ⟨5242880,1024,2796480,2812928,21889024,22020096,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨5242880,1024,2796480,2812928,21889024,22020096,71,72⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280451566534656),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375540 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,256,1406464,1441792,10878976,11010048,17,18⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,280382847057920),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87375540 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2719744,2752512,9,10⟩ ⟨655360,128,349856,360448,2719744,2752512,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨10485760,1024,5597696,5640064,43515904,43646976,72,73⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88646835 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,1024,5597696,5640064,43646976,43778048,72,73⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,35)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88646835 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2820032,21757952,21889024,73,74⟩ ⟨5242880,1024,2801208,2820032,21757952,21889024,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨41943040,1024,22409664,22560256,174063616,174981120,73,74⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88646835 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨41943040,1024,22409664,22560256,174981120,175112192,73,74⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88646835 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,21757952,21889024,37,38⟩ ⟨5242880,512,2803568,2820032,21757952,21889024,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨10485760,512,5607136,5640064,43515904,43646976,37,38⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88646835 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,512,11214272,11280128,87293952,87425024,37,38⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88898925 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,512,11214272,11280128,87425024,87556096,37,38⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88932745 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,1024,2798848,2820032,21889024,22020096,72,73⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280451566534656),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87553542 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2820032,21889024,22020096,73,74⟩ ⟨5242880,1024,2801208,2820032,21889024,22020096,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨5242880,1024,2801208,2820032,21889024,22020096,73,74⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87553542 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,21889024,22020096,37,38⟩ ⟨5242880,512,2803568,2820032,21889024,22020096,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨5242880,1024,2803568,2820032,21889024,22020096,74,75⟩
noncomputable def hor := Physical.table [(74,8),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87553542 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2820032,21889024,22020096,75,76⟩ ⟨5242880,1024,2805920,2820032,21889024,22020096,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨5242880,1024,2805920,2820032,21889024,22020096,75,76⟩
noncomputable def hor := Physical.table [(74,11),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87553542 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1410016,10878976,11010048,19,20⟩ ⟨2621440,256,1404136,1410016,10878976,11010048,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨10485760,512,5616544,5640064,43515904,43646976,38,39⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88658982 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5640064,43515904,43646976,39,40⟩ ⟨10485760,512,5625936,5640064,43515904,43646976,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨10485760,512,5625936,5640064,43515904,43646976,39,40⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88658982 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,512,11233088,11280128,87293952,87425024,38,39⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88972647 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,512,11233088,11280128,87425024,87556096,38,39⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88972647 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5640064,43646976,43778048,39,40⟩ ⟨10485760,512,5625936,5640064,43646976,43778048,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨10485760,1024,5625936,5640064,43646976,43778048,78,79⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89046682 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5640064,43646976,43778048,79,80⟩ ⟨10485760,1024,5630624,5640064,43646976,43778048,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨10485760,1024,5630624,5640064,43646976,43778048,79,80⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89046682 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,1024,2808272,2820032,21889024,22020096,76,77⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87628401 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2820032,21889024,22020096,77,78⟩ ⟨5242880,1024,2810624,2820032,21889024,22020096,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨5242880,1024,2810624,2820032,21889024,22020096,77,78⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87628401 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,21889024,22020096,39,40⟩ ⟨5242880,512,2812968,2820032,21889024,22020096,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨5242880,1024,2812968,2820032,21889024,22020096,78,79⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87628401 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2812968,2820032,21889024,22020096,79,80⟩ ⟨5242880,1024,2815312,2820032,21889024,22020096,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨5242880,1024,2815312,2820032,21889024,22020096,79,80⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87628401 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,256,2820032,2841216,21757952,21889024,18,19⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88870476 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,256,2820032,2841216,21757952,21889024,19,20⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88870476 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,128,2820032,2841216,21889024,22020096,9,10⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87941242 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,128,710304,720896,5439488,5505024,9,10⟩
noncomputable def hor := Physical.table [(74,5),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,2130968576),(0,35150339506176),(0,280389289508864),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87553542 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2719744,2752512,5,6⟩ ⟨655360,64,352206,360448,2719744,2752512,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨10485760,512,5635296,5668264,43515904,43646976,40,41⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88690985 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,43515904,43646976,41,42⟩ ⟨10485760,512,5644640,5668264,43515904,43646976,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨10485760,512,5644640,5668264,43515904,43646976,41,42⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88690985 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,1024,5635296,5668264,43646976,43778048,80,81⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88869040 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L045
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5635296,5668264,43646976,43778048,81,82⟩ ⟨10485760,1024,5639968,5668264,43646976,43778048,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C026
namespace L046
def region : Geom := ⟨10485760,1024,5639968,5668264,43646976,43778048,81,82⟩
noncomputable def hor := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236787779557721470303993867),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88869040 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,43646976,43778048,41,42⟩ ⟨10485760,512,5644640,5668264,43646976,43778048,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨20971520,512,11289280,11336528,87293952,87425024,41,42⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237380436551321610778312715),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88869040 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,512,11289280,11336528,87425024,87556096,41,42⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88869040 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,1024,2817648,2834132,21889024,22020096,80,81⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87761751 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L049
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2834132,21889024,22020096,81,82⟩ ⟨5242880,1024,2819984,2834132,21889024,22020096,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C028
namespace L050
def region : Geom := ⟨5242880,1024,2819984,2834132,21889024,22020096,81,82⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87761751 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,21889024,22020096,41,42⟩ ⟨5242880,512,2822320,2834132,21889024,22020096,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨5242880,1024,2822320,2834132,21889024,22020096,82,83⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87761751 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2822320,2834132,21889024,22020096,83,84⟩ ⟨5242880,1024,2824656,2834132,21889024,22020096,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨5242880,1024,2824656,2834132,21889024,22020096,83,84⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87761751 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,256,1417066,1425308,10878976,11010048,20,21⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280930455388160),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87761751 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L053
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,712654,5439488,5505024,21,22⟩ ⟨1310720,256,706746,712654,5439488,5505024,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C031
namespace L054
def region : Geom := ⟨5242880,512,2826984,2850616,21757952,21823488,42,43⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88748897 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2850616,21757952,21823488,43,44⟩ ⟨5242880,512,2831624,2850616,21757952,21823488,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨5242880,512,2831624,2850616,21757952,21823488,43,44⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236778334824755731013566475),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88748897 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,5653968,5701232,43646976,43712512,42,43⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88748897 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,5653968,5701232,43712512,43778048,42,43⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88748897 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2850616,21823488,21889024,43,44⟩ ⟨5242880,512,2831624,2850616,21823488,21889024,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨10485760,512,5663248,5701232,43646976,43712512,43,44⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88748897 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,5663248,5701232,43712512,43778048,43,44⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88748897 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,1024,1413492,1425308,10944512,11010048,84,85⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87819663 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L060
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1413492,1425308,10944512,11010048,85,86⟩ ⟨2621440,1024,1414652,1425308,10944512,11010048,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C034
namespace L061
def region : Geom := ⟨2621440,1024,1414652,1425308,10944512,11010048,85,86⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281007764799488),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87819663 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L061
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,10944512,11010048,43,44⟩ ⟨2621440,512,1415812,1425308,10944512,11010048,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C035
namespace L062
def region : Geom := ⟨2621440,1024,1415812,1425308,10944512,11010048,86,87⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281001322348544),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87819663 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L062
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1415812,1425308,10944512,11010048,87,88⟩ ⟨2621440,1024,1416972,1425308,10944512,11010048,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C036
namespace L063
def region : Geom := ⟨2621440,1024,1416972,1425308,10944512,11010048,87,88⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280458008985600),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87819663 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,128,712654,720896,5439488,5505024,10,11⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280382847057920),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87755155 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L064
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2719744,2752512,11,12⟩ ⟨655360,128,354533,360448,2719744,2752512,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C037
namespace L065
def region : Geom := ⟨5242880,512,2836264,2859924,21757952,21823488,44,45⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236775973641514296190959627),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88897455 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L065
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2859924,21757952,21823488,45,46⟩ ⟨5242880,512,2840888,2859924,21757952,21823488,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C038
namespace L066
def region : Geom := ⟨5242880,512,2840888,2859924,21757952,21823488,45,46⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89075510 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,5672528,5719848,43646976,43712512,44,45⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88926952 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,512,5672528,5719848,43712512,43778048,44,45⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88926952 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L068
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2859924,21823488,21889024,45,46⟩ ⟨5242880,512,2840888,2859924,21823488,21889024,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C039
namespace L069
def region : Geom := ⟨5242880,1024,2840888,2859924,21823488,21889024,90,91⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88926952 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L069
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2859924,21823488,21889024,91,92⟩ ⟨5242880,1024,2843192,2859924,21823488,21889024,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C040
namespace L070
def region : Geom := ⟨5242880,1024,2843192,2859924,21823488,21889024,91,92⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88926952 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,512,1418132,1429962,10944512,11010048,44,45⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88187281 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L071
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,10944512,11010048,45,46⟩ ⟨2621440,512,1420444,1429962,10944512,11010048,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C041
namespace L072
def region : Geom := ⟨2621440,512,1420444,1429962,10944512,11010048,45,46⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88187281 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L072
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,5439488,5505024,23,24⟩ ⟨1310720,256,711374,714981,5439488,5505024,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C042
namespace L073
def region : Geom := ⟨5242880,512,2845496,2859924,21757952,21823488,46,47⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236747639442617078319677451),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89388508 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L073
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,21757952,21823488,47,48⟩ ⟨5242880,512,2850096,2859924,21757952,21823488,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C043
namespace L074
def region : Geom := ⟨5242880,1024,2850096,2859924,21757952,21823488,94,95⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89210453 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L074
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2859924,21757952,21823488,95,96⟩ ⟨5242880,1024,2852384,2859924,21757952,21823488,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C044
namespace L075
def region : Geom := ⟨5242880,1024,2852384,2859924,21757952,21823488,95,96⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89210453 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,1024,2845496,2859924,21823488,21889024,92,93⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89061895 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L076
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2845496,2859924,21823488,21889024,93,94⟩ ⟨5242880,1024,2847792,2859924,21823488,21889024,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C045
namespace L077
def region : Geom := ⟨5242880,1024,2847792,2859924,21823488,21889024,93,94⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89061895 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L077
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,21823488,21889024,47,48⟩ ⟨5242880,512,2850096,2859924,21823488,21889024,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C046
namespace L078
def region : Geom := ⟨5242880,1024,2850096,2859924,21823488,21889024,94,95⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89061895 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L078
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2859924,21823488,21889024,95,96⟩ ⟨5242880,1024,2852384,2859924,21823488,21889024,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C047
namespace L079
def region : Geom := ⟨5242880,1024,2852384,2859924,21823488,21889024,95,96⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89061895 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,512,1422748,1429962,10944512,11010048,46,47⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88220877 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L080
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,10944512,11010048,47,48⟩ ⟨2621440,512,1425048,1429962,10944512,11010048,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C048
namespace L081
def region : Geom := ⟨2621440,512,1425048,1429962,10944512,11010048,47,48⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88220877 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,128,1429962,1441792,10878976,10944512,11,12⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280389289508864),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88699938 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,128,1429962,1441792,10944512,11010048,11,12⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88326668 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2719744,2752512,3,4⟩ ⟨655360,32,356835,360448,2719744,2752512,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C049
namespace L084
def region : Geom := ⟨5242880,1024,2854680,2869132,21757952,21823488,96,97⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89100238 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L084
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2854680,2869132,21757952,21823488,97,98⟩ ⟨5242880,1024,2856968,2869132,21757952,21823488,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C050
namespace L085
def region : Geom := ⟨5242880,1024,2856968,2869132,21757952,21823488,97,98⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89100238 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L085
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,21757952,21823488,49,50⟩ ⟨5242880,512,2859248,2869132,21757952,21823488,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C051
namespace L086
def region : Geom := ⟨5242880,1024,2859248,2869132,21757952,21823488,98,99⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89100238 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L086
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2859248,2869132,21757952,21823488,99,100⟩ ⟨5242880,1024,2861536,2869132,21757952,21823488,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C052
namespace L087
def region : Geom := ⟨5242880,1024,2861536,2869132,21757952,21823488,99,100⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89100238 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,512,2854680,2869132,21823488,21889024,48,49⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280458008985600),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89352328 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,21823488,21889024,49,50⟩ ⟨5242880,512,2859248,2869132,21823488,21889024,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨5242880,512,2859248,2869132,21823488,21889024,49,50⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280930455388160),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89278293 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,256,1434566,1441792,10878976,10944512,24,25⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280930455388160),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89100238 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,512,713670,720896,5472256,5505024,48,49⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88259220 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L091
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,5472256,5505024,49,50⟩ ⟨1310720,512,714812,720896,5472256,5505024,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C054
namespace L092
def region : Geom := ⟨1310720,512,714812,720896,5472256,5505024,49,50⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88259220 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L092
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2719744,2752512,25,26⟩ ⟨655360,256,357977,360448,2719744,2752512,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C055
namespace L093
def region : Geom := ⟨2621440,1024,1431908,1441792,10878976,10911744,100,101⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89323810 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L093
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1431908,1441792,10878976,10911744,101,102⟩ ⟨2621440,1024,1433044,1441792,10878976,10911744,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C056
namespace L094
def region : Geom := ⟨2621440,1024,1433044,1441792,10878976,10911744,101,102⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89323810 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L094
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,10878976,10911744,51,52⟩ ⟨2621440,512,1434180,1441792,10878976,10911744,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C057
namespace L095
def region : Geom := ⟨2621440,512,1434180,1441792,10878976,10911744,51,52⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89501865 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,1024,1431908,1441792,10911744,10944512,100,101⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88784631 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L096
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1431908,1441792,10911744,10944512,101,102⟩ ⟨2621440,1024,1433044,1441792,10911744,10944512,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C058
namespace L097
def region : Geom := ⟨2621440,1024,1433044,1441792,10911744,10944512,101,102⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88784631 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L097
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,10911744,10944512,51,52⟩ ⟨2621440,512,1434180,1441792,10911744,10944512,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C059
namespace L098
def region : Geom := ⟨2621440,1024,1434180,1441792,10911744,10944512,102,103⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88784631 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L098
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1441792,10911744,10944512,103,104⟩ ⟨2621440,1024,1435316,1441792,10911744,10944512,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C060
namespace L099
def region : Geom := ⟨2621440,1024,1435316,1441792,10911744,10944512,103,104⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88784631 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1310720,512,715954,720896,5472256,5505024,50,51⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88301710 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L100
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,5472256,5505024,51,52⟩ ⟨1310720,512,717090,720896,5472256,5505024,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C061
namespace L101
def region : Geom := ⟨1310720,512,717090,720896,5472256,5505024,51,52⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88301710 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L101
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2719744,2752512,13,14⟩ ⟨655360,128,359112,360448,2719744,2752512,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C062
namespace L102
def region : Geom := ⟨2621440,512,1436448,1441792,10878976,10911744,52,53⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89250981 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L102
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,10878976,10911744,53,54⟩ ⟨2621440,512,1438712,1441792,10878976,10911744,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C063
namespace L103
def region : Geom := ⟨2621440,512,1438712,1441792,10878976,10911744,53,54⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,33)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237354463535665827729637387),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89250981 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,1024,1436448,1441792,10911744,10944512,104,105⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88877711 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L104
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1436448,1441792,10911744,10944512,105,106⟩ ⟨2621440,1024,1437580,1441792,10911744,10944512,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C064
namespace L105
def region : Geom := ⟨2621440,1024,1437580,1441792,10911744,10944512,105,106⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88877711 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L105
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,10911744,10944512,53,54⟩ ⟨2621440,512,1438712,1441792,10911744,10944512,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C065
namespace L106
def region : Geom := ⟨2621440,1024,1438712,1441792,10911744,10944512,106,107⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88877711 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L106
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1438712,1441792,10911744,10944512,107,108⟩ ⟨2621440,1024,1439840,1441792,10911744,10944512,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C066
namespace L107
def region : Geom := ⟨2621440,1024,1439840,1441792,10911744,10944512,107,108⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88877711 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1310720,512,718224,720896,5472256,5505024,52,53⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88511310 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L108
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,5472256,5505024,53,54⟩ ⟨1310720,512,719356,720896,5472256,5505024,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C067
namespace L109
def region : Geom := ⟨1310720,512,719356,720896,5472256,5505024,53,54⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88511310 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L109
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2719744,2752512,27,28⟩ ⟨655360,256,360241,360448,2719744,2752512,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C068
namespace L110
def region : Geom := ⟨2621440,1024,1440964,1441792,10878976,10911744,108,109⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237389881284287350068740107),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88333255 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,1024,1440964,1441792,10911744,10944512,108,109⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88333255 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1310720,1024,720482,720896,5472256,5505024,108,109⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88333255 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L112
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2719744,2752512,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2719744,2752512,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2719744,2752512,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84666021 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2719744,2752512,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84666021 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2719744,2752512,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 84666021 85872260 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2719744,2752512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 85872260 87005243 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2719744,2752512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87005243 87375540 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,21757952,21889024,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 87375540 88304774 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2812928,21757952,21889024,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av003 87375540 88115211 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2719744,2752512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av002 87005243 87553542 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,21757952,21889024,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 87553542 88646835 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5640064,43646976,43778048,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p008 State.av007 88646835 88898925 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11214272,11280128,87425024,87556096,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p009 State.av008 88898925 88932745 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1410016,10878976,11010048,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p010 State.av006 87553542 87628401 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,21757952,21889024,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p011 State.av010 87628401 88658982 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5640064,43646976,43778048,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p012 State.av011 88658982 88972647 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5640064,43646976,43778048,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p013 State.av012 88972647 89046682 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1410016,1420608,10878976,11010048,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av006 87553542 87941242 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,21757952,21889024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 87941242 88870476 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2719744,2752512,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av001 85872260 87596733 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2719744,2752512,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 84666021 85872260 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2719744,2752512,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 85872260 87005243 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2719744,2752512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87005243 87375540 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,21757952,21889024,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 87375540 88304774 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2812928,21757952,21889024,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av003 87375540 88115211 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2719744,2752512,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av002 87005243 87553542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,21757952,21889024,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 87553542 88646835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5640064,43646976,43778048,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p008 State.av007 88646835 88898925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,11214272,11280128,87425024,87556096,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p009 State.av008 88898925 88932745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1410016,10878976,11010048,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p010 State.av006 87553542 87628401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,21757952,21889024,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p011 State.av010 87628401 88658982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5640064,43646976,43778048,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p012 State.av011 88658982 88972647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5640064,43646976,43778048,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p013 State.av012 88972647 89046682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,1410016,1420608,10878976,11010048,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av006 87553542 87941242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,21757952,21889024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 87941242 88870476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2719744,2752512,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av001 85872260 87596733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,352206,360448,2719744,2752512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 87596733 87755155 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,712654,5439488,5505024,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 87755155 87761751 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,21757952,21889024,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 87761751 88690985 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,43646976,43778048,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 88690985 88869040 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,712654,5439488,5505024,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p021 State.av017 87755155 87819663 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,10878976,10944512,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p022 State.av021 87819663 88748897 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2719744,2752512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av016 87596733 88009226 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,10878976,10944512,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 88009226 88748897 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,21757952,21823488,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p025 State.av024 88748897 88897455 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,21757952,21823488,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p026 State.av025 88897455 89075510 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,21823488,21889024,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p027 State.av024 88748897 88926952 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,10944512,11010048,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p028 State.av023 88009226 88187281 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,714981,5439488,5505024,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p029 State.av023 88009226 88220877 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,10878976,10944512,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p030 State.av029 88220877 89061895 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,21757952,21823488,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p031 State.av030 89061895 89210453 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2859924,21757952,21823488,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p032 State.av031 89210453 89388508 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2719744,2752512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 87596733 87755155 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,712654,5439488,5505024,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 87755155 87761751 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,21757952,21889024,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 87761751 88690985 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,43646976,43778048,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 88690985 88869040 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,712654,5439488,5505024,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p021 State.av017 87755155 87819663 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,10878976,10944512,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p022 State.av021 87819663 88748897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2719744,2752512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av016 87596733 88009226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,10878976,10944512,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 88009226 88748897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,21757952,21823488,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p025 State.av024 88748897 88897455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,21757952,21823488,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p026 State.av025 88897455 89075510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,21823488,21889024,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p027 State.av024 88748897 88926952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,10944512,11010048,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p028 State.av023 88009226 88187281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,5439488,5505024,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p029 State.av023 88009226 88220877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,10878976,10944512,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p030 State.av029 88220877 89061895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,21757952,21823488,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p031 State.av030 89061895 89210453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2859924,21757952,21823488,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p032 State.av031 89210453 89388508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,714981,720896,5439488,5505024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av023 88009226 88326668 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1429962,1441792,10878976,10944512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 88326668 88699938 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2719744,2752512,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av000 84666021 87266015 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2719744,2752512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 87266015 88100798 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2719744,2752512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 88100798 88259220 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,5439488,5472256,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 88259220 89100238 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,21823488,21889024,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 89100238 89278293 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2854680,2869132,21823488,21889024,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 89278293 89352328 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2719744,2752512,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p041 State.av037 88259220 88301710 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,5439488,5472256,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p042 State.av041 88301710 88784631 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,10878976,10911744,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p043 State.av042 88784631 89323810 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,10878976,10911744,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p044 State.av043 89323810 89501865 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2719744,2752512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av036 88100798 88333255 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,2719744,2752512,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 88333255 88511310 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,5439488,5472256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av046 88511310 88877711 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,10878976,10911744,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av047 88877711 89250981 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,714981,720896,5439488,5505024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av023 88009226 88326668 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,128,1429962,1441792,10878976,10944512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 88326668 88699938 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2719744,2752512,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av000 84666021 87266015 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2719744,2752512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 87266015 88100798 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2719744,2752512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 88100798 88259220 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,5439488,5472256,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 88259220 89100238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,21823488,21889024,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 89100238 89278293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2869132,21823488,21889024,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 89278293 89352328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2719744,2752512,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p041 State.av037 88259220 88301710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,5439488,5472256,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p042 State.av041 88301710 88784631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,10878976,10911744,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p043 State.av042 88784631 89323810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,10878976,10911744,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p044 State.av043 89323810 89501865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2719744,2752512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av036 88100798 88333255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,2719744,2752512,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 88333255 88511310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,5439488,5472256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av046 88511310 88877711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,10878976,10911744,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av047 88877711 89250981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,21757952,21889024,64,65⟩ State.av004 88304774 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,21757952,21889024,65,66⟩ State.av004 88304774 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,21757952,21889024,65,66⟩ State.av004 88304774 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,21757952,21889024,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,21757952,21889024,32,33⟩ State.av004 88304774 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11223128,87031808,87425024,33,34⟩ State.av004 88304774 := FitPiece.plain (L002.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11223128,87425024,87556096,33,34⟩ State.av004 88304774 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,21757952,21889024,33,34⟩ State.av004 88304774 := FitPiece.cutY 4 (by decide) 87425024 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,21757952,21889024,33,34⟩ State.av004 88304774 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,21757952,21889024,33,34⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,21757952,21889024,16,17⟩ State.av004 88304774 := FitPiece.cutT 2 (by decide) 33 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,21757952,21889024,16,17⟩ State.av003 87375540 := FitPiece.fee F004.valid n0012
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,21889024,22020096,64,65⟩ State.av003 87375540 := FitPiece.plain (L004.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,21889024,22020096,65,66⟩ State.av003 87375540 := FitPiece.plain (L005.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,21889024,22020096,65,66⟩ State.av003 87375540 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,21889024,22020096,65,66⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,21889024,22020096,32,33⟩ State.av003 87375540 := FitPiece.cutT 2 (by decide) 65 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,21889024,22020096,66,67⟩ State.av003 87375540 := FitPiece.plain (L006.paid State.av003)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2787000,2805782,21889024,22020096,67,68⟩ State.av003 87375540 := FitPiece.plain (L007.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,21889024,22020096,67,68⟩ State.av003 87375540 := FitPiece.clip (348375/655360) ⟨5242880,1024,2787000,2805782,21889024,22020096,67,68⟩ C005.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,21889024,22020096,33,34⟩ State.av003 87375540 := FitPiece.cutT 2 (by decide) 67 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,21889024,22020096,33,34⟩ State.av003 87375540 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,21889024,22020096,33,34⟩ C004.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,21889024,22020096,16,17⟩ State.av003 87375540 := FitPiece.cutT 2 (by decide) 33 n0022 n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,10878976,11010048,16,17⟩ State.av003 87375540 := FitPiece.cutY 2 (by decide) 21889024 n0011 n0021
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,1402891,1441792,10878976,11010048,16,17⟩ State.av003 87375540 := FitPiece.plain (L008.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2719744,2752512,16,17⟩ State.av003 87375540 := FitPiece.cutX 4 (by decide) 1402891 n0010 n0031
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11251712,87031808,87425024,34,35⟩ State.av005 88115211 := FitPiece.plain (L009.paid State.av005)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11251712,87425024,87556096,34,35⟩ State.av005 88115211 := FitPiece.plain (L010.paid State.av005)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2812928,21757952,21889024,34,35⟩ State.av005 88115211 := FitPiece.cutY 4 (by decide) 87425024 n0038 n0039
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11251712,87031808,87425024,35,36⟩ State.av005 88115211 := FitPiece.plain (L011.paid State.av005)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11251712,87425024,87556096,35,36⟩ State.av005 88115211 := FitPiece.plain (L012.paid State.av005)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2812928,21757952,21889024,35,36⟩ State.av005 88115211 := FitPiece.cutY 4 (by decide) 87425024 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2812928,21757952,21889024,35,36⟩ State.av005 88115211 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2812928,21757952,21889024,35,36⟩ C007.ok n0041
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2812928,21757952,21889024,17,18⟩ State.av005 88115211 := FitPiece.cutT 2 (by decide) 35 n0037 n0040
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2812928,21757952,21889024,17,18⟩ State.av003 87375540 := FitPiece.fee F005.valid n0036
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2812928,21889024,22020096,68,69⟩ State.av003 87375540 := FitPiece.plain (L013.paid State.av003)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2812928,21889024,22020096,69,70⟩ State.av003 87375540 := FitPiece.plain (L014.paid State.av003)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2812928,21889024,22020096,69,70⟩ State.av003 87375540 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2812928,21889024,22020096,69,70⟩ C008.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2812928,21889024,22020096,34,35⟩ State.av003 87375540 := FitPiece.cutT 2 (by decide) 69 n0046 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2812928,21889024,22020096,70,71⟩ State.av003 87375540 := FitPiece.plain (L015.paid State.av003)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2812928,21889024,22020096,71,72⟩ State.av003 87375540 := FitPiece.plain (L016.paid State.av003)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2812928,21889024,22020096,71,72⟩ State.av003 87375540 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2812928,21889024,22020096,71,72⟩ C010.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2812928,21889024,22020096,35,36⟩ State.av003 87375540 := FitPiece.cutT 2 (by decide) 71 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2812928,21889024,22020096,35,36⟩ State.av003 87375540 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2812928,21889024,22020096,35,36⟩ C009.ok n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2812928,21889024,22020096,17,18⟩ State.av003 87375540 := FitPiece.cutT 2 (by decide) 35 n0045 n0049
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1406464,10878976,11010048,17,18⟩ State.av003 87375540 := FitPiece.cutY 2 (by decide) 21889024 n0035 n0044
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,1406464,1441792,10878976,11010048,17,18⟩ State.av003 87375540 := FitPiece.plain (L017.paid State.av003)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2719744,2752512,17,18⟩ State.av003 87375540 := FitPiece.cutX 4 (by decide) 1406464 n0034 n0054
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2719744,2752512,17,18⟩ State.av003 87375540 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,2719744,2752512,17,18⟩ C006.ok n0033
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2719744,2752512,8,9⟩ State.av003 87375540 := FitPiece.cutT 2 (by decide) 17 n0009 n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2719744,2752512,8,9⟩ State.av002 87005243 := FitPiece.fee F003.valid n0008
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5640064,43515904,43646976,72,73⟩ State.av007 88646835 := FitPiece.plain (L018.paid State.av007)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5640064,43646976,43778048,72,73⟩ State.av007 88646835 := FitPiece.plain (L019.paid State.av007)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,21757952,21889024,72,73⟩ State.av007 88646835 := FitPiece.cutY 2 (by decide) 43646976 n0065 n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22409664,22560256,174063616,174981120,73,74⟩ State.av007 88646835 := FitPiece.plain (L020.paid State.av007)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22409664,22560256,174981120,175112192,73,74⟩ State.av007 88646835 := FitPiece.plain (L021.paid State.av007)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2820032,21757952,21889024,73,74⟩ State.av007 88646835 := FitPiece.cutY 8 (by decide) 174981120 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,21757952,21889024,73,74⟩ State.av007 88646835 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2820032,21757952,21889024,73,74⟩ C012.ok n0068
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,21757952,21889024,36,37⟩ State.av007 88646835 := FitPiece.cutT 2 (by decide) 73 n0064 n0067
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,43515904,43646976,37,38⟩ State.av007 88646835 := FitPiece.plain (L022.paid State.av007)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11280128,87293952,87425024,37,38⟩ State.av008 88898925 := FitPiece.plain (L023.paid State.av008)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11280128,87425024,87556096,37,38⟩ State.av009 88932745 := FitPiece.plain (L024.paid State.av009)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11280128,87425024,87556096,37,38⟩ State.av008 88898925 := FitPiece.fee F009.valid n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,43646976,43778048,37,38⟩ State.av008 88898925 := FitPiece.cutY 2 (by decide) 87425024 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,43646976,43778048,37,38⟩ State.av007 88646835 := FitPiece.fee F008.valid n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,21757952,21889024,37,38⟩ State.av007 88646835 := FitPiece.cutY 2 (by decide) 43646976 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,21757952,21889024,37,38⟩ State.av007 88646835 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,21757952,21889024,37,38⟩ C013.ok n0072
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,21757952,21889024,18,19⟩ State.av007 88646835 := FitPiece.cutT 2 (by decide) 37 n0063 n0071
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,21757952,21889024,18,19⟩ State.av006 87553542 := FitPiece.fee F007.valid n0062
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,21889024,22020096,72,73⟩ State.av006 87553542 := FitPiece.plain (L025.paid State.av006)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2820032,21889024,22020096,73,74⟩ State.av006 87553542 := FitPiece.plain (L026.paid State.av006)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,21889024,22020096,73,74⟩ State.av006 87553542 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2820032,21889024,22020096,73,74⟩ C014.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,21889024,22020096,36,37⟩ State.av006 87553542 := FitPiece.cutT 2 (by decide) 73 n0081 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,21889024,22020096,74,75⟩ State.av006 87553542 := FitPiece.plain (L027.paid State.av006)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,21889024,22020096,75,76⟩ State.av006 87553542 := FitPiece.plain (L028.paid State.av006)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,21889024,22020096,75,76⟩ State.av006 87553542 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2820032,21889024,22020096,75,76⟩ C016.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,21889024,22020096,37,38⟩ State.av006 87553542 := FitPiece.cutT 2 (by decide) 75 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,21889024,22020096,37,38⟩ State.av006 87553542 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,21889024,22020096,37,38⟩ C015.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,21889024,22020096,18,19⟩ State.av006 87553542 := FitPiece.cutT 2 (by decide) 37 n0080 n0084
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,10878976,11010048,18,19⟩ State.av006 87553542 := FitPiece.cutY 2 (by decide) 21889024 n0061 n0079
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,43515904,43646976,38,39⟩ State.av011 88658982 := FitPiece.plain (L029.paid State.av011)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,43515904,43646976,39,40⟩ State.av011 88658982 := FitPiece.plain (L030.paid State.av011)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,43515904,43646976,39,40⟩ State.av011 88658982 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5640064,43515904,43646976,39,40⟩ C018.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,43515904,43646976,19,20⟩ State.av011 88658982 := FitPiece.cutT 2 (by decide) 39 n0095 n0096
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,87293952,87425024,38,39⟩ State.av012 88972647 := FitPiece.plain (L031.paid State.av012)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,87425024,87556096,38,39⟩ State.av012 88972647 := FitPiece.plain (L032.paid State.av012)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,43646976,43778048,38,39⟩ State.av012 88972647 := FitPiece.cutY 2 (by decide) 87425024 n0101 n0102
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,43646976,43778048,78,79⟩ State.av013 89046682 := FitPiece.plain (L033.paid State.av013)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,43646976,43778048,79,80⟩ State.av013 89046682 := FitPiece.plain (L034.paid State.av013)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,43646976,43778048,79,80⟩ State.av013 89046682 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5640064,43646976,43778048,79,80⟩ C020.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,43646976,43778048,39,40⟩ State.av013 89046682 := FitPiece.cutT 2 (by decide) 79 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,43646976,43778048,39,40⟩ State.av012 88972647 := FitPiece.fee F013.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,43646976,43778048,39,40⟩ State.av012 88972647 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5640064,43646976,43778048,39,40⟩ C019.ok n0104
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,43646976,43778048,19,20⟩ State.av012 88972647 := FitPiece.cutT 2 (by decide) 39 n0100 n0103
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,43646976,43778048,19,20⟩ State.av011 88658982 := FitPiece.fee F012.valid n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,21757952,21889024,19,20⟩ State.av011 88658982 := FitPiece.cutY 2 (by decide) 43646976 n0094 n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,21757952,21889024,19,20⟩ State.av010 87628401 := FitPiece.fee F011.valid n0093
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,21889024,22020096,76,77⟩ State.av010 87628401 := FitPiece.plain (L035.paid State.av010)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,21889024,22020096,77,78⟩ State.av010 87628401 := FitPiece.plain (L036.paid State.av010)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,21889024,22020096,77,78⟩ State.av010 87628401 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2820032,21889024,22020096,77,78⟩ C021.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,21889024,22020096,38,39⟩ State.av010 87628401 := FitPiece.cutT 2 (by decide) 77 n0111 n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,21889024,22020096,78,79⟩ State.av010 87628401 := FitPiece.plain (L037.paid State.av010)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2820032,21889024,22020096,79,80⟩ State.av010 87628401 := FitPiece.plain (L038.paid State.av010)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,21889024,22020096,79,80⟩ State.av010 87628401 := FitPiece.clip (351914/655360) ⟨5242880,1024,2815312,2820032,21889024,22020096,79,80⟩ C023.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,21889024,22020096,39,40⟩ State.av010 87628401 := FitPiece.cutT 2 (by decide) 79 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,21889024,22020096,39,40⟩ State.av010 87628401 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,21889024,22020096,39,40⟩ C022.ok n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,21889024,22020096,19,20⟩ State.av010 87628401 := FitPiece.cutT 2 (by decide) 39 n0110 n0114
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,10878976,11010048,19,20⟩ State.av010 87628401 := FitPiece.cutY 2 (by decide) 21889024 n0092 n0109
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,10878976,11010048,19,20⟩ State.av006 87553542 := FitPiece.fee F010.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,10878976,11010048,19,20⟩ State.av006 87553542 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1410016,10878976,11010048,19,20⟩ C017.ok n0090
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1410016,10878976,11010048,9,10⟩ State.av006 87553542 := FitPiece.cutT 2 (by decide) 19 n0060 n0089
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,2820032,2841216,21757952,21889024,18,19⟩ State.av015 88870476 := FitPiece.plain (L039.paid State.av015)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,2820032,2841216,21757952,21889024,19,20⟩ State.av015 88870476 := FitPiece.plain (L040.paid State.av015)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,21757952,21889024,9,10⟩ State.av015 88870476 := FitPiece.cutT 2 (by decide) 19 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,21757952,21889024,9,10⟩ State.av014 87941242 := FitPiece.fee F015.valid n0122
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,21889024,22020096,9,10⟩ State.av014 87941242 := FitPiece.plain (L041.paid State.av014)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,10878976,11010048,9,10⟩ State.av014 87941242 := FitPiece.cutY 2 (by decide) 21889024 n0121 n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,10878976,11010048,9,10⟩ State.av006 87553542 := FitPiece.fee F014.valid n0120
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,710304,5439488,5505024,9,10⟩ State.av006 87553542 := FitPiece.cutX 2 (by decide) 1410016 n0059 n0119
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,710304,720896,5439488,5505024,9,10⟩ State.av006 87553542 := FitPiece.plain (L042.paid State.av006)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2719744,2752512,9,10⟩ State.av006 87553542 := FitPiece.cutX 2 (by decide) 710304 n0058 n0126
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2719744,2752512,9,10⟩ State.av002 87005243 := FitPiece.fee F006.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2719744,2752512,9,10⟩ State.av002 87005243 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2719744,2752512,9,10⟩ C011.ok n0056
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2719744,2752512,4,5⟩ State.av002 87005243 := FitPiece.cutT 2 (by decide) 9 n0007 n0055
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2719744,2752512,4,5⟩ State.av001 85872260 := FitPiece.fee F002.valid n0006
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,43515904,43646976,40,41⟩ State.av019 88690985 := FitPiece.plain (L043.paid State.av019)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,43515904,43646976,41,42⟩ State.av019 88690985 := FitPiece.plain (L044.paid State.av019)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,43515904,43646976,41,42⟩ State.av019 88690985 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,43515904,43646976,41,42⟩ C025.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,43515904,43646976,20,21⟩ State.av019 88690985 := FitPiece.cutT 2 (by decide) 41 n0139 n0140
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,43646976,43778048,80,81⟩ State.av020 88869040 := FitPiece.plain (L045.paid State.av020)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,43646976,43778048,81,82⟩ State.av020 88869040 := FitPiece.plain (L046.paid State.av020)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,43646976,43778048,81,82⟩ State.av020 88869040 := FitPiece.clip (352498/655360) ⟨10485760,1024,5639968,5668264,43646976,43778048,81,82⟩ C026.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,43646976,43778048,40,41⟩ State.av020 88869040 := FitPiece.cutT 2 (by decide) 81 n0145 n0146
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,87293952,87425024,41,42⟩ State.av020 88869040 := FitPiece.plain (L047.paid State.av020)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11336528,87425024,87556096,41,42⟩ State.av020 88869040 := FitPiece.plain (L048.paid State.av020)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,43646976,43778048,41,42⟩ State.av020 88869040 := FitPiece.cutY 2 (by decide) 87425024 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,43646976,43778048,41,42⟩ State.av020 88869040 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,43646976,43778048,41,42⟩ C027.ok n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,43646976,43778048,20,21⟩ State.av020 88869040 := FitPiece.cutT 2 (by decide) 41 n0144 n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,43646976,43778048,20,21⟩ State.av019 88690985 := FitPiece.fee F020.valid n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,21757952,21889024,20,21⟩ State.av019 88690985 := FitPiece.cutY 2 (by decide) 43646976 n0138 n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,21757952,21889024,20,21⟩ State.av018 87761751 := FitPiece.fee F019.valid n0137
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,21889024,22020096,80,81⟩ State.av018 87761751 := FitPiece.plain (L049.paid State.av018)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,21889024,22020096,81,82⟩ State.av018 87761751 := FitPiece.plain (L050.paid State.av018)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,21889024,22020096,81,82⟩ State.av018 87761751 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2834132,21889024,22020096,81,82⟩ C028.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,21889024,22020096,40,41⟩ State.av018 87761751 := FitPiece.cutT 2 (by decide) 81 n0154 n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,21889024,22020096,82,83⟩ State.av018 87761751 := FitPiece.plain (L051.paid State.av018)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2834132,21889024,22020096,83,84⟩ State.av018 87761751 := FitPiece.plain (L052.paid State.av018)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,21889024,22020096,83,84⟩ State.av018 87761751 := FitPiece.clip (353082/655360) ⟨5242880,1024,2824656,2834132,21889024,22020096,83,84⟩ C030.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,21889024,22020096,41,42⟩ State.av018 87761751 := FitPiece.cutT 2 (by decide) 83 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,21889024,22020096,41,42⟩ State.av018 87761751 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,21889024,22020096,41,42⟩ C029.ok n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,21889024,22020096,20,21⟩ State.av018 87761751 := FitPiece.cutT 2 (by decide) 41 n0153 n0157
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,10878976,11010048,20,21⟩ State.av018 87761751 := FitPiece.cutY 2 (by decide) 21889024 n0136 n0152
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,10878976,11010048,20,21⟩ State.av018 87761751 := FitPiece.plain (L053.paid State.av018)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,5439488,5505024,20,21⟩ State.av018 87761751 := FitPiece.cutX 2 (by decide) 1417066 n0135 n0162
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,5439488,5505024,20,21⟩ State.av017 87755155 := FitPiece.fee F018.valid n0134
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,21757952,21823488,42,43⟩ State.av022 88748897 := FitPiece.plain (L054.paid State.av022)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,21757952,21823488,43,44⟩ State.av022 88748897 := FitPiece.plain (L055.paid State.av022)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,21757952,21823488,43,44⟩ State.av022 88748897 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2850616,21757952,21823488,43,44⟩ C032.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,21757952,21823488,21,22⟩ State.av022 88748897 := FitPiece.cutT 2 (by decide) 43 n0169 n0170
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5701232,43646976,43712512,42,43⟩ State.av022 88748897 := FitPiece.plain (L056.paid State.av022)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5701232,43712512,43778048,42,43⟩ State.av022 88748897 := FitPiece.plain (L057.paid State.av022)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,21823488,21889024,42,43⟩ State.av022 88748897 := FitPiece.cutY 2 (by decide) 43712512 n0174 n0175
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5701232,43646976,43712512,43,44⟩ State.av022 88748897 := FitPiece.plain (L058.paid State.av022)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5701232,43712512,43778048,43,44⟩ State.av022 88748897 := FitPiece.plain (L059.paid State.av022)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,21823488,21889024,43,44⟩ State.av022 88748897 := FitPiece.cutY 2 (by decide) 43712512 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,21823488,21889024,43,44⟩ State.av022 88748897 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2850616,21823488,21889024,43,44⟩ C033.ok n0177
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,21823488,21889024,21,22⟩ State.av022 88748897 := FitPiece.cutT 2 (by decide) 43 n0173 n0176
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,10878976,10944512,21,22⟩ State.av022 88748897 := FitPiece.cutY 2 (by decide) 21823488 n0168 n0172
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,10878976,10944512,21,22⟩ State.av021 87819663 := FitPiece.fee F022.valid n0167
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,10944512,11010048,84,85⟩ State.av021 87819663 := FitPiece.plain (L060.paid State.av021)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1425308,10944512,11010048,85,86⟩ State.av021 87819663 := FitPiece.plain (L061.paid State.av021)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,10944512,11010048,85,86⟩ State.av021 87819663 := FitPiece.clip (353663/655360) ⟨2621440,1024,1414652,1425308,10944512,11010048,85,86⟩ C034.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,10944512,11010048,42,43⟩ State.av021 87819663 := FitPiece.cutT 2 (by decide) 85 n0182 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,10944512,11010048,86,87⟩ State.av021 87819663 := FitPiece.plain (L062.paid State.av021)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1416972,1425308,10944512,11010048,87,88⟩ State.av021 87819663 := FitPiece.plain (L063.paid State.av021)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,10944512,11010048,87,88⟩ State.av021 87819663 := FitPiece.clip (354243/655360) ⟨2621440,1024,1416972,1425308,10944512,11010048,87,88⟩ C036.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,10944512,11010048,43,44⟩ State.av021 87819663 := FitPiece.cutT 2 (by decide) 87 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,10944512,11010048,43,44⟩ State.av021 87819663 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,10944512,11010048,43,44⟩ C035.ok n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,10944512,11010048,21,22⟩ State.av021 87819663 := FitPiece.cutT 2 (by decide) 43 n0181 n0185
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,5439488,5505024,21,22⟩ State.av021 87819663 := FitPiece.cutY 2 (by decide) 10944512 n0166 n0180
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,5439488,5505024,21,22⟩ State.av017 87755155 := FitPiece.fee F021.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,5439488,5505024,21,22⟩ State.av017 87755155 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,712654,5439488,5505024,21,22⟩ C031.ok n0164
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,5439488,5505024,10,11⟩ State.av017 87755155 := FitPiece.cutT 2 (by decide) 21 n0133 n0163
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,5439488,5505024,10,11⟩ State.av017 87755155 := FitPiece.plain (L064.paid State.av017)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2719744,2752512,10,11⟩ State.av017 87755155 := FitPiece.cutX 2 (by decide) 712654 n0132 n0190
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2719744,2752512,10,11⟩ State.av016 87596733 := FitPiece.fee F017.valid n0131
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,21757952,21823488,44,45⟩ State.av025 88897455 := FitPiece.plain (L065.paid State.av025)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,21757952,21823488,45,46⟩ State.av026 89075510 := FitPiece.plain (L066.paid State.av026)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,21757952,21823488,45,46⟩ State.av025 88897455 := FitPiece.fee F026.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,21757952,21823488,45,46⟩ State.av025 88897455 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2859924,21757952,21823488,45,46⟩ C038.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,21757952,21823488,22,23⟩ State.av025 88897455 := FitPiece.cutT 2 (by decide) 45 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,21757952,21823488,22,23⟩ State.av024 88748897 := FitPiece.fee F025.valid n0199
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5719848,43646976,43712512,44,45⟩ State.av027 88926952 := FitPiece.plain (L067.paid State.av027)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5719848,43712512,43778048,44,45⟩ State.av027 88926952 := FitPiece.plain (L068.paid State.av027)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,21823488,21889024,44,45⟩ State.av027 88926952 := FitPiece.cutY 2 (by decide) 43712512 n0207 n0208
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,21823488,21889024,90,91⟩ State.av027 88926952 := FitPiece.plain (L069.paid State.av027)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2859924,21823488,21889024,91,92⟩ State.av027 88926952 := FitPiece.plain (L070.paid State.av027)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,21823488,21889024,91,92⟩ State.av027 88926952 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2859924,21823488,21889024,91,92⟩ C040.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,21823488,21889024,45,46⟩ State.av027 88926952 := FitPiece.cutT 2 (by decide) 91 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,21823488,21889024,45,46⟩ State.av027 88926952 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2859924,21823488,21889024,45,46⟩ C039.ok n0210
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,21823488,21889024,22,23⟩ State.av027 88926952 := FitPiece.cutT 2 (by decide) 45 n0206 n0209
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,21823488,21889024,22,23⟩ State.av024 88748897 := FitPiece.fee F027.valid n0205
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,10878976,10944512,22,23⟩ State.av024 88748897 := FitPiece.cutY 2 (by decide) 21823488 n0198 n0204
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,10878976,10944512,22,23⟩ State.av023 88009226 := FitPiece.fee F024.valid n0197
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,10944512,11010048,44,45⟩ State.av028 88187281 := FitPiece.plain (L071.paid State.av028)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,10944512,11010048,45,46⟩ State.av028 88187281 := FitPiece.plain (L072.paid State.av028)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,10944512,11010048,45,46⟩ State.av028 88187281 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,10944512,11010048,45,46⟩ C041.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,10944512,11010048,22,23⟩ State.av028 88187281 := FitPiece.cutT 2 (by decide) 45 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,10944512,11010048,22,23⟩ State.av023 88009226 := FitPiece.fee F028.valid n0215
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5439488,5505024,22,23⟩ State.av023 88009226 := FitPiece.cutY 2 (by decide) 10944512 n0196 n0214
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,21757952,21823488,46,47⟩ State.av032 89388508 := FitPiece.plain (L073.paid State.av032)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,21757952,21823488,46,47⟩ State.av031 89210453 := FitPiece.fee F032.valid n0227
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,21757952,21823488,94,95⟩ State.av031 89210453 := FitPiece.plain (L074.paid State.av031)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,21757952,21823488,95,96⟩ State.av031 89210453 := FitPiece.plain (L075.paid State.av031)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,21757952,21823488,95,96⟩ State.av031 89210453 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2859924,21757952,21823488,95,96⟩ C044.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,21757952,21823488,47,48⟩ State.av031 89210453 := FitPiece.cutT 2 (by decide) 95 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,21757952,21823488,47,48⟩ State.av031 89210453 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,21757952,21823488,47,48⟩ C043.ok n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,21757952,21823488,23,24⟩ State.av031 89210453 := FitPiece.cutT 2 (by decide) 47 n0226 n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,21757952,21823488,23,24⟩ State.av030 89061895 := FitPiece.fee F031.valid n0225
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,21823488,21889024,92,93⟩ State.av030 89061895 := FitPiece.plain (L076.paid State.av030)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2847792,2859924,21823488,21889024,93,94⟩ State.av030 89061895 := FitPiece.plain (L077.paid State.av030)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2859924,21823488,21889024,93,94⟩ State.av030 89061895 := FitPiece.clip (355974/655360) ⟨5242880,1024,2847792,2859924,21823488,21889024,93,94⟩ C045.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,21823488,21889024,46,47⟩ State.av030 89061895 := FitPiece.cutT 2 (by decide) 93 n0235 n0236
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,21823488,21889024,94,95⟩ State.av030 89061895 := FitPiece.plain (L078.paid State.av030)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,21823488,21889024,95,96⟩ State.av030 89061895 := FitPiece.plain (L079.paid State.av030)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,21823488,21889024,95,96⟩ State.av030 89061895 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2859924,21823488,21889024,95,96⟩ C047.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,21823488,21889024,47,48⟩ State.av030 89061895 := FitPiece.cutT 2 (by decide) 95 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,21823488,21889024,47,48⟩ State.av030 89061895 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,21823488,21889024,47,48⟩ C046.ok n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,21823488,21889024,23,24⟩ State.av030 89061895 := FitPiece.cutT 2 (by decide) 47 n0234 n0238
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,10878976,10944512,23,24⟩ State.av030 89061895 := FitPiece.cutY 2 (by decide) 21823488 n0224 n0233
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,10878976,10944512,23,24⟩ State.av029 88220877 := FitPiece.fee F030.valid n0223
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,10944512,11010048,46,47⟩ State.av029 88220877 := FitPiece.plain (L080.paid State.av029)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,10944512,11010048,47,48⟩ State.av029 88220877 := FitPiece.plain (L081.paid State.av029)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,10944512,11010048,47,48⟩ State.av029 88220877 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,10944512,11010048,47,48⟩ C048.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,10944512,11010048,23,24⟩ State.av029 88220877 := FitPiece.cutT 2 (by decide) 47 n0244 n0245
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,5439488,5505024,23,24⟩ State.av029 88220877 := FitPiece.cutY 2 (by decide) 10944512 n0222 n0243
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,5439488,5505024,23,24⟩ State.av023 88009226 := FitPiece.fee F029.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5439488,5505024,23,24⟩ State.av023 88009226 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,5439488,5505024,23,24⟩ C042.ok n0220
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,5439488,5505024,11,12⟩ State.av023 88009226 := FitPiece.cutT 2 (by decide) 23 n0195 n0219
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,10878976,10944512,11,12⟩ State.av034 88699938 := FitPiece.plain (L082.paid State.av034)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,10878976,10944512,11,12⟩ State.av033 88326668 := FitPiece.fee F034.valid n0250
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,10944512,11010048,11,12⟩ State.av033 88326668 := FitPiece.plain (L083.paid State.av033)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,5439488,5505024,11,12⟩ State.av033 88326668 := FitPiece.cutY 2 (by decide) 10944512 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,5439488,5505024,11,12⟩ State.av023 88009226 := FitPiece.fee F033.valid n0248
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2719744,2752512,11,12⟩ State.av023 88009226 := FitPiece.cutX 2 (by decide) 714981 n0194 n0247
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2719744,2752512,11,12⟩ State.av016 87596733 := FitPiece.fee F023.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2719744,2752512,11,12⟩ State.av016 87596733 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2719744,2752512,11,12⟩ C037.ok n0192
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2719744,2752512,5,6⟩ State.av016 87596733 := FitPiece.cutT 2 (by decide) 11 n0130 n0191
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2719744,2752512,5,6⟩ State.av001 85872260 := FitPiece.fee F016.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2719744,2752512,5,6⟩ State.av001 85872260 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2719744,2752512,5,6⟩ C024.ok n0128
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2719744,2752512,2,3⟩ State.av001 85872260 := FitPiece.cutT 2 (by decide) 5 n0005 n0127
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2719744,2752512,2,3⟩ State.av000 84666021 := FitPiece.fee F001.valid n0004
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,21757952,21823488,96,97⟩ State.av038 89100238 := FitPiece.plain (L084.paid State.av038)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2869132,21757952,21823488,97,98⟩ State.av038 89100238 := FitPiece.plain (L085.paid State.av038)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,21757952,21823488,97,98⟩ State.av038 89100238 := FitPiece.clip (357121/655360) ⟨5242880,1024,2856968,2869132,21757952,21823488,97,98⟩ C050.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,21757952,21823488,48,49⟩ State.av038 89100238 := FitPiece.cutT 2 (by decide) 97 n0265 n0266
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,21757952,21823488,98,99⟩ State.av038 89100238 := FitPiece.plain (L086.paid State.av038)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,21757952,21823488,99,100⟩ State.av038 89100238 := FitPiece.plain (L087.paid State.av038)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,21757952,21823488,99,100⟩ State.av038 89100238 := FitPiece.clip (357692/655360) ⟨5242880,1024,2861536,2869132,21757952,21823488,99,100⟩ C052.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,21757952,21823488,49,50⟩ State.av038 89100238 := FitPiece.cutT 2 (by decide) 99 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,21757952,21823488,49,50⟩ State.av038 89100238 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,21757952,21823488,49,50⟩ C051.ok n0269
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,21757952,21823488,24,25⟩ State.av038 89100238 := FitPiece.cutT 2 (by decide) 49 n0264 n0268
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,21823488,21889024,48,49⟩ State.av040 89352328 := FitPiece.plain (L088.paid State.av040)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,21823488,21889024,48,49⟩ State.av039 89278293 := FitPiece.fee F040.valid n0276
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,21823488,21889024,49,50⟩ State.av039 89278293 := FitPiece.plain (L089.paid State.av039)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,21823488,21889024,49,50⟩ State.av039 89278293 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,21823488,21889024,49,50⟩ C053.ok n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,21823488,21889024,24,25⟩ State.av039 89278293 := FitPiece.cutT 2 (by decide) 49 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,21823488,21889024,24,25⟩ State.av038 89100238 := FitPiece.fee F039.valid n0274
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,10878976,10944512,24,25⟩ State.av038 89100238 := FitPiece.cutY 2 (by decide) 21823488 n0263 n0273
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,1434566,1441792,10878976,10944512,24,25⟩ State.av038 89100238 := FitPiece.plain (L090.paid State.av038)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5439488,5472256,24,25⟩ State.av038 89100238 := FitPiece.cutX 2 (by decide) 1434566 n0262 n0279
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5439488,5472256,24,25⟩ State.av037 88259220 := FitPiece.fee F038.valid n0261
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5472256,5505024,48,49⟩ State.av037 88259220 := FitPiece.plain (L091.paid State.av037)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5472256,5505024,49,50⟩ State.av037 88259220 := FitPiece.plain (L092.paid State.av037)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5472256,5505024,49,50⟩ State.av037 88259220 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,5472256,5505024,49,50⟩ C054.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5472256,5505024,24,25⟩ State.av037 88259220 := FitPiece.cutT 2 (by decide) 49 n0281 n0282
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2719744,2752512,24,25⟩ State.av037 88259220 := FitPiece.cutY 2 (by decide) 5472256 n0260 n0280
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,10878976,10911744,100,101⟩ State.av043 89323810 := FitPiece.plain (L093.paid State.av043)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,10878976,10911744,101,102⟩ State.av043 89323810 := FitPiece.plain (L094.paid State.av043)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,10878976,10911744,101,102⟩ State.av043 89323810 := FitPiece.clip (358261/655360) ⟨2621440,1024,1433044,1441792,10878976,10911744,101,102⟩ C056.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,10878976,10911744,50,51⟩ State.av043 89323810 := FitPiece.cutT 2 (by decide) 101 n0292 n0293
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,10878976,10911744,51,52⟩ State.av044 89501865 := FitPiece.plain (L095.paid State.av044)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,10878976,10911744,51,52⟩ State.av043 89323810 := FitPiece.fee F044.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,10878976,10911744,51,52⟩ State.av043 89323810 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,10878976,10911744,51,52⟩ C057.ok n0296
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,10878976,10911744,25,26⟩ State.av043 89323810 := FitPiece.cutT 2 (by decide) 51 n0291 n0295
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,10878976,10911744,25,26⟩ State.av042 88784631 := FitPiece.fee F043.valid n0290
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,10911744,10944512,100,101⟩ State.av042 88784631 := FitPiece.plain (L096.paid State.av042)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,10911744,10944512,101,102⟩ State.av042 88784631 := FitPiece.plain (L097.paid State.av042)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,10911744,10944512,101,102⟩ State.av042 88784631 := FitPiece.clip (358261/655360) ⟨2621440,1024,1433044,1441792,10911744,10944512,101,102⟩ C058.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,10911744,10944512,50,51⟩ State.av042 88784631 := FitPiece.cutT 2 (by decide) 101 n0300 n0301
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,10911744,10944512,102,103⟩ State.av042 88784631 := FitPiece.plain (L098.paid State.av042)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,10911744,10944512,103,104⟩ State.av042 88784631 := FitPiece.plain (L099.paid State.av042)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,10911744,10944512,103,104⟩ State.av042 88784631 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1441792,10911744,10944512,103,104⟩ C060.ok n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,10911744,10944512,51,52⟩ State.av042 88784631 := FitPiece.cutT 2 (by decide) 103 n0305 n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,10911744,10944512,51,52⟩ State.av042 88784631 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,10911744,10944512,51,52⟩ C059.ok n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,10911744,10944512,25,26⟩ State.av042 88784631 := FitPiece.cutT 2 (by decide) 51 n0299 n0303
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5439488,5472256,25,26⟩ State.av042 88784631 := FitPiece.cutY 2 (by decide) 10911744 n0289 n0298
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5439488,5472256,25,26⟩ State.av041 88301710 := FitPiece.fee F042.valid n0288
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5472256,5505024,50,51⟩ State.av041 88301710 := FitPiece.plain (L100.paid State.av041)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5472256,5505024,51,52⟩ State.av041 88301710 := FitPiece.plain (L101.paid State.av041)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5472256,5505024,51,52⟩ State.av041 88301710 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,5472256,5505024,51,52⟩ C061.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5472256,5505024,25,26⟩ State.av041 88301710 := FitPiece.cutT 2 (by decide) 51 n0309 n0310
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2719744,2752512,25,26⟩ State.av041 88301710 := FitPiece.cutY 2 (by decide) 5472256 n0287 n0308
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2719744,2752512,25,26⟩ State.av037 88259220 := FitPiece.fee F041.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2719744,2752512,25,26⟩ State.av037 88259220 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2719744,2752512,25,26⟩ C055.ok n0285
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2719744,2752512,12,13⟩ State.av037 88259220 := FitPiece.cutT 2 (by decide) 25 n0259 n0284
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2719744,2752512,12,13⟩ State.av036 88100798 := FitPiece.fee F037.valid n0258
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,10878976,10911744,52,53⟩ State.av048 89250981 := FitPiece.plain (L102.paid State.av048)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,10878976,10911744,53,54⟩ State.av048 89250981 := FitPiece.plain (L103.paid State.av048)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,10878976,10911744,53,54⟩ State.av048 89250981 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,10878976,10911744,53,54⟩ C063.ok n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,10878976,10911744,26,27⟩ State.av048 89250981 := FitPiece.cutT 2 (by decide) 53 n0321 n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,10878976,10911744,26,27⟩ State.av047 88877711 := FitPiece.fee F048.valid n0320
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,10911744,10944512,104,105⟩ State.av047 88877711 := FitPiece.plain (L104.paid State.av047)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,10911744,10944512,105,106⟩ State.av047 88877711 := FitPiece.plain (L105.paid State.av047)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,10911744,10944512,105,106⟩ State.av047 88877711 := FitPiece.clip (359395/655360) ⟨2621440,1024,1437580,1441792,10911744,10944512,105,106⟩ C064.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,10911744,10944512,52,53⟩ State.av047 88877711 := FitPiece.cutT 2 (by decide) 105 n0326 n0327
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,10911744,10944512,106,107⟩ State.av047 88877711 := FitPiece.plain (L106.paid State.av047)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1439840,1441792,10911744,10944512,107,108⟩ State.av047 88877711 := FitPiece.plain (L107.paid State.av047)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,10911744,10944512,107,108⟩ State.av047 88877711 := FitPiece.clip (359960/655360) ⟨2621440,1024,1439840,1441792,10911744,10944512,107,108⟩ C066.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,10911744,10944512,53,54⟩ State.av047 88877711 := FitPiece.cutT 2 (by decide) 107 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,10911744,10944512,53,54⟩ State.av047 88877711 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,10911744,10944512,53,54⟩ C065.ok n0330
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,10911744,10944512,26,27⟩ State.av047 88877711 := FitPiece.cutT 2 (by decide) 53 n0325 n0329
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5439488,5472256,26,27⟩ State.av047 88877711 := FitPiece.cutY 2 (by decide) 10911744 n0319 n0324
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5439488,5472256,26,27⟩ State.av046 88511310 := FitPiece.fee F047.valid n0318
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5472256,5505024,52,53⟩ State.av046 88511310 := FitPiece.plain (L108.paid State.av046)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5472256,5505024,53,54⟩ State.av046 88511310 := FitPiece.plain (L109.paid State.av046)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5472256,5505024,53,54⟩ State.av046 88511310 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,5472256,5505024,53,54⟩ C067.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5472256,5505024,26,27⟩ State.av046 88511310 := FitPiece.cutT 2 (by decide) 53 n0335 n0336
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2719744,2752512,26,27⟩ State.av046 88511310 := FitPiece.cutY 2 (by decide) 5472256 n0317 n0334
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2719744,2752512,26,27⟩ State.av045 88333255 := FitPiece.fee F046.valid n0316
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,10878976,10911744,108,109⟩ State.av045 88333255 := FitPiece.plain (L110.paid State.av045)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,10911744,10944512,108,109⟩ State.av045 88333255 := FitPiece.plain (L111.paid State.av045)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5439488,5472256,108,109⟩ State.av045 88333255 := FitPiece.cutY 2 (by decide) 10911744 n0342 n0343
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5472256,5505024,108,109⟩ State.av045 88333255 := FitPiece.plain (L112.paid State.av045)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2719744,2752512,108,109⟩ State.av045 88333255 := FitPiece.cutY 2 (by decide) 5472256 n0341 n0344
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2719744,2752512,109,112⟩ State.av045 88333255 := FitPiece.void (360523/655360) V000.ok
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2719744,2752512,27,28⟩ State.av045 88333255 := FitPiece.cutT 4 (by decide) 109 n0340 n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2719744,2752512,27,28⟩ State.av045 88333255 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2719744,2752512,27,28⟩ C068.ok n0339
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2719744,2752512,13,14⟩ State.av045 88333255 := FitPiece.cutT 2 (by decide) 27 n0315 n0338
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2719744,2752512,13,14⟩ State.av036 88100798 := FitPiece.fee F045.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2719744,2752512,13,14⟩ State.av036 88100798 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2719744,2752512,13,14⟩ C062.ok n0313
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2719744,2752512,6,7⟩ State.av036 88100798 := FitPiece.cutT 2 (by decide) 13 n0257 n0312
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2719744,2752512,6,7⟩ State.av035 87266015 := FitPiece.fee F036.valid n0256
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2719744,2752512,7,8⟩ State.av035 87266015 := FitPiece.void (361364/655360) V001.ok
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2719744,2752512,3,4⟩ State.av035 87266015 := FitPiece.cutT 2 (by decide) 7 n0255 n0346
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2719744,2752512,3,4⟩ State.av000 84666021 := FitPiece.fee F035.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2719744,2752512,3,4⟩ State.av000 84666021 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2719744,2752512,3,4⟩ C049.ok n0253
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2719744,2752512,1,2⟩ State.av000 84666021 := FitPiece.cutT 2 (by decide) 3 n0003 n0252
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2719744,2752512,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,83,84,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2719744,2752512,1,2⟩ C000.ok n0001
def key : Key := ⟨10,83,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_83_2
