import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_81_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,65,5880,0,0,4,13,48,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,1,1,1,1,0,1,0,1,0,2,0,0,0,0,3,0,0,0,1,0,0,4,0,0,1,0,1,1,0,4,0,0,0,2,0,0,3,4,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,7,7,6,7,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,1,2,1,1,0,0,5,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,3,3,0,1,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,0,0,1,40,0,1,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,36,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32,5,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,42]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,1,0,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [38,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [44]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [13,0,0,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [39,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [8,15,7,0,4,7,0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [12,1,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [36,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [20]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [14,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [35,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,4,3,12,2,7,0,2,8]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [29,2,7,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [33,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [21]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [13,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [32,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8,12,6,0,2,7,0]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [12,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [30,0,1,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,14]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [11,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28,0,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,0,0,2,0,0,0,0,1,2,0,0,0,10,2,0,1,5,0,0,7,0,1,1,1,0,1]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [22,0,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,22,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [27]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [25,0,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [15,3,0,6]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [22,0,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [14,1,1,1,0,9]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,18,0,0,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [9,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,1,8,1,1,0,0,0,0,0,7,1]
noncomputable def av046 := keep p046 av029
def p047 : List ℕ := [15,0,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [17]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,0,5,3,1,6]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,6,4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,1,0,0]
noncomputable def av055 := keep p055 av053
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,81,82,1,2⟩ ⟨655360,32,337755,360448,2654208,2686976,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,1351020,1396406,10616832,10682368,16,17⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87770956 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,2048,1351020,1396406,10682368,10747904,64,65⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85758553 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1351020,1396406,10682368,10747904,65,66⟩ ⟨2621440,2048,1351636,1396406,10682368,10747904,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,2048,1351636,1396406,10682368,10747904,65,66⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85758553 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1351020,1396406,10682368,10747904,33,34⟩ ⟨2621440,1024,1352256,1396406,10682368,10747904,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,2048,1352256,1396406,10682368,10747904,66,67⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85758553 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1352256,1396406,10682368,10747904,67,68⟩ ⟨2621440,2048,1352876,1396406,10682368,10747904,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,2048,1352876,1396406,10682368,10747904,67,68⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85758553 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,5308416,5373952,17,18⟩ ⟨1310720,512,676746,698203,5308416,5373952,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,512,1353492,1396406,10616832,10682368,17,18⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87543759 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,2048,1353492,1396406,10682368,10747904,68,69⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85752358 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1353492,1396406,10682368,10747904,69,70⟩ ⟨2621440,2048,1354108,1396406,10682368,10747904,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨2621440,2048,1354108,1396406,10682368,10747904,69,70⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85752358 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1353492,1396406,10682368,10747904,35,36⟩ ⟨2621440,1024,1354728,1396406,10682368,10747904,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨2621440,2048,1354728,1396406,10682368,10747904,70,71⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85752358 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1354728,1396406,10682368,10747904,71,72⟩ ⟨2621440,2048,1355344,1396406,10682368,10747904,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨2621440,2048,1355344,1396406,10682368,10747904,71,72⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,4389917949952),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85752358 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,5308416,5373952,9,10⟩ ⟨1310720,256,677980,698203,5308416,5373952,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨2621440,512,1355960,1396406,10616832,10682368,18,19⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87344922 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,2048,1355960,1396406,10682368,10747904,72,73⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85853665 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1355960,1396406,10682368,10747904,73,74⟩ ⟨2621440,2048,1356576,1396406,10682368,10747904,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨2621440,2048,1356576,1396406,10682368,10747904,73,74⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85853665 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1355960,1396406,10682368,10747904,37,38⟩ ⟨2621440,1024,1357192,1396406,10682368,10747904,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨2621440,2048,1357192,1396406,10682368,10747904,74,75⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85853665 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1357192,1396406,10682368,10747904,75,76⟩ ⟨2621440,2048,1357808,1396406,10682368,10747904,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨2621440,2048,1357808,1396406,10682368,10747904,75,76⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85853665 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,5308416,5373952,19,20⟩ ⟨1310720,512,679212,698203,5308416,5373952,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨2621440,512,1358424,1396406,10616832,10682368,19,20⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87285438 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,2048,1358424,1396406,10682368,10747904,76,77⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86142112 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1358424,1396406,10682368,10747904,77,78⟩ ⟨2621440,2048,1359036,1396406,10682368,10747904,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨2621440,2048,1359036,1396406,10682368,10747904,77,78⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86142112 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1358424,1396406,10682368,10747904,39,40⟩ ⟨2621440,1024,1359652,1396406,10682368,10747904,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨2621440,2048,1359652,1396406,10682368,10747904,78,79⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86142112 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1359652,1396406,10682368,10747904,79,80⟩ ⟨2621440,2048,1360268,1396406,10682368,10747904,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨2621440,2048,1360268,1396406,10682368,10747904,79,80⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86142112 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,5308416,5373952,5,6⟩ ⟨1310720,128,680440,698203,5308416,5373952,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨2621440,512,1360880,1396406,10616832,10682368,20,21⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86949815 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,2048,1360880,1396406,10682368,10747904,80,81⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86196088 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1360880,1396406,10682368,10747904,81,82⟩ ⟨2621440,2048,1361492,1396406,10682368,10747904,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨2621440,2048,1361492,1396406,10682368,10747904,81,82⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86196088 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1360880,1396406,10682368,10747904,41,42⟩ ⟨2621440,1024,1362108,1396406,10682368,10747904,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨2621440,2048,1362108,1396406,10682368,10747904,82,83⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,8787964461056),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86196088 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1362108,1396406,10682368,10747904,83,84⟩ ⟨2621440,2048,1362720,1396406,10682368,10747904,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨2621440,2048,1362720,1396406,10682368,10747904,83,84⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86196088 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,5308416,5373952,21,22⟩ ⟨1310720,512,681666,698203,5308416,5373952,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨2621440,512,1363332,1396406,10616832,10682368,21,22⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86984611 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,2048,1363332,1396406,10682368,10747904,84,85⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362855 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L026
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1363332,1396406,10682368,10747904,85,86⟩ ⟨2621440,2048,1363944,1396406,10682368,10747904,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C021
namespace L027
def region : Geom := ⟨2621440,2048,1363944,1396406,10682368,10747904,85,86⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362855 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1363332,1396406,10682368,10747904,43,44⟩ ⟨2621440,1024,1364556,1396406,10682368,10747904,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨2621440,2048,1364556,1396406,10682368,10747904,86,87⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362855 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1364556,1396406,10682368,10747904,87,88⟩ ⟨2621440,2048,1365168,1396406,10682368,10747904,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨2621440,2048,1365168,1396406,10682368,10747904,87,88⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362855 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,5308416,5373952,11,12⟩ ⟨1310720,256,682888,698203,5308416,5373952,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨2621440,512,1365776,1396406,10616832,10682368,22,23⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87103032 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,2048,1365776,1396406,10682368,10747904,88,89⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86564704 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L031
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1365776,1396406,10682368,10747904,89,90⟩ ⟨2621440,2048,1366388,1396406,10682368,10747904,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C025
namespace L032
def region : Geom := ⟨2621440,2048,1366388,1396406,10682368,10747904,89,90⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86564704 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1365776,1396406,10682368,10747904,45,46⟩ ⟨2621440,1024,1367000,1396406,10682368,10747904,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨2621440,2048,1367000,1396406,10682368,10747904,90,91⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86564704 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1367000,1396406,10682368,10747904,91,92⟩ ⟨2621440,2048,1367608,1396406,10682368,10747904,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨2621440,2048,1367608,1396406,10682368,10747904,91,92⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86564704 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L034
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,5308416,5373952,23,24⟩ ⟨1310720,512,684110,698203,5308416,5373952,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C028
namespace L035
def region : Geom := ⟨2621440,512,1368220,1396406,10616832,10682368,23,24⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87177937 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,2048,1368220,1396406,10682368,10747904,92,93⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86556181 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L036
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1368220,1396406,10682368,10747904,93,94⟩ ⟨2621440,2048,1368828,1396406,10682368,10747904,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C029
namespace L037
def region : Geom := ⟨2621440,2048,1368828,1396406,10682368,10747904,93,94⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86556181 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1368220,1396406,10682368,10747904,47,48⟩ ⟨2621440,1024,1369436,1396406,10682368,10747904,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨2621440,2048,1369436,1396406,10682368,10747904,94,95⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86556181 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1369436,1396406,10682368,10747904,95,96⟩ ⟨2621440,2048,1370044,1396406,10682368,10747904,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨2621440,2048,1370044,1396406,10682368,10747904,95,96⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86556181 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L039
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,5308416,5373952,3,4⟩ ⟨1310720,64,685326,698203,5308416,5373952,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C032
namespace L040
def region : Geom := ⟨2621440,512,1370652,1396406,10616832,10682368,24,25⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86755981 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,2048,1370652,1396406,10682368,10747904,96,97⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86731308 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L041
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1370652,1396406,10682368,10747904,97,98⟩ ⟨2621440,2048,1371260,1396406,10682368,10747904,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C033
namespace L042
def region : Geom := ⟨2621440,2048,1371260,1396406,10682368,10747904,97,98⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86731308 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L042
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1370652,1396406,10682368,10747904,49,50⟩ ⟨2621440,1024,1371868,1396406,10682368,10747904,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C034
namespace L043
def region : Geom := ⟨2621440,2048,1371868,1396406,10682368,10747904,98,99⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86731308 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L043
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1371868,1396406,10682368,10747904,99,100⟩ ⟨2621440,2048,1372476,1396406,10682368,10747904,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C035
namespace L044
def region : Geom := ⟨2621440,2048,1372476,1396406,10682368,10747904,99,100⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,8792259428352),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86731308 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L044
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,5308416,5373952,25,26⟩ ⟨1310720,512,686542,698203,5308416,5373952,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C036
namespace L045
def region : Geom := ⟨2621440,512,1373084,1396406,10616832,10682368,25,26⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86956880 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,2048,1373084,1396406,10682368,10747904,100,101⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8792259428352),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86932207 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L046
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1373084,1396406,10682368,10747904,101,102⟩ ⟨2621440,2048,1373688,1396406,10682368,10747904,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C037
namespace L047
def region : Geom := ⟨2621440,2048,1373688,1396406,10682368,10747904,101,102⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86932207 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L047
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1373084,1396406,10682368,10747904,51,52⟩ ⟨2621440,1024,1374296,1396406,10682368,10747904,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C038
namespace L048
def region : Geom := ⟨2621440,2048,1374296,1396406,10682368,10747904,102,103⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86932207 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L048
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1374296,1396406,10682368,10747904,103,104⟩ ⟨2621440,2048,1374900,1396406,10682368,10747904,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C039
namespace L049
def region : Geom := ⟨2621440,2048,1374900,1396406,10682368,10747904,103,104⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86932207 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L049
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,5308416,5373952,13,14⟩ ⟨1310720,256,687752,698203,5308416,5373952,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C040
namespace L050
def region : Geom := ⟨2621440,512,1375504,1396406,10616832,10682368,26,27⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87328598 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,512,2751008,2792812,21364736,21430272,26,27⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88377752 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,512,2751008,2792812,21430272,21495808,26,27⟩
noncomputable def hor := Physical.table [(72,1),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87843608 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L052
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,5308416,5373952,27,28⟩ ⟨1310720,512,688962,698203,5308416,5373952,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C041
namespace L053
def region : Geom := ⟨2621440,512,1377924,1396406,10616832,10682368,27,28⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237411131933460263472201739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87845932 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,1024,1377924,1396406,10682368,10747904,54,55⟩
noncomputable def hor := Physical.table [(72,8),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86806636 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L054
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1377924,1396406,10682368,10747904,55,56⟩ ⟨2621440,1024,1379132,1396406,10682368,10747904,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C042
namespace L055
def region : Geom := ⟨2621440,1024,1379132,1396406,10682368,10747904,55,56⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86806636 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L055
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,5308416,5373952,7,8⟩ ⟨1310720,128,690168,698203,5308416,5373952,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C043
namespace L056
def region : Geom := ⟨2621440,512,1380336,1396406,10616832,10682368,28,29⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87590826 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,1024,1380336,1396406,10682368,10747904,56,57⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86551530 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L057
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1380336,1396406,10682368,10747904,57,58⟩ ⟨2621440,1024,1381540,1396406,10682368,10747904,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C044
namespace L058
def region : Geom := ⟨2621440,1024,1381540,1396406,10682368,10747904,57,58⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180538527499929255936),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86551530 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L058
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,5308416,5373952,29,30⟩ ⟨1310720,512,691370,698203,5308416,5373952,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C045
namespace L059
def region : Geom := ⟨2621440,512,1382740,1396406,10616832,10682368,29,30⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88157361 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,1024,1382740,1396406,10682368,10747904,58,59⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87118065 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L060
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1382740,1396406,10682368,10747904,59,60⟩ ⟨2621440,1024,1383944,1396406,10682368,10747904,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C046
namespace L061
def region : Geom := ⟨2621440,1024,1383944,1396406,10682368,10747904,59,60⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281009912283136),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87118065 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L061
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,5308416,5373952,15,16⟩ ⟨1310720,256,692572,698203,5308416,5373952,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C047
namespace L062
def region : Geom := ⟨2621440,512,1385144,1396406,10616832,10682368,30,31⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88626412 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,1024,1385144,1396406,10682368,10747904,60,61⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,8792259428352),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87587116 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L063
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1385144,1396406,10682368,10747904,61,62⟩ ⟨2621440,1024,1386340,1396406,10682368,10747904,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C048
namespace L064
def region : Geom := ⟨2621440,1024,1386340,1396406,10682368,10747904,61,62⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87587116 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L064
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,5308416,5373952,31,32⟩ ⟨1310720,512,693768,698203,5308416,5373952,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C049
namespace L065
def region : Geom := ⟨2621440,512,1387536,1396406,10616832,10682368,31,32⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180331361917070213120),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89385188 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,512,1387536,1396406,10682368,10747904,31,32⟩
noncomputable def hor := Physical.table [(72,3),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21982103994368),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88956173 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,64,698203,720896,5308416,5373952,2,3⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,4389917949952),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82268286 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,64,698203,720896,5308416,5373952,3,4⟩
noncomputable def hor := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,13186010972160),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82268286 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2654208,2686976,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82268286 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2654208,2686976,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82268286 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,5308416,5373952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82268286 84059286 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,5308416,5373952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84059286 84328637 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,5308416,5373952,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84328637 84701378 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,698203,5308416,5373952,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 84701378 84875901 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1351020,1396406,10616832,10682368,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 84875901 87770956 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1351020,1396406,10682368,10747904,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 84875901 85758553 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,676746,698203,5308416,5373952,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av003 84701378 84869706 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1353492,1396406,10616832,10682368,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av007 84869706 87543759 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1353492,1396406,10682368,10747904,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av007 84869706 85752358 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,5308416,5373952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av002 84328637 84971013 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1355960,1396406,10616832,10682368,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 84971013 87344922 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1355960,1396406,10682368,10747904,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av010 84971013 85853665 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,698203,5308416,5373952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p013 State.av010 84971013 85259460 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1358424,1396406,10616832,10682368,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p014 State.av013 85259460 87285438 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1358424,1396406,10682368,10747904,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p015 State.av013 85259460 86142112 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,5308416,5373952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av001 84059286 84927569 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,5308416,5373952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82268286 84059286 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,5308416,5373952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84059286 84328637 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,5308416,5373952,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84328637 84701378 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,698203,5308416,5373952,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 84701378 84875901 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,512,1351020,1396406,10616832,10682368,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 84875901 87770956 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,1351020,1396406,10682368,10747904,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 84875901 85758553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,676746,698203,5308416,5373952,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av003 84701378 84869706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,512,1353492,1396406,10616832,10682368,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av007 84869706 87543759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,512,1353492,1396406,10682368,10747904,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av007 84869706 85752358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,5308416,5373952,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av002 84328637 84971013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,512,1355960,1396406,10616832,10682368,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 84971013 87344922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,512,1355960,1396406,10682368,10747904,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av010 84971013 85853665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,698203,5308416,5373952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p013 State.av010 84971013 85259460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,1358424,1396406,10616832,10682368,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p014 State.av013 85259460 87285438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,1358424,1396406,10682368,10747904,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p015 State.av013 85259460 86142112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,5308416,5373952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av001 84059286 84927569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,680440,698203,5308416,5373952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 84927569 85313436 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1360880,1396406,10616832,10682368,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 85313436 86949815 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1360880,1396406,10682368,10747904,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 85313436 86196088 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,681666,698203,5308416,5373952,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p020 State.av017 85313436 85348232 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1363332,1396406,10616832,10682368,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p021 State.av020 85348232 86984611 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1363332,1396406,10682368,10747904,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p022 State.av020 85348232 86362855 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,5308416,5373952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p023 State.av016 84927569 85466653 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1365776,1396406,10616832,10682368,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p024 State.av023 85466653 87103032 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1365776,1396406,10682368,10747904,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p025 State.av023 85466653 86564704 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,684110,698203,5308416,5373952,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p026 State.av023 85466653 85541558 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1396406,10616832,10682368,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p027 State.av026 85541558 87177937 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1396406,10682368,10747904,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p028 State.av026 85541558 86556181 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,5308416,5373952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av000 82268286 84997561 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,5308416,5373952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 84997561 85501292 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,5308416,5373952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 85501292 85703247 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,698203,5308416,5373952,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 85703247 85716685 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,5308416,5373952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 84927569 85313436 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,1360880,1396406,10616832,10682368,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 85313436 86949815 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,1360880,1396406,10682368,10747904,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 85313436 86196088 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,681666,698203,5308416,5373952,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p020 State.av017 85313436 85348232 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,1363332,1396406,10616832,10682368,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p021 State.av020 85348232 86984611 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,1363332,1396406,10682368,10747904,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p022 State.av020 85348232 86362855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,5308416,5373952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p023 State.av016 84927569 85466653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,512,1365776,1396406,10616832,10682368,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p024 State.av023 85466653 87103032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,1365776,1396406,10682368,10747904,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p025 State.av023 85466653 86564704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,698203,5308416,5373952,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p026 State.av023 85466653 85541558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1396406,10616832,10682368,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p027 State.av026 85541558 87177937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1396406,10682368,10747904,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p028 State.av026 85541558 86556181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,5308416,5373952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av000 82268286 84997561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,5308416,5373952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 84997561 85501292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,5308416,5373952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 85501292 85703247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,698203,5308416,5373952,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 85703247 85716685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1370652,1396406,10616832,10682368,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 85716685 86755981 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1370652,1396406,10682368,10747904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av032 85716685 86731308 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,698203,5308416,5373952,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p035 State.av031 85703247 85917584 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1373084,1396406,10616832,10682368,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p036 State.av035 85917584 86956880 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1373084,1396406,10682368,10747904,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p037 State.av035 85917584 86932207 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,5308416,5373952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p038 State.av030 85501292 86240101 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,687752,698203,5308416,5373952,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p039 State.av038 86240101 86289302 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1375504,1396406,10616832,10682368,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p040 State.av039 86289302 87328598 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1375504,1396406,10682368,10747904,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p041 State.av039 86289302 87192861 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2792812,21364736,21430272,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p042 State.av041 87192861 88377752 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2792812,21430272,21495808,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p043 State.av041 87192861 87843608 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,698203,5308416,5373952,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p044 State.av038 86240101 86806636 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1377924,1396406,10616832,10682368,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p045 State.av044 86806636 87845932 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,5308416,5373952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av029 84997561 86306569 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,5308416,5373952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 86306569 86551530 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1380336,1396406,10616832,10682368,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p048 State.av047 86551530 87590826 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1396406,10616832,10682368,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 85716685 86755981 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1396406,10682368,10747904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av032 85716685 86731308 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,698203,5308416,5373952,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p035 State.av031 85703247 85917584 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,1373084,1396406,10616832,10682368,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p036 State.av035 85917584 86956880 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,1373084,1396406,10682368,10747904,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p037 State.av035 85917584 86932207 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,5308416,5373952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p038 State.av030 85501292 86240101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,698203,5308416,5373952,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p039 State.av038 86240101 86289302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1375504,1396406,10616832,10682368,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p040 State.av039 86289302 87328598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,1375504,1396406,10682368,10747904,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p041 State.av039 86289302 87192861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2792812,21364736,21430272,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p042 State.av041 87192861 88377752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2792812,21430272,21495808,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p043 State.av041 87192861 87843608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,698203,5308416,5373952,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p044 State.av038 86240101 86806636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,1377924,1396406,10616832,10682368,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p045 State.av044 86806636 87845932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,5308416,5373952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av029 84997561 86306569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,5308416,5373952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 86306569 86551530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,512,1380336,1396406,10616832,10682368,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p048 State.av047 86551530 87590826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,691370,698203,5308416,5373952,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p049 State.av047 86551530 87118065 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1382740,1396406,10616832,10682368,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p050 State.av049 87118065 88157361 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,5308416,5373952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p051 State.av046 86306569 87587116 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1385144,1396406,10616832,10682368,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p052 State.av051 87587116 88626412 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,5308416,5373952,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p053 State.av051 87587116 88345892 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1387536,1396406,10616832,10682368,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p054 State.av053 88345892 89385188 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1387536,1396406,10682368,10747904,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p055 State.av053 88345892 88956173 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,698203,5308416,5373952,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p049 State.av047 86551530 87118065 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,512,1382740,1396406,10616832,10682368,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p050 State.av049 87118065 88157361 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,5308416,5373952,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p051 State.av046 86306569 87587116 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,1385144,1396406,10616832,10682368,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p052 State.av051 87587116 88626412 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,5308416,5373952,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p053 State.av051 87587116 88345892 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,1387536,1396406,10616832,10682368,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p054 State.av053 88345892 89385188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,1387536,1396406,10682368,10747904,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p055 State.av053 88345892 88956173 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1396406,10616832,10682368,16,17⟩ State.av005 87770956 := FitPiece.plain (L000.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1396406,10616832,10682368,16,17⟩ State.av004 84875901 := FitPiece.fee F005.valid n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351020,1396406,10682368,10747904,64,65⟩ State.av006 85758553 := FitPiece.plain (L001.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351636,1396406,10682368,10747904,65,66⟩ State.av006 85758553 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351020,1396406,10682368,10747904,65,66⟩ State.av006 85758553 := FitPiece.clip (337909/655360) ⟨2621440,2048,1351636,1396406,10682368,10747904,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,10682368,10747904,32,33⟩ State.av006 85758553 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352256,1396406,10682368,10747904,66,67⟩ State.av006 85758553 := FitPiece.plain (L003.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352876,1396406,10682368,10747904,67,68⟩ State.av006 85758553 := FitPiece.plain (L004.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352256,1396406,10682368,10747904,67,68⟩ State.av006 85758553 := FitPiece.clip (338219/655360) ⟨2621440,2048,1352876,1396406,10682368,10747904,67,68⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,10682368,10747904,33,34⟩ State.av006 85758553 := FitPiece.cutT 2 (by decide) 67 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,10682368,10747904,33,34⟩ State.av006 85758553 := FitPiece.clip (338064/655360) ⟨2621440,1024,1352256,1396406,10682368,10747904,33,34⟩ C002.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1396406,10682368,10747904,16,17⟩ State.av006 85758553 := FitPiece.cutT 2 (by decide) 33 n0016 n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1396406,10682368,10747904,16,17⟩ State.av004 84875901 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,5308416,5373952,16,17⟩ State.av004 84875901 := FitPiece.cutY 2 (by decide) 10682368 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,5308416,5373952,16,17⟩ State.av003 84701378 := FitPiece.fee F004.valid n0011
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1396406,10616832,10682368,17,18⟩ State.av008 87543759 := FitPiece.plain (L005.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1396406,10616832,10682368,17,18⟩ State.av007 84869706 := FitPiece.fee F008.valid n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1353492,1396406,10682368,10747904,68,69⟩ State.av009 85752358 := FitPiece.plain (L006.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354108,1396406,10682368,10747904,69,70⟩ State.av009 85752358 := FitPiece.plain (L007.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1353492,1396406,10682368,10747904,69,70⟩ State.av009 85752358 := FitPiece.clip (338527/655360) ⟨2621440,2048,1354108,1396406,10682368,10747904,69,70⟩ C005.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,10682368,10747904,34,35⟩ State.av009 85752358 := FitPiece.cutT 2 (by decide) 69 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354728,1396406,10682368,10747904,70,71⟩ State.av009 85752358 := FitPiece.plain (L008.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355344,1396406,10682368,10747904,71,72⟩ State.av009 85752358 := FitPiece.plain (L009.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354728,1396406,10682368,10747904,71,72⟩ State.av009 85752358 := FitPiece.clip (338836/655360) ⟨2621440,2048,1355344,1396406,10682368,10747904,71,72⟩ C007.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,10682368,10747904,35,36⟩ State.av009 85752358 := FitPiece.cutT 2 (by decide) 71 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,10682368,10747904,35,36⟩ State.av009 85752358 := FitPiece.clip (338682/655360) ⟨2621440,1024,1354728,1396406,10682368,10747904,35,36⟩ C006.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1396406,10682368,10747904,17,18⟩ State.av009 85752358 := FitPiece.cutT 2 (by decide) 35 n0032 n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1396406,10682368,10747904,17,18⟩ State.av007 84869706 := FitPiece.fee F009.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,5308416,5373952,17,18⟩ State.av007 84869706 := FitPiece.cutY 2 (by decide) 10682368 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,5308416,5373952,17,18⟩ State.av003 84701378 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,5308416,5373952,17,18⟩ State.av003 84701378 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,5308416,5373952,17,18⟩ C004.ok n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5308416,5373952,8,9⟩ State.av003 84701378 := FitPiece.cutT 2 (by decide) 17 n0010 n0025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5308416,5373952,8,9⟩ State.av002 84328637 := FitPiece.fee F003.valid n0009
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,10616832,10682368,18,19⟩ State.av011 87344922 := FitPiece.plain (L010.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,10616832,10682368,18,19⟩ State.av010 84971013 := FitPiece.fee F011.valid n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355960,1396406,10682368,10747904,72,73⟩ State.av012 85853665 := FitPiece.plain (L011.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1356576,1396406,10682368,10747904,73,74⟩ State.av012 85853665 := FitPiece.plain (L012.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355960,1396406,10682368,10747904,73,74⟩ State.av012 85853665 := FitPiece.clip (339144/655360) ⟨2621440,2048,1356576,1396406,10682368,10747904,73,74⟩ C009.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,10682368,10747904,36,37⟩ State.av012 85853665 := FitPiece.cutT 2 (by decide) 73 n0050 n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357192,1396406,10682368,10747904,74,75⟩ State.av012 85853665 := FitPiece.plain (L013.paid State.av012)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357808,1396406,10682368,10747904,75,76⟩ State.av012 85853665 := FitPiece.plain (L014.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357192,1396406,10682368,10747904,75,76⟩ State.av012 85853665 := FitPiece.clip (339452/655360) ⟨2621440,2048,1357808,1396406,10682368,10747904,75,76⟩ C011.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,10682368,10747904,37,38⟩ State.av012 85853665 := FitPiece.cutT 2 (by decide) 75 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,10682368,10747904,37,38⟩ State.av012 85853665 := FitPiece.clip (339298/655360) ⟨2621440,1024,1357192,1396406,10682368,10747904,37,38⟩ C010.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,10682368,10747904,18,19⟩ State.av012 85853665 := FitPiece.cutT 2 (by decide) 37 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,10682368,10747904,18,19⟩ State.av010 84971013 := FitPiece.fee F012.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,5308416,5373952,18,19⟩ State.av010 84971013 := FitPiece.cutY 2 (by decide) 10682368 n0045 n0047
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,10616832,10682368,19,20⟩ State.av014 87285438 := FitPiece.plain (L015.paid State.av014)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,10616832,10682368,19,20⟩ State.av013 85259460 := FitPiece.fee F014.valid n0062
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1358424,1396406,10682368,10747904,76,77⟩ State.av015 86142112 := FitPiece.plain (L016.paid State.av015)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359036,1396406,10682368,10747904,77,78⟩ State.av015 86142112 := FitPiece.plain (L017.paid State.av015)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1358424,1396406,10682368,10747904,77,78⟩ State.av015 86142112 := FitPiece.clip (339759/655360) ⟨2621440,2048,1359036,1396406,10682368,10747904,77,78⟩ C013.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,10682368,10747904,38,39⟩ State.av015 86142112 := FitPiece.cutT 2 (by decide) 77 n0066 n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359652,1396406,10682368,10747904,78,79⟩ State.av015 86142112 := FitPiece.plain (L018.paid State.av015)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360268,1396406,10682368,10747904,79,80⟩ State.av015 86142112 := FitPiece.plain (L019.paid State.av015)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359652,1396406,10682368,10747904,79,80⟩ State.av015 86142112 := FitPiece.clip (340067/655360) ⟨2621440,2048,1360268,1396406,10682368,10747904,79,80⟩ C015.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,10682368,10747904,39,40⟩ State.av015 86142112 := FitPiece.cutT 2 (by decide) 79 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,10682368,10747904,39,40⟩ State.av015 86142112 := FitPiece.clip (339913/655360) ⟨2621440,1024,1359652,1396406,10682368,10747904,39,40⟩ C014.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,10682368,10747904,19,20⟩ State.av015 86142112 := FitPiece.cutT 2 (by decide) 39 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,10682368,10747904,19,20⟩ State.av013 85259460 := FitPiece.fee F015.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,5308416,5373952,19,20⟩ State.av013 85259460 := FitPiece.cutY 2 (by decide) 10682368 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,5308416,5373952,19,20⟩ State.av010 84971013 := FitPiece.fee F013.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,5308416,5373952,19,20⟩ State.av010 84971013 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,5308416,5373952,19,20⟩ C012.ok n0059
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,5308416,5373952,9,10⟩ State.av010 84971013 := FitPiece.cutT 2 (by decide) 19 n0044 n0058
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,5308416,5373952,9,10⟩ State.av002 84328637 := FitPiece.fee F010.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5308416,5373952,9,10⟩ State.av002 84328637 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,5308416,5373952,9,10⟩ C008.ok n0042
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5308416,5373952,4,5⟩ State.av002 84328637 := FitPiece.cutT 2 (by decide) 9 n0008 n0041
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5308416,5373952,4,5⟩ State.av001 84059286 := FitPiece.fee F002.valid n0007
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,10616832,10682368,20,21⟩ State.av018 86949815 := FitPiece.plain (L020.paid State.av018)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,10616832,10682368,20,21⟩ State.av017 85313436 := FitPiece.fee F018.valid n0081
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360880,1396406,10682368,10747904,80,81⟩ State.av019 86196088 := FitPiece.plain (L021.paid State.av019)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1361492,1396406,10682368,10747904,81,82⟩ State.av019 86196088 := FitPiece.plain (L022.paid State.av019)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360880,1396406,10682368,10747904,81,82⟩ State.av019 86196088 := FitPiece.clip (340373/655360) ⟨2621440,2048,1361492,1396406,10682368,10747904,81,82⟩ C017.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,10682368,10747904,40,41⟩ State.av019 86196088 := FitPiece.cutT 2 (by decide) 81 n0085 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362108,1396406,10682368,10747904,82,83⟩ State.av019 86196088 := FitPiece.plain (L023.paid State.av019)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362720,1396406,10682368,10747904,83,84⟩ State.av019 86196088 := FitPiece.plain (L024.paid State.av019)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362108,1396406,10682368,10747904,83,84⟩ State.av019 86196088 := FitPiece.clip (340680/655360) ⟨2621440,2048,1362720,1396406,10682368,10747904,83,84⟩ C019.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,10682368,10747904,41,42⟩ State.av019 86196088 := FitPiece.cutT 2 (by decide) 83 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,10682368,10747904,41,42⟩ State.av019 86196088 := FitPiece.clip (340527/655360) ⟨2621440,1024,1362108,1396406,10682368,10747904,41,42⟩ C018.ok n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,10682368,10747904,20,21⟩ State.av019 86196088 := FitPiece.cutT 2 (by decide) 41 n0084 n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,10682368,10747904,20,21⟩ State.av017 85313436 := FitPiece.fee F019.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,5308416,5373952,20,21⟩ State.av017 85313436 := FitPiece.cutY 2 (by decide) 10682368 n0080 n0082
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,10616832,10682368,21,22⟩ State.av021 86984611 := FitPiece.plain (L025.paid State.av021)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,10616832,10682368,21,22⟩ State.av020 85348232 := FitPiece.fee F021.valid n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363332,1396406,10682368,10747904,84,85⟩ State.av022 86362855 := FitPiece.plain (L026.paid State.av022)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363944,1396406,10682368,10747904,85,86⟩ State.av022 86362855 := FitPiece.plain (L027.paid State.av022)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363332,1396406,10682368,10747904,85,86⟩ State.av022 86362855 := FitPiece.clip (340986/655360) ⟨2621440,2048,1363944,1396406,10682368,10747904,85,86⟩ C021.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,10682368,10747904,42,43⟩ State.av022 86362855 := FitPiece.cutT 2 (by decide) 85 n0101 n0102
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,10682368,10747904,86,87⟩ State.av022 86362855 := FitPiece.plain (L028.paid State.av022)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365168,1396406,10682368,10747904,87,88⟩ State.av022 86362855 := FitPiece.plain (L029.paid State.av022)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,10682368,10747904,87,88⟩ State.av022 86362855 := FitPiece.clip (341292/655360) ⟨2621440,2048,1365168,1396406,10682368,10747904,87,88⟩ C023.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,10682368,10747904,43,44⟩ State.av022 86362855 := FitPiece.cutT 2 (by decide) 87 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,10682368,10747904,43,44⟩ State.av022 86362855 := FitPiece.clip (341139/655360) ⟨2621440,1024,1364556,1396406,10682368,10747904,43,44⟩ C022.ok n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,10682368,10747904,21,22⟩ State.av022 86362855 := FitPiece.cutT 2 (by decide) 43 n0100 n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,10682368,10747904,21,22⟩ State.av020 85348232 := FitPiece.fee F022.valid n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,5308416,5373952,21,22⟩ State.av020 85348232 := FitPiece.cutY 2 (by decide) 10682368 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,5308416,5373952,21,22⟩ State.av017 85313436 := FitPiece.fee F020.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,5308416,5373952,21,22⟩ State.av017 85313436 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,5308416,5373952,21,22⟩ C020.ok n0094
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,5308416,5373952,10,11⟩ State.av017 85313436 := FitPiece.cutT 2 (by decide) 21 n0079 n0093
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,5308416,5373952,10,11⟩ State.av016 84927569 := FitPiece.fee F017.valid n0078
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,10616832,10682368,22,23⟩ State.av024 87103032 := FitPiece.plain (L030.paid State.av024)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,10616832,10682368,22,23⟩ State.av023 85466653 := FitPiece.fee F024.valid n0114
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1396406,10682368,10747904,88,89⟩ State.av025 86564704 := FitPiece.plain (L031.paid State.av025)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1366388,1396406,10682368,10747904,89,90⟩ State.av025 86564704 := FitPiece.plain (L032.paid State.av025)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1396406,10682368,10747904,89,90⟩ State.av025 86564704 := FitPiece.clip (341597/655360) ⟨2621440,2048,1366388,1396406,10682368,10747904,89,90⟩ C025.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,10682368,10747904,44,45⟩ State.av025 86564704 := FitPiece.cutT 2 (by decide) 89 n0118 n0119
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,10682368,10747904,90,91⟩ State.av025 86564704 := FitPiece.plain (L033.paid State.av025)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367608,1396406,10682368,10747904,91,92⟩ State.av025 86564704 := FitPiece.plain (L034.paid State.av025)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,10682368,10747904,91,92⟩ State.av025 86564704 := FitPiece.clip (341902/655360) ⟨2621440,2048,1367608,1396406,10682368,10747904,91,92⟩ C027.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,10682368,10747904,45,46⟩ State.av025 86564704 := FitPiece.cutT 2 (by decide) 91 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,10682368,10747904,45,46⟩ State.av025 86564704 := FitPiece.clip (341750/655360) ⟨2621440,1024,1367000,1396406,10682368,10747904,45,46⟩ C026.ok n0122
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,10682368,10747904,22,23⟩ State.av025 86564704 := FitPiece.cutT 2 (by decide) 45 n0117 n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,10682368,10747904,22,23⟩ State.av023 85466653 := FitPiece.fee F025.valid n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,5308416,5373952,22,23⟩ State.av023 85466653 := FitPiece.cutY 2 (by decide) 10682368 n0113 n0115
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,10616832,10682368,23,24⟩ State.av027 87177937 := FitPiece.plain (L035.paid State.av027)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,10616832,10682368,23,24⟩ State.av026 85541558 := FitPiece.fee F027.valid n0130
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,10682368,10747904,92,93⟩ State.av028 86556181 := FitPiece.plain (L036.paid State.av028)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368828,1396406,10682368,10747904,93,94⟩ State.av028 86556181 := FitPiece.plain (L037.paid State.av028)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,10682368,10747904,93,94⟩ State.av028 86556181 := FitPiece.clip (342207/655360) ⟨2621440,2048,1368828,1396406,10682368,10747904,93,94⟩ C029.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,10682368,10747904,46,47⟩ State.av028 86556181 := FitPiece.cutT 2 (by decide) 93 n0134 n0135
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,10682368,10747904,94,95⟩ State.av028 86556181 := FitPiece.plain (L038.paid State.av028)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370044,1396406,10682368,10747904,95,96⟩ State.av028 86556181 := FitPiece.plain (L039.paid State.av028)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,10682368,10747904,95,96⟩ State.av028 86556181 := FitPiece.clip (342511/655360) ⟨2621440,2048,1370044,1396406,10682368,10747904,95,96⟩ C031.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,10682368,10747904,47,48⟩ State.av028 86556181 := FitPiece.cutT 2 (by decide) 95 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,10682368,10747904,47,48⟩ State.av028 86556181 := FitPiece.clip (342359/655360) ⟨2621440,1024,1369436,1396406,10682368,10747904,47,48⟩ C030.ok n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,10682368,10747904,23,24⟩ State.av028 86556181 := FitPiece.cutT 2 (by decide) 47 n0133 n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,10682368,10747904,23,24⟩ State.av026 85541558 := FitPiece.fee F028.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,5308416,5373952,23,24⟩ State.av026 85541558 := FitPiece.cutY 2 (by decide) 10682368 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,5308416,5373952,23,24⟩ State.av023 85466653 := FitPiece.fee F026.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,5308416,5373952,23,24⟩ State.av023 85466653 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,5308416,5373952,23,24⟩ C028.ok n0127
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,5308416,5373952,11,12⟩ State.av023 85466653 := FitPiece.cutT 2 (by decide) 23 n0112 n0126
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,5308416,5373952,11,12⟩ State.av016 84927569 := FitPiece.fee F023.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,5308416,5373952,11,12⟩ State.av016 84927569 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,5308416,5373952,11,12⟩ C024.ok n0110
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,5308416,5373952,5,6⟩ State.av016 84927569 := FitPiece.cutT 2 (by decide) 11 n0077 n0109
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,5308416,5373952,5,6⟩ State.av001 84059286 := FitPiece.fee F016.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5308416,5373952,5,6⟩ State.av001 84059286 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,5308416,5373952,5,6⟩ C016.ok n0075
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5308416,5373952,2,3⟩ State.av001 84059286 := FitPiece.cutT 2 (by decide) 5 n0006 n0074
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5308416,5373952,2,3⟩ State.av000 82268286 := FitPiece.fee F001.valid n0005
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,10616832,10682368,24,25⟩ State.av033 86755981 := FitPiece.plain (L040.paid State.av033)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,10616832,10682368,24,25⟩ State.av032 85716685 := FitPiece.fee F033.valid n0152
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,10682368,10747904,96,97⟩ State.av034 86731308 := FitPiece.plain (L041.paid State.av034)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371260,1396406,10682368,10747904,97,98⟩ State.av034 86731308 := FitPiece.plain (L042.paid State.av034)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,10682368,10747904,97,98⟩ State.av034 86731308 := FitPiece.clip (342815/655360) ⟨2621440,2048,1371260,1396406,10682368,10747904,97,98⟩ C033.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,10682368,10747904,48,49⟩ State.av034 86731308 := FitPiece.cutT 2 (by decide) 97 n0156 n0157
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371868,1396406,10682368,10747904,98,99⟩ State.av034 86731308 := FitPiece.plain (L043.paid State.av034)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1372476,1396406,10682368,10747904,99,100⟩ State.av034 86731308 := FitPiece.plain (L044.paid State.av034)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371868,1396406,10682368,10747904,99,100⟩ State.av034 86731308 := FitPiece.clip (343119/655360) ⟨2621440,2048,1372476,1396406,10682368,10747904,99,100⟩ C035.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,10682368,10747904,49,50⟩ State.av034 86731308 := FitPiece.cutT 2 (by decide) 99 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,10682368,10747904,49,50⟩ State.av034 86731308 := FitPiece.clip (342967/655360) ⟨2621440,1024,1371868,1396406,10682368,10747904,49,50⟩ C034.ok n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,10682368,10747904,24,25⟩ State.av034 86731308 := FitPiece.cutT 2 (by decide) 49 n0155 n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,10682368,10747904,24,25⟩ State.av032 85716685 := FitPiece.fee F034.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5308416,5373952,24,25⟩ State.av032 85716685 := FitPiece.cutY 2 (by decide) 10682368 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5308416,5373952,24,25⟩ State.av031 85703247 := FitPiece.fee F032.valid n0150
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,10616832,10682368,25,26⟩ State.av036 86956880 := FitPiece.plain (L045.paid State.av036)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,10616832,10682368,25,26⟩ State.av035 85917584 := FitPiece.fee F036.valid n0168
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373084,1396406,10682368,10747904,100,101⟩ State.av037 86932207 := FitPiece.plain (L046.paid State.av037)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373688,1396406,10682368,10747904,101,102⟩ State.av037 86932207 := FitPiece.plain (L047.paid State.av037)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373084,1396406,10682368,10747904,101,102⟩ State.av037 86932207 := FitPiece.clip (343422/655360) ⟨2621440,2048,1373688,1396406,10682368,10747904,101,102⟩ C037.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,10682368,10747904,50,51⟩ State.av037 86932207 := FitPiece.cutT 2 (by decide) 101 n0172 n0173
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374296,1396406,10682368,10747904,102,103⟩ State.av037 86932207 := FitPiece.plain (L048.paid State.av037)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374900,1396406,10682368,10747904,103,104⟩ State.av037 86932207 := FitPiece.plain (L049.paid State.av037)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374296,1396406,10682368,10747904,103,104⟩ State.av037 86932207 := FitPiece.clip (343725/655360) ⟨2621440,2048,1374900,1396406,10682368,10747904,103,104⟩ C039.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,10682368,10747904,51,52⟩ State.av037 86932207 := FitPiece.cutT 2 (by decide) 103 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,10682368,10747904,51,52⟩ State.av037 86932207 := FitPiece.clip (343574/655360) ⟨2621440,1024,1374296,1396406,10682368,10747904,51,52⟩ C038.ok n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,10682368,10747904,25,26⟩ State.av037 86932207 := FitPiece.cutT 2 (by decide) 51 n0171 n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,10682368,10747904,25,26⟩ State.av035 85917584 := FitPiece.fee F037.valid n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,5308416,5373952,25,26⟩ State.av035 85917584 := FitPiece.cutY 2 (by decide) 10682368 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,5308416,5373952,25,26⟩ State.av031 85703247 := FitPiece.fee F035.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5308416,5373952,25,26⟩ State.av031 85703247 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,5308416,5373952,25,26⟩ C036.ok n0165
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,5308416,5373952,12,13⟩ State.av031 85703247 := FitPiece.cutT 2 (by decide) 25 n0149 n0164
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,5308416,5373952,12,13⟩ State.av030 85501292 := FitPiece.fee F031.valid n0148
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,10616832,10682368,26,27⟩ State.av040 87328598 := FitPiece.plain (L050.paid State.av040)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,10616832,10682368,26,27⟩ State.av039 86289302 := FitPiece.fee F040.valid n0186
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2792812,21364736,21430272,26,27⟩ State.av042 88377752 := FitPiece.plain (L051.paid State.av042)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2792812,21364736,21430272,26,27⟩ State.av041 87192861 := FitPiece.fee F042.valid n0190
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2792812,21430272,21495808,26,27⟩ State.av043 87843608 := FitPiece.plain (L052.paid State.av043)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2792812,21430272,21495808,26,27⟩ State.av041 87192861 := FitPiece.fee F043.valid n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,10682368,10747904,26,27⟩ State.av041 87192861 := FitPiece.cutY 2 (by decide) 21430272 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,10682368,10747904,26,27⟩ State.av039 86289302 := FitPiece.fee F041.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5308416,5373952,26,27⟩ State.av039 86289302 := FitPiece.cutY 2 (by decide) 10682368 n0185 n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5308416,5373952,26,27⟩ State.av038 86240101 := FitPiece.fee F039.valid n0184
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,10616832,10682368,27,28⟩ State.av045 87845932 := FitPiece.plain (L053.paid State.av045)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,10616832,10682368,27,28⟩ State.av044 86806636 := FitPiece.fee F045.valid n0197
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,10682368,10747904,54,55⟩ State.av044 86806636 := FitPiece.plain (L054.paid State.av044)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,10682368,10747904,55,56⟩ State.av044 86806636 := FitPiece.plain (L055.paid State.av044)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,10682368,10747904,55,56⟩ State.av044 86806636 := FitPiece.clip (344783/655360) ⟨2621440,1024,1379132,1396406,10682368,10747904,55,56⟩ C042.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,10682368,10747904,27,28⟩ State.av044 86806636 := FitPiece.cutT 2 (by decide) 55 n0199 n0200
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,5308416,5373952,27,28⟩ State.av044 86806636 := FitPiece.cutY 2 (by decide) 10682368 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,5308416,5373952,27,28⟩ State.av038 86240101 := FitPiece.fee F044.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5308416,5373952,27,28⟩ State.av038 86240101 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,5308416,5373952,27,28⟩ C041.ok n0194
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,5308416,5373952,13,14⟩ State.av038 86240101 := FitPiece.cutT 2 (by decide) 27 n0183 n0193
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,5308416,5373952,13,14⟩ State.av030 85501292 := FitPiece.fee F038.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,5308416,5373952,13,14⟩ State.av030 85501292 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,5308416,5373952,13,14⟩ C040.ok n0181
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5308416,5373952,6,7⟩ State.av030 85501292 := FitPiece.cutT 2 (by decide) 13 n0147 n0180
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5308416,5373952,6,7⟩ State.av029 84997561 := FitPiece.fee F030.valid n0146
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,10616832,10682368,28,29⟩ State.av048 87590826 := FitPiece.plain (L056.paid State.av048)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,10616832,10682368,28,29⟩ State.av047 86551530 := FitPiece.fee F048.valid n0209
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,10682368,10747904,56,57⟩ State.av047 86551530 := FitPiece.plain (L057.paid State.av047)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,10682368,10747904,57,58⟩ State.av047 86551530 := FitPiece.plain (L058.paid State.av047)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,10682368,10747904,57,58⟩ State.av047 86551530 := FitPiece.clip (345385/655360) ⟨2621440,1024,1381540,1396406,10682368,10747904,57,58⟩ C044.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,10682368,10747904,28,29⟩ State.av047 86551530 := FitPiece.cutT 2 (by decide) 57 n0211 n0212
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,5308416,5373952,28,29⟩ State.av047 86551530 := FitPiece.cutY 2 (by decide) 10682368 n0208 n0210
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,10616832,10682368,29,30⟩ State.av050 88157361 := FitPiece.plain (L059.paid State.av050)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,10616832,10682368,29,30⟩ State.av049 87118065 := FitPiece.fee F050.valid n0218
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,10682368,10747904,58,59⟩ State.av049 87118065 := FitPiece.plain (L060.paid State.av049)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,10682368,10747904,59,60⟩ State.av049 87118065 := FitPiece.plain (L061.paid State.av049)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,10682368,10747904,59,60⟩ State.av049 87118065 := FitPiece.clip (345986/655360) ⟨2621440,1024,1383944,1396406,10682368,10747904,59,60⟩ C046.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,10682368,10747904,29,30⟩ State.av049 87118065 := FitPiece.cutT 2 (by decide) 59 n0220 n0221
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,5308416,5373952,29,30⟩ State.av049 87118065 := FitPiece.cutY 2 (by decide) 10682368 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,5308416,5373952,29,30⟩ State.av047 86551530 := FitPiece.fee F049.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,5308416,5373952,29,30⟩ State.av047 86551530 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,5308416,5373952,29,30⟩ C045.ok n0215
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,5308416,5373952,14,15⟩ State.av047 86551530 := FitPiece.cutT 2 (by decide) 29 n0207 n0214
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,5308416,5373952,14,15⟩ State.av046 86306569 := FitPiece.fee F047.valid n0206
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,10616832,10682368,30,31⟩ State.av052 88626412 := FitPiece.plain (L062.paid State.av052)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,10616832,10682368,30,31⟩ State.av051 87587116 := FitPiece.fee F052.valid n0228
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,10682368,10747904,60,61⟩ State.av051 87587116 := FitPiece.plain (L063.paid State.av051)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,10682368,10747904,61,62⟩ State.av051 87587116 := FitPiece.plain (L064.paid State.av051)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,10682368,10747904,61,62⟩ State.av051 87587116 := FitPiece.clip (346585/655360) ⟨2621440,1024,1386340,1396406,10682368,10747904,61,62⟩ C048.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,10682368,10747904,30,31⟩ State.av051 87587116 := FitPiece.cutT 2 (by decide) 61 n0230 n0231
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,5308416,5373952,30,31⟩ State.av051 87587116 := FitPiece.cutY 2 (by decide) 10682368 n0227 n0229
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,10616832,10682368,31,32⟩ State.av054 89385188 := FitPiece.plain (L065.paid State.av054)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,10616832,10682368,31,32⟩ State.av053 88345892 := FitPiece.fee F054.valid n0237
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,10682368,10747904,31,32⟩ State.av055 88956173 := FitPiece.plain (L066.paid State.av055)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,10682368,10747904,31,32⟩ State.av053 88345892 := FitPiece.fee F055.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,5308416,5373952,31,32⟩ State.av053 88345892 := FitPiece.cutY 2 (by decide) 10682368 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,5308416,5373952,31,32⟩ State.av051 87587116 := FitPiece.fee F053.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,5308416,5373952,31,32⟩ State.av051 87587116 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,5308416,5373952,31,32⟩ C049.ok n0234
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,5308416,5373952,15,16⟩ State.av051 87587116 := FitPiece.cutT 2 (by decide) 31 n0226 n0233
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,5308416,5373952,15,16⟩ State.av046 86306569 := FitPiece.fee F051.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,5308416,5373952,15,16⟩ State.av046 86306569 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,5308416,5373952,15,16⟩ C047.ok n0224
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,5308416,5373952,7,8⟩ State.av046 86306569 := FitPiece.cutT 2 (by decide) 15 n0205 n0223
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,5308416,5373952,7,8⟩ State.av029 84997561 := FitPiece.fee F046.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5308416,5373952,7,8⟩ State.av029 84997561 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,5308416,5373952,7,8⟩ C043.ok n0203
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,5308416,5373952,3,4⟩ State.av029 84997561 := FitPiece.cutT 2 (by decide) 7 n0145 n0202
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,5308416,5373952,3,4⟩ State.av000 82268286 := FitPiece.fee F029.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5308416,5373952,3,4⟩ State.av000 82268286 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,5308416,5373952,3,4⟩ C032.ok n0143
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,5308416,5373952,1,2⟩ State.av000 82268286 := FitPiece.cutT 2 (by decide) 3 n0004 n0142
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,5308416,5373952,2,3⟩ State.av000 82268286 := FitPiece.plain (L067.paid State.av000)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,5308416,5373952,3,4⟩ State.av000 82268286 := FitPiece.plain (L068.paid State.av000)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,5308416,5373952,1,2⟩ State.av000 82268286 := FitPiece.cutT 2 (by decide) 3 n0241 n0242
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2654208,2686976,1,2⟩ State.av000 82268286 := FitPiece.cutX 2 (by decide) 698203 n0003 n0240
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2654208,2686976,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,81,82,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2654208,2686976,1,2⟩ C000.ok n0001
def key : Key := ⟨10,81,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_81_1
