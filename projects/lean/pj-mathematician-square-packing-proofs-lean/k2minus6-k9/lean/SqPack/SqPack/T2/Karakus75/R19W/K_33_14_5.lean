import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_33_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [653,154,46,0,43,35,5,3,14,1,21,9,50,20,194,22,5,2,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,51,2,24,12,3,23,103,14,11,100,125,60,4,94,4,5,4,15,4,17,8,7,4,0,2,2,2,0,12,35,2,2,0,5,4,1,6,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,241,2,0,5,3,1,3,20,6,0,5,1,11,1,20,2,0,1,2,1,3,0,0,3,2,3,7,3,0,3,1,8,14,28,4,1,18,39,17,3,52,27,0,1,4,10,4,2,11,2,25,32,112,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,4,0,4,0,1,0,51,2,0,0,0,0,1,0,0,0,0,0,0,0,0,14,0,0,3,3,3,0,0,0,0,1,0,0,1,0,0,0,0,1,31]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,16,0,0,0,0,1,12,3,1,0,0,0,2,0,18,2,3,1,0,0,48,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,13,1,5,5,1,0,2,1,0,4,9,3,0,0,2,0,4,1,0,0,6,5,0,0,4,5,4,4,6,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,4,0,1,4,0,36,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,1,8,0,0,0,0,0,0,0,0,0,1,1,0,0,10,0,0,4,2,4,11,1,2,1,13]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9,32]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0,3,26,1,2,2,8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,25,0,0,0,0,0,0,0,0,1,0,0,0,0,1,13,21,6,5,5,4,4,9,0,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [20,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3,1,1,24,2,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,4,5,0,6,4,8,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [68,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,2,5,1,1,0,0,0,0,0,0,0,0,4,4,0,1,0,0,2,0,0,0,0,1,1,0,2,0,0,1,2,3,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,1,0,17,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,5,1,12,0,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,0,8,7,1,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,2,5,1,1,0,0,0,0,0,0,0,0,4,4,0,2,3,0,1,0,1,1,3,0,2,2,5]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [10,8,3,2,0,0,0,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [30]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,0,9,3,6,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,0,6]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,0,7,0,0,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [13,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [15,0,0,0,0,2,4,17,1,6,2,6]
noncomputable def av026 := keep p026 av009
def p027 : List ℕ := [40,1,0,1,1,0,0,0,1,0,0,0,0,0,2,0,18,2,3,1,0,0,48,1]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [29,1,1,0,0,0,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [22]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,89,26,0,0,0,0,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [10,0,13,0,0,0,1,0,0,0,0,0,0,0,0,2,3,6,0,0,0,0,0,0,1,0,0,6,0,0,0,1,2,0,5,0,0,9,2,1,4,3,2,3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,0,2,0,0,10,0,0,0,2,1,0,0,5,0,1,3,2,0,1,0,3,2,1,0,2,2,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,8,2,1,1,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,6,3,2,4,4,1,0,1,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,13,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [22]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,0,6,3,2,0,1,4,0,0,1,0,1,0,8]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [21]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [21]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,0,0,2,0,0,10,0,0,0,2,1,0,0,5,0,1,3,3,1,0,3,2,1,0,5,5]
noncomputable def av042 := keep p042 av032
def p043 : List ℕ := [12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [17,2,4,2,1,1,3,0,5]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [16,16]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [33]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,7,0,12,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,5,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,1,2,0,5,0,0,0,8,2,1,4,3,3,2,0]
noncomputable def av047 := keep p047 av031
def p048 : List ℕ := [1,0,2,0,0,10,0,0,2,2,12,1,6,1,0,5,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [16,9,3,0,6,0,4,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0,0,2,0,0,10,0,0,2,0,1,1,0,2,4,1,1,3,2,8]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [10,0,7,0,0,0,1,5,0,2,0,3,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,0,9,2,6,2,4,0,0]
noncomputable def av052 := keep p052 av050
end State
namespace L000
def region : Geom := ⟨20,16,33,34,14,15,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536854528),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,18176),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81356691 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,33,34,14,15,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,148544),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87656584 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,33,34,14,15,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,148480),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90985923 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,66,67,28,30,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71938601 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,134,136,56,58,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,148224),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91530182 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,268,270,112,116,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90736341 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,270,272,112,116,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,17152),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94496688 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,268,270,112,116,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87672924 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,540,544,224,228,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,769),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95824569 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,540,544,224,228,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,520),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148323 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1080,1084,448,456,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,423791),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94370812 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1084,1088,448,456,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,520),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99468392 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1084,1088,448,456,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,262144),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99468392 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,540,544,228,232,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,262144),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92426482 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,134,136,58,60,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592183947275),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,262144),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85152417 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,66,67,28,30,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,524287),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63352805 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,8,66,67,28,30,7,8⟩ ⟨655360,8,1081344,1097728,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L016
def region : Geom := ⟨655360,8,1081344,1097728,462383,491520,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,448),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63352805 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,134,135,56,60,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65408),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86500786 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,270,271,112,120,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94034136 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,271,272,112,120,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(20,78336),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99424852 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L019
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,271,272,112,120,49,50⟩ ⟨655360,64,1110016,1114112,459379,491520,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L020
def region : Geom := ⟨655360,64,1110016,1114112,459379,491520,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99424852 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L020
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,32,135,136,56,60,25,26⟩ ⟨655360,32,1105920,1114112,459954,491520,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C002
namespace L021
def region : Geom := ⟨655360,64,1105920,1114112,459954,491520,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97327459 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L021
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1105920,1114112,459954,491520,51,52⟩ ⟨655360,64,1105920,1114112,460476,491520,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C003
namespace L022
def region : Geom := ⟨655360,64,1105920,1114112,460476,491520,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97327459 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L022
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,16,67,68,28,30,13,14⟩ ⟨655360,16,1097728,1114112,460949,491520,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C004
namespace L023
def region : Geom := ⟨2621440,16,4390912,4440064,1843796,1966080,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86933828 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,32,4440064,4456448,1843796,1966080,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96766766 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L024
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,32,4440064,4456448,1843796,1966080,27,28⟩ ⟨2621440,32,4440064,4456448,1847016,1966080,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C005
namespace L025
def region : Geom := ⟨2621440,32,4440064,4456448,1847016,1966080,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,489327),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94561122 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace C006
theorem ok : FittedWindow.clipOK ⟨40,8,67,68,28,30,7,8⟩ ⟨655360,8,1097728,1114112,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C006
namespace L026
def region : Geom := ⟨2621440,16,4390912,4440064,1849532,1966080,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,509),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,17592150392843),(0,1),(0,1),(5,112)]
noncomputable def ver := Physical.table [(20,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84938916 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,16,4440064,4456448,1849532,1966080,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,509),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(20,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94017467 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,16,1097728,1114112,462383,491520,15,16⟩ ⟨655360,16,1097728,1114112,463168,491520,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C007
namespace L028
def region : Geom := ⟨655360,32,1097728,1114112,463168,491520,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92426655 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L028
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1097728,1114112,463168,491520,31,32⟩ ⟨655360,32,1097728,1114112,463351,491520,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C008
namespace L029
def region : Geom := ⟨655360,32,1097728,1114112,463351,491520,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
noncomputable def ver := Physical.table [(20,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92319470 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,33,34,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38469535 = true) ∧ (PieceCheck.feeOK ⟨20,4,33,34,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38469535 53188194 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 53188194 64178479 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,14,15,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 64178479 81356691 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,14,15,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 64178479 81871879 = true) ∧ (PieceCheck.feeOK ⟨20,32,33,34,14,15,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 81871879 87656584 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,33,34,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38469535 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38469535 53188194 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 53188194 64178479 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,14,15,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 64178479 81356691 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,14,15,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 64178479 81871879 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,32,33,34,14,15,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 81871879 87656584 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,33,34,14,15,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av004 81871879 90985923 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 53188194 64333039 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 64333039 71938601 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 64333039 70499192 = true) ∧ (PieceCheck.feeOK ⟨80,8,134,136,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 70499192 70702401 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 70702401 89285206 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,56,58,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 89285206 91530182 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 89285206 90736341 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,112,116,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 90736341 94496688 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,33,34,14,15,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av004 81871879 90985923 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 53188194 64333039 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 64333039 71938601 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 64333039 70499192 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,8,134,136,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 70499192 70702401 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 70702401 89285206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,56,58,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 89285206 91530182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 89285206 90736341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,112,116,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 90736341 94496688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av010 70702401 87672924 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 87672924 90220838 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,224,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 90220838 90265111 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 90265111 94353853 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,224,228,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 94353853 95824569 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,224,228,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p020 State.av018 94353853 97148323 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av017 90265111 94370812 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,448,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 94370812 96400091 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,448,456,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 96400091 99468392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,448,456,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av022 96400091 99468392 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av016 90220838 92426482 = true) ∧ (PieceCheck.feeOK ⟨80,8,134,136,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av009 70499192 85152417 = true) ∧ (PieceCheck.feeOK ⟨20,4,33,34,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av000 38469535 52952914 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av010 70702401 87672924 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 87672924 90220838 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,224,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 90220838 90265111 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 90265111 94353853 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,224,228,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 94353853 95824569 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,224,228,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p020 State.av018 94353853 97148323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av017 90265111 94370812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,448,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 94370812 96400091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,448,456,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 96400091 99468392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,448,456,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av022 96400091 99468392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av016 90220838 92426482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,8,134,136,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av009 70499192 85152417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av000 38469535 52952914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,66,67,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 52952914 59289573 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 59289573 63352805 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1081344,1097728,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av028 59289573 63352805 = true) ∧ (PieceCheck.feeOK ⟨40,4,67,68,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av027 52952914 55920011 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 55920011 71977075 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 71977075 86500786 = true) ∧ (PieceCheck.feeOK ⟨80,16,135,136,56,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 86500786 89055601 = true) ∧ (PieceCheck.feeOK ⟨80,32,135,136,56,60,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av034 89055601 94034136 = true) ∧ (PieceCheck.feeOK ⟨160,32,271,272,112,120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p036 State.av035 94034136 96356551 = true) ∧ (PieceCheck.feeOK ⟨160,64,271,272,112,120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p037 State.av036 96356551 99424852 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,4,66,67,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 52952914 59289573 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 59289573 63352805 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,8,1081344,1097728,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av028 59289573 63352805 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,4,67,68,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av027 52952914 55920011 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 55920011 71977075 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 71977075 86500786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,135,136,56,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 86500786 89055601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,135,136,56,60,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av034 89055601 94034136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,271,272,112,120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p036 State.av035 94034136 96356551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,271,272,112,120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p037 State.av036 96356551 99424852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1110016,1114112,459379,491520,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p038 State.av036 96356551 99424852 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1105920,1114112,459954,491520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av034 89055601 96328974 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1105920,1114112,459954,491520,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p040 State.av039 96328974 97327459 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1105920,1114112,460476,491520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p041 State.av039 96328974 97327459 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1097728,1114112,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av032 71977075 85639176 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4390912,4440064,1843796,1966080,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 85639176 86933828 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4440064,4456448,1843796,1966080,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av042 85639176 91492821 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4440064,4456448,1843796,1966080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 91492821 96766766 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4440064,4456448,1847016,1966080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 91492821 94561122 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1097728,1114112,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av031 55920011 74817660 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,1110016,1114112,459379,491520,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p038 State.av036 96356551 99424852 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,32,1105920,1114112,459954,491520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av034 89055601 96328974 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,1105920,1114112,459954,491520,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p040 State.av039 96328974 97327459 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,1105920,1114112,460476,491520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p041 State.av039 96328974 97327459 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,16,1097728,1114112,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av032 71977075 85639176 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,16,4390912,4440064,1843796,1966080,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 85639176 86933828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,16,4440064,4456448,1843796,1966080,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av042 85639176 91492821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,4440064,4456448,1843796,1966080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 91492821 96766766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,32,4440064,4456448,1847016,1966080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 91492821 94561122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,8,1097728,1114112,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av031 55920011 74817660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1097728,1114112,462383,491520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 74817660 84938916 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4440064,4456448,1849532,1966080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 84938916 94017467 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1097728,1114112,463168,491520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av047 74817660 83994961 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1097728,1114112,463168,491520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 83994961 92426655 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1097728,1114112,463351,491520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av050 83994961 92319470 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,16,1097728,1114112,462383,491520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 74817660 84938916 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,16,4440064,4456448,1849532,1966080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 84938916 94017467 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,16,1097728,1114112,463168,491520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av047 74817660 83994961 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,32,1097728,1114112,463168,491520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 83994961 92426655 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,32,1097728,1114112,463351,491520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av050 83994961 92319470 = true := And.right (And.right (And.right (And.right (G005.all))))
end F052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,33,34,14,15,8,9⟩ State.av003 81356691 := FitPiece.plain (L000.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,33,34,14,15,8,9⟩ State.av002 64178479 := FitPiece.fee F003.valid n0007
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,14,15,18,19⟩ State.av005 87656584 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,14,15,18,19⟩ State.av004 81871879 := FitPiece.fee F005.valid n0011
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,14,15,19,20⟩ State.av006 90985923 := FitPiece.plain (L002.paid State.av006)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,14,15,19,20⟩ State.av004 81871879 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,33,34,14,15,9,10⟩ State.av004 81871879 := FitPiece.cutT 2 (by decide) 19 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,33,34,14,15,9,10⟩ State.av002 64178479 := FitPiece.fee F004.valid n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,33,34,14,15,4,5⟩ State.av002 64178479 := FitPiece.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,33,34,14,15,4,5⟩ State.av001 53188194 := FitPiece.fee F002.valid n0005
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,66,67,28,30,5,6⟩ State.av008 71938601 := FitPiece.plain (L003.paid State.av008)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,66,67,28,30,5,6⟩ State.av007 64333039 := FitPiece.fee F008.valid n0017
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,32,134,136,56,58,20,21⟩ State.av012 91530182 := FitPiece.plain (L004.paid State.av012)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,134,136,56,58,20,21⟩ State.av011 89285206 := FitPiece.fee F012.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,32,268,270,112,116,21,22⟩ State.av013 90736341 := FitPiece.plain (L005.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,32,270,272,112,116,21,22⟩ State.av014 94496688 := FitPiece.plain (L006.paid State.av014)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,32,270,272,112,116,21,22⟩ State.av013 90736341 := FitPiece.fee F014.valid n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,32,134,136,56,58,21,22⟩ State.av013 90736341 := FitPiece.cutX 2 (by decide) 270 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,32,134,136,56,58,21,22⟩ State.av011 89285206 := FitPiece.fee F013.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,16,134,136,56,58,10,11⟩ State.av011 89285206 := FitPiece.cutT 2 (by decide) 21 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,16,134,136,56,58,10,11⟩ State.av010 70702401 := FitPiece.fee F011.valid n0023
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,16,268,270,112,116,11,12⟩ State.av015 87672924 := FitPiece.plain (L007.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,64,540,544,224,228,44,45⟩ State.av019 95824569 := FitPiece.plain (L008.paid State.av019)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,64,540,544,224,228,44,45⟩ State.av018 94353853 := FitPiece.fee F019.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,64,540,544,224,228,45,46⟩ State.av020 97148323 := FitPiece.plain (L009.paid State.av020)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨320,64,540,544,224,228,45,46⟩ State.av018 94353853 := FitPiece.fee F020.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,32,540,544,224,228,22,23⟩ State.av018 94353853 := FitPiece.cutT 2 (by decide) 45 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,32,540,544,224,228,22,23⟩ State.av017 90265111 := FitPiece.fee F018.valid n0039
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,32,1080,1084,448,456,23,24⟩ State.av021 94370812 := FitPiece.plain (L010.paid State.av021)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,64,1084,1088,448,456,46,47⟩ State.av023 99468392 := FitPiece.plain (L011.paid State.av023)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,64,1084,1088,448,456,46,47⟩ State.av022 96400091 := FitPiece.fee F023.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,64,1084,1088,448,456,47,48⟩ State.av024 99468392 := FitPiece.plain (L012.paid State.av024)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,64,1084,1088,448,456,47,48⟩ State.av022 96400091 := FitPiece.fee F024.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,32,1084,1088,448,456,23,24⟩ State.av022 96400091 := FitPiece.cutT 2 (by decide) 47 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,32,1084,1088,448,456,23,24⟩ State.av021 94370812 := FitPiece.fee F022.valid n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,32,540,544,224,228,23,24⟩ State.av021 94370812 := FitPiece.cutX 2 (by decide) 1084 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,32,540,544,224,228,23,24⟩ State.av017 90265111 := FitPiece.fee F021.valid n0045
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,16,540,544,224,228,11,12⟩ State.av017 90265111 := FitPiece.cutT 2 (by decide) 23 n0038 n0044
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,16,540,544,224,228,11,12⟩ State.av016 90220838 := FitPiece.fee F017.valid n0037
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,16,540,544,228,232,11,12⟩ State.av025 92426482 := FitPiece.plain (L013.paid State.av025)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,16,540,544,228,232,11,12⟩ State.av016 90220838 := FitPiece.fee F025.valid n0054
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,16,270,272,112,116,11,12⟩ State.av016 90220838 := FitPiece.cutY 2 (by decide) 228 n0036 n0053
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,16,270,272,112,116,11,12⟩ State.av015 87672924 := FitPiece.fee F016.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,16,134,136,56,58,11,12⟩ State.av015 87672924 := FitPiece.cutX 2 (by decide) 270 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,16,134,136,56,58,11,12⟩ State.av010 70702401 := FitPiece.fee F015.valid n0032
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,8,134,136,56,58,5,6⟩ State.av010 70702401 := FitPiece.cutT 2 (by decide) 11 n0022 n0031
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,8,134,136,56,58,5,6⟩ State.av009 70499192 := FitPiece.fee F010.valid n0021
theorem n0056 : FitPiece.Good Runs9.All.table ⟨80,8,134,136,58,60,5,6⟩ State.av026 85152417 := FitPiece.plain (L014.paid State.av026)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨80,8,134,136,58,60,5,6⟩ State.av009 70499192 := FitPiece.fee F026.valid n0056
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,8,67,68,28,30,5,6⟩ State.av009 70499192 := FitPiece.cutY 2 (by decide) 58 n0020 n0055
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,8,67,68,28,30,5,6⟩ State.av007 64333039 := FitPiece.fee F009.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,8,33,34,14,15,5,6⟩ State.av007 64333039 := FitPiece.cutX 2 (by decide) 67 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,8,33,34,14,15,5,6⟩ State.av001 53188194 := FitPiece.fee F007.valid n0015
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,33,34,14,15,2,3⟩ State.av001 53188194 := FitPiece.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,33,34,14,15,2,3⟩ State.av000 38469535 := FitPiece.fee F001.valid n0003
theorem n0062 : FitPiece.Good Runs9.All.table ⟨40,8,66,67,28,30,6,7⟩ State.av029 63352805 := FitPiece.plain (L015.paid State.av029)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨40,8,66,67,28,30,6,7⟩ State.av028 59289573 := FitPiece.fee F029.valid n0062
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1097728,462383,491520,7,8⟩ State.av030 63352805 := FitPiece.plain (L016.paid State.av030)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,8,1081344,1097728,462383,491520,7,8⟩ State.av028 59289573 := FitPiece.fee F030.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨40,8,66,67,28,30,7,8⟩ State.av028 59289573 := FitPiece.clip (462383/655360) ⟨655360,8,1081344,1097728,462383,491520,7,8⟩ C000.ok n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨40,4,66,67,28,30,3,4⟩ State.av028 59289573 := FitPiece.cutT 2 (by decide) 7 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨40,4,66,67,28,30,3,4⟩ State.av027 52952914 := FitPiece.fee F028.valid n0060
theorem n0072 : FitPiece.Good Runs9.All.table ⟨80,16,134,135,56,60,12,13⟩ State.av033 86500786 := FitPiece.plain (L017.paid State.av033)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨160,32,270,271,112,120,24,25⟩ State.av035 94034136 := FitPiece.plain (L018.paid State.av035)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨160,64,271,272,112,120,48,49⟩ State.av037 99424852 := FitPiece.plain (L019.paid State.av037)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨160,64,271,272,112,120,48,49⟩ State.av036 96356551 := FitPiece.fee F037.valid n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,1110016,1114112,459379,491520,49,50⟩ State.av038 99424852 := FitPiece.plain (L020.paid State.av038)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,1110016,1114112,459379,491520,49,50⟩ State.av036 96356551 := FitPiece.fee F038.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨160,64,271,272,112,120,49,50⟩ State.av036 96356551 := FitPiece.clip (459379/655360) ⟨655360,64,1110016,1114112,459379,491520,49,50⟩ C001.ok n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨160,32,271,272,112,120,24,25⟩ State.av036 96356551 := FitPiece.cutT 2 (by decide) 49 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨160,32,271,272,112,120,24,25⟩ State.av035 94034136 := FitPiece.fee F036.valid n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨80,32,135,136,56,60,24,25⟩ State.av035 94034136 := FitPiece.cutX 2 (by decide) 271 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨80,32,135,136,56,60,24,25⟩ State.av034 89055601 := FitPiece.fee F035.valid n0076
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,1105920,1114112,459954,491520,50,51⟩ State.av040 97327459 := FitPiece.plain (L021.paid State.av040)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,1105920,1114112,459954,491520,50,51⟩ State.av039 96328974 := FitPiece.fee F040.valid n0089
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,1105920,1114112,460476,491520,51,52⟩ State.av041 97327459 := FitPiece.plain (L022.paid State.av041)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,1105920,1114112,460476,491520,51,52⟩ State.av039 96328974 := FitPiece.fee F041.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,1105920,1114112,459954,491520,51,52⟩ State.av039 96328974 := FitPiece.clip (460476/655360) ⟨655360,64,1105920,1114112,460476,491520,51,52⟩ C003.ok n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,32,1105920,1114112,459954,491520,25,26⟩ State.av039 96328974 := FitPiece.cutT 2 (by decide) 51 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,32,1105920,1114112,459954,491520,25,26⟩ State.av034 89055601 := FitPiece.fee F039.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨80,32,135,136,56,60,25,26⟩ State.av034 89055601 := FitPiece.clip (459954/655360) ⟨655360,32,1105920,1114112,459954,491520,25,26⟩ C002.ok n0086
theorem n0074 : FitPiece.Good Runs9.All.table ⟨80,16,135,136,56,60,12,13⟩ State.av034 89055601 := FitPiece.cutT 2 (by decide) 25 n0075 n0085
theorem n0073 : FitPiece.Good Runs9.All.table ⟨80,16,135,136,56,60,12,13⟩ State.av033 86500786 := FitPiece.fee F034.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨40,16,67,68,28,30,12,13⟩ State.av033 86500786 := FitPiece.cutX 2 (by decide) 135 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨40,16,67,68,28,30,12,13⟩ State.av032 71977075 := FitPiece.fee F033.valid n0071
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,16,4390912,4440064,1843796,1966080,13,14⟩ State.av043 86933828 := FitPiece.plain (L023.paid State.av043)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,16,4390912,4440064,1843796,1966080,13,14⟩ State.av042 85639176 := FitPiece.fee F043.valid n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,32,4440064,4456448,1843796,1966080,26,27⟩ State.av045 96766766 := FitPiece.plain (L024.paid State.av045)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,32,4440064,4456448,1843796,1966080,26,27⟩ State.av044 91492821 := FitPiece.fee F045.valid n0101
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,32,4440064,4456448,1847016,1966080,27,28⟩ State.av046 94561122 := FitPiece.plain (L025.paid State.av046)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,32,4440064,4456448,1847016,1966080,27,28⟩ State.av044 91492821 := FitPiece.fee F046.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,32,4440064,4456448,1843796,1966080,27,28⟩ State.av044 91492821 := FitPiece.clip (461754/655360) ⟨2621440,32,4440064,4456448,1847016,1966080,27,28⟩ C005.ok n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,16,4440064,4456448,1843796,1966080,13,14⟩ State.av044 91492821 := FitPiece.cutT 2 (by decide) 27 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,16,4440064,4456448,1843796,1966080,13,14⟩ State.av042 85639176 := FitPiece.fee F044.valid n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,16,1097728,1114112,460949,491520,13,14⟩ State.av042 85639176 := FitPiece.cutX 4 (by decide) 4440064 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,16,1097728,1114112,460949,491520,13,14⟩ State.av032 71977075 := FitPiece.fee F042.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨40,16,67,68,28,30,13,14⟩ State.av032 71977075 := FitPiece.clip (460949/655360) ⟨655360,16,1097728,1114112,460949,491520,13,14⟩ C004.ok n0094
theorem n0069 : FitPiece.Good Runs9.All.table ⟨40,8,67,68,28,30,6,7⟩ State.av032 71977075 := FitPiece.cutT 2 (by decide) 13 n0070 n0093
theorem n0068 : FitPiece.Good Runs9.All.table ⟨40,8,67,68,28,30,6,7⟩ State.av031 55920011 := FitPiece.fee F032.valid n0069
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,16,4390912,4440064,1849532,1966080,14,15⟩ State.av048 84938916 := FitPiece.plain (L026.paid State.av048)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,16,4440064,4456448,1849532,1966080,14,15⟩ State.av049 94017467 := FitPiece.plain (L027.paid State.av049)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,16,4440064,4456448,1849532,1966080,14,15⟩ State.av048 84938916 := FitPiece.fee F049.valid n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,16,1097728,1114112,462383,491520,14,15⟩ State.av048 84938916 := FitPiece.cutX 4 (by decide) 4440064 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,16,1097728,1114112,462383,491520,14,15⟩ State.av047 74817660 := FitPiece.fee F048.valid n0109
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,1097728,1114112,463168,491520,30,31⟩ State.av051 92426655 := FitPiece.plain (L028.paid State.av051)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,1097728,1114112,463168,491520,30,31⟩ State.av050 83994961 := FitPiece.fee F051.valid n0117
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,1097728,1114112,463351,491520,31,32⟩ State.av052 92319470 := FitPiece.plain (L029.paid State.av052)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,1097728,1114112,463351,491520,31,32⟩ State.av050 83994961 := FitPiece.fee F052.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,1097728,1114112,463168,491520,31,32⟩ State.av050 83994961 := FitPiece.clip (463351/655360) ⟨655360,32,1097728,1114112,463351,491520,31,32⟩ C008.ok n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,16,1097728,1114112,463168,491520,15,16⟩ State.av050 83994961 := FitPiece.cutT 2 (by decide) 31 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,16,1097728,1114112,463168,491520,15,16⟩ State.av047 74817660 := FitPiece.fee F050.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,16,1097728,1114112,462383,491520,15,16⟩ State.av047 74817660 := FitPiece.clip (463168/655360) ⟨655360,16,1097728,1114112,463168,491520,15,16⟩ C007.ok n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,8,1097728,1114112,462383,491520,7,8⟩ State.av047 74817660 := FitPiece.cutT 2 (by decide) 15 n0108 n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,8,1097728,1114112,462383,491520,7,8⟩ State.av031 55920011 := FitPiece.fee F047.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨40,8,67,68,28,30,7,8⟩ State.av031 55920011 := FitPiece.clip (462383/655360) ⟨655360,8,1097728,1114112,462383,491520,7,8⟩ C006.ok n0106
theorem n0067 : FitPiece.Good Runs9.All.table ⟨40,4,67,68,28,30,3,4⟩ State.av031 55920011 := FitPiece.cutT 2 (by decide) 7 n0068 n0105
theorem n0066 : FitPiece.Good Runs9.All.table ⟨40,4,67,68,28,30,3,4⟩ State.av027 52952914 := FitPiece.fee F031.valid n0067
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20,4,33,34,14,15,3,4⟩ State.av027 52952914 := FitPiece.cutX 2 (by decide) 67 n0059 n0066
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20,4,33,34,14,15,3,4⟩ State.av000 38469535 := FitPiece.fee F027.valid n0058
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,33,34,14,15,1,2⟩ State.av000 38469535 := FitPiece.cutT 2 (by decide) 3 n0002 n0057
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,33,34,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨33,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_33_14_5
