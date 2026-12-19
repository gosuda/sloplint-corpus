import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_39_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,36,14,5,12,10,9,1,4,17,3,2,18,9,30,4,0,38,24,46,0,43,2,38,3,14,1,21,60,215,22,18,1445,38,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,20,26,0,11,0,2,2,2,0,1,1,8,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,103,8,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,4,0,2,0,0,8,0,0,1,1,1,0,0,4,3,0,0,0,3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,16,0,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,13,0,12,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [10,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,26]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,7]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [9,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,24]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,24]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6,6]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [8,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [9]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [6,0,6]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [7,0,0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [6,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [9,8]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [6,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [9,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,4,0,6,0,0,6,3,2]
noncomputable def av041 := keep p041 av001
def p042 : List ℕ := [10,0,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [9]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [6,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [9,0,0,0,0,2,5,0]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [6,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [5,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,2,0,2,0,4,0,0,0,0,0,0,0,0,1,0,1,3,0,1,0,0]
noncomputable def av055 := keep p055 av000
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,0]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [3,2,0,1,1,0,0]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [4]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [3,4,0,0,0,0,0]
noncomputable def av069 := keep p069 av055
def p070 : List ℕ := [5,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av072
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,39,40,11,12,1,2⟩ ⟨655360,8,1277952,1310720,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,1024,81788928,82837504,23410752,23465598,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78161369 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,1024,81788928,82837504,23410752,23465598,129,130⟩ ⟨41943040,1024,81788928,82837504,23428224,23465598,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,1024,81788928,82837504,23428224,23465598,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78161369 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,2048,82837504,83886080,23410752,23465598,256,257⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75740054 := PieceCheck.leaf _ _ _ _ 1000000000 992248032 124273252 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,2048,82837504,83886080,23410752,23465598,257,258⟩ ⟨41943040,2048,82837504,83886080,23419520,23465598,257,258⟩ 9 (365930/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,2048,82837504,83886080,23419520,23465598,257,258⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75740054 := PieceCheck.leaf _ _ _ _ 1000000000 992188178 124750222 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,1024,82837504,83886080,23410752,23465598,129,130⟩ ⟨41943040,1024,82837504,83886080,23428224,23465598,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨41943040,2048,82837504,83886080,23428224,23465598,258,259⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75740054 := PieceCheck.leaf _ _ _ _ 1000000000 992128102 125227106 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,2048,82837504,83886080,23428224,23465598,259,260⟩ ⟨41943040,2048,82837504,83886080,23436992,23465598,259,260⟩ 9 (366203/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨41943040,2048,82837504,83886080,23436992,23465598,259,260⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75740054 := PieceCheck.leaf _ _ _ _ 1000000000 992067804 125703903 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,512,40894464,41943040,11732799,11760222,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,6),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75740054 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,512,20447232,20971520,5880111,6291456,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75740054 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,365793,393216,65,66⟩ ⟨655360,512,1277952,1310720,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨41943040,2048,81788928,82837504,23445696,23499450,260,261⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77787781 := PieceCheck.leaf _ _ _ _ 1000000000 992007284 126180614 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,2048,81788928,82837504,23445696,23499450,261,264⟩ ⟨41943040,2048,81788928,82837504,23454400,23499450,261,264⟩ 9 (366475/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨41943040,2048,81788928,82837504,23454400,23499450,261,264⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,8),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81230892 := PieceCheck.leaf _ _ _ _ 1000000000 991885580 127133771 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨41943040,2048,82837504,83886080,23445696,23499450,260,261⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75911970 := PieceCheck.leaf _ _ _ _ 1000000000 992007284 126180614 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,2048,82837504,83886080,23445696,23499450,261,262⟩ ⟨41943040,2048,82837504,83886080,23454400,23499450,261,262⟩ 9 (366475/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨41943040,2048,82837504,83886080,23454400,23499450,261,262⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75911970 := PieceCheck.leaf _ _ _ _ 1000000000 991946543 126657236 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,1024,82837504,83886080,23445696,23499450,131,132⟩ ⟨41943040,1024,82837504,83886080,23463168,23499450,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨41943040,2048,82837504,83886080,23463168,23499450,262,263⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75911970 := PieceCheck.leaf _ _ _ _ 1000000000 991885580 127133771 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,2048,82837504,83886080,23463168,23499450,263,264⟩ ⟨41943040,2048,82837504,83886080,23471872,23499450,263,264⟩ 9 (366748/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨41943040,2048,82837504,83886080,23471872,23499450,263,264⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75911970 := PieceCheck.leaf _ _ _ _ 1000000000 991824395 127610218 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,512,40894464,41943040,11749725,11776602,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75740054 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,512,20447232,20971520,5888301,6291456,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75740054 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,365793,393216,33,34⟩ ⟨655360,256,1277952,1310720,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,512,2555904,2588672,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,8),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80788915 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,2048,2588672,2621440,733768,786432,264,265⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76043817 := PieceCheck.leaf _ _ _ _ 1000000000 991762990 128086577 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2588672,2621440,733768,786432,265,266⟩ ⟨1310720,2048,2588672,2621440,734040,786432,265,266⟩ 9 (367020/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,2048,2588672,2621440,734040,786432,265,266⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76043817 := PieceCheck.leaf _ _ _ _ 1000000000 991701363 128562847 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2588672,2621440,733768,786432,133,134⟩ ⟨1310720,1024,2588672,2621440,734312,786432,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨1310720,2048,2588672,2621440,734312,786432,266,267⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76237088 := PieceCheck.leaf _ _ _ _ 1000000000 991639515 129039028 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2588672,2621440,734312,786432,267,268⟩ ⟨1310720,2048,2588672,2621440,734582,786432,267,268⟩ 9 (367291/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,2048,2588672,2621440,734582,786432,267,268⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76237088 := PieceCheck.leaf _ _ _ _ 1000000000 991577447 129515120 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,366884,393216,67,68⟩ ⟨655360,512,1277952,1310720,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,512,2555904,2588672,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,8),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81162503 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,2048,2588672,2621440,734854,786432,268,269⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76417405 := PieceCheck.leaf _ _ _ _ 1000000000 991515157 129991122 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2588672,2621440,734854,786432,269,270⟩ ⟨1310720,2048,2588672,2621440,735124,786432,269,270⟩ 9 (367562/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,2048,2588672,2621440,735124,786432,269,270⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76417405 := PieceCheck.leaf _ _ _ _ 1000000000 991452647 130467035 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2588672,2621440,734854,786432,135,136⟩ ⟨1310720,1024,2588672,2621440,735396,786432,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨1310720,2048,2588672,2621440,735396,786432,270,271⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76417405 := PieceCheck.leaf _ _ _ _ 1000000000 991389917 130942857 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2588672,2621440,735396,786432,271,272⟩ ⟨1310720,2048,2588672,2621440,735666,786432,271,272⟩ 9 (367833/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨1310720,2048,2588672,2621440,735666,786432,271,272⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76417405 := PieceCheck.leaf _ _ _ _ 1000000000 991326966 131418589 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,365793,393216,17,18⟩ ⟨655360,128,1277952,1310720,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨20971520,512,40894464,41418752,11774976,11825472,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81162503 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,512,40894464,41418752,11774976,11825472,69,70⟩ ⟨20971520,512,40894464,41418752,11792256,11825472,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨20971520,512,40894464,41418752,11792256,11825472,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,12),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81162503 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,2048,41418752,41943040,11774976,11825472,272,273⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76417405 := PieceCheck.leaf _ _ _ _ 1000000000 991263795 131894230 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,2048,41418752,41943040,11774976,11825472,273,274⟩ ⟨20971520,2048,41418752,41943040,11779296,11825472,273,274⟩ 9 (368103/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨20971520,4096,41418752,41943040,11779296,11825472,546,547⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76417405 := PieceCheck.leaf _ _ _ _ 1000000000 991216272 132250901 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,4096,41418752,41943040,11779296,11825472,547,548⟩ ⟨20971520,4096,41418752,41943040,11781472,11825472,547,548⟩ 9 (368171/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨20971520,4096,41418752,41943040,11781472,11825472,547,548⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76417405 := PieceCheck.leaf _ _ _ _ 1000000000 991184521 132488653 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,41418752,41943040,11774976,11825472,137,138⟩ ⟨20971520,1024,41418752,41943040,11783616,11825472,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨41943040,1024,82837504,83361792,23567232,23650944,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79860516 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,1024,83361792,83886080,23567232,23650944,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76417405 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,512,41418752,41943040,11774976,11825472,69,70⟩ ⟨20971520,512,41418752,41943040,11792256,11825472,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨41943040,512,82837504,83361792,23584512,23650944,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79860516 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,1024,83361792,83886080,23584512,23650944,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76417405 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,1024,83361792,83886080,23584512,23650944,139,140⟩ ⟨41943040,1024,83361792,83886080,23601728,23650944,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨41943040,1024,83361792,83886080,23601728,23650944,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76417405 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,256,20447232,20971520,5912736,6291456,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76113642 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,367968,393216,35,36⟩ ⟨655360,256,1277952,1310720,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨20971520,512,40894464,41418752,11809472,11857812,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81278247 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,512,40894464,41418752,11809472,11857812,71,72⟩ ⟨20971520,512,40894464,41418752,11826656,11857812,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨20971520,512,40894464,41418752,11826656,11857812,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81278247 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨41943040,512,82837504,83361792,23618944,23715624,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79804344 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,512,82837504,83361792,23618944,23715624,71,72⟩ ⟨41943040,512,82837504,83361792,23653312,23715624,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨41943040,512,82837504,83361792,23653312,23715624,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79804344 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨41943040,1024,83361792,83886080,23618944,23715624,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76715937 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,1024,83361792,83886080,23618944,23715624,141,142⟩ ⟨41943040,1024,83361792,83886080,23636160,23715624,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨41943040,1024,83361792,83886080,23636160,23715624,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76715937 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,512,83361792,83886080,23618944,23715624,71,72⟩ ⟨41943040,512,83361792,83886080,23653312,23715624,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨41943040,1024,83361792,83886080,23653312,23715624,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76715937 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,1024,83361792,83886080,23653312,23715624,143,144⟩ ⟨41943040,1024,83361792,83886080,23670464,23715624,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨41943040,1024,83361792,83886080,23670464,23715624,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76715937 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,256,20447232,20971520,5928906,6291456,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,8),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79672497 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,365793,393216,9,10⟩ ⟨655360,64,1277952,1310720,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨10485760,256,20447232,20709376,5921888,5968084,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,8796093005824),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84292747 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,1024,20709376,20971520,5921888,5968084,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79804344 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L047
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,20709376,20971520,5921888,5968084,145,146⟩ ⟨10485760,1024,20709376,20971520,5926160,5968084,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C032
namespace L048
def region : Geom := ⟨10485760,1024,20709376,20971520,5926160,5968084,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79804344 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,20709376,20971520,5921888,5968084,73,74⟩ ⟨10485760,512,20709376,20971520,5930416,5968084,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨10485760,512,20709376,20971520,5930416,5968084,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79804344 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L049
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,10223616,10485760,2960944,2984042,37,38⟩ ⟨5242880,256,10223616,10485760,2969464,2984042,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C034
namespace L050
def region : Geom := ⟨10485760,256,20447232,20709376,5938928,5968084,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84700834 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,256,41418752,41680896,11877856,11936168,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83230648 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,512,41680896,41943040,11877856,11936168,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79672497 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L052
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,512,41680896,41943040,11877856,11936168,75,76⟩ ⟨20971520,512,41680896,41943040,11894816,11936168,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C035
namespace L053
def region : Geom := ⟨20971520,512,41680896,41943040,11894816,11936168,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79672497 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,128,10223616,10485760,2984042,3145728,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79672497 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,370118,393216,19,20⟩ ⟨655360,128,1277952,1310720,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨1310720,256,2555904,2588672,744482,786432,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85038487 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,512,2588672,2621440,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81962551 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,744482,786432,77,78⟩ ⟨1310720,512,2588672,2621440,745536,786432,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨1310720,512,2588672,2621440,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81962551 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L057
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,372241,393216,39,40⟩ ⟨655360,256,1277952,1310720,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C038
namespace L058
def region : Geom := ⟨1310720,256,2555904,2588672,746586,786432,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85658609 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,512,2588672,2621440,746586,786432,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82582673 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L059
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,746586,786432,79,80⟩ ⟨1310720,512,2588672,2621440,747632,786432,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C039
namespace L060
def region : Geom := ⟨1310720,512,2588672,2621440,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82582673 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L060
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,32,1277952,1310720,365793,393216,5,6⟩ ⟨655360,32,1277952,1310720,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C040
namespace L061
def region : Geom := ⟨1310720,256,2555904,2588672,748674,786432,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87312786 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,512,2588672,2621440,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82631100 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L062
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,748674,786432,81,82⟩ ⟨1310720,512,2588672,2621440,749714,786432,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C041
namespace L063
def region : Geom := ⟨1310720,512,2588672,2621440,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82631100 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L063
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,374337,393216,41,42⟩ ⟨655360,256,1277952,1310720,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C042
namespace L064
def region : Geom := ⟨1310720,256,2555904,2588672,750752,786432,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87312786 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,512,2588672,2621440,750752,786432,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82631100 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L065
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,750752,786432,83,84⟩ ⟨1310720,512,2588672,2621440,751784,786432,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C043
namespace L066
def region : Geom := ⟨1310720,512,2588672,2621440,751784,786432,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82631100 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L066
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,374337,393216,21,22⟩ ⟨655360,128,1277952,1310720,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C044
namespace L067
def region : Geom := ⟨1310720,256,2555904,2588672,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87312786 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,512,2588672,2621440,752814,786432,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82631100 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L068
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,752814,786432,85,86⟩ ⟨1310720,512,2588672,2621440,753842,786432,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C045
namespace L069
def region : Geom := ⟨1310720,512,2588672,2621440,753842,786432,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82631100 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L069
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,376407,393216,43,44⟩ ⟨655360,256,1277952,1310720,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C046
namespace L070
def region : Geom := ⟨1310720,256,2555904,2588672,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87312786 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,512,2588672,2621440,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82631100 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L071
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,754864,786432,87,88⟩ ⟨1310720,512,2588672,2621440,755884,786432,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C047
namespace L072
def region : Geom := ⟨1310720,512,2588672,2621440,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82631100 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L072
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,374337,393216,11,12⟩ ⟨655360,64,1277952,1310720,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C048
namespace L073
def region : Geom := ⟨1310720,256,2555904,2588672,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88665287 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,512,2588672,2621440,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83983601 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L074
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,756900,786432,89,90⟩ ⟨1310720,512,2588672,2621440,757914,786432,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C049
namespace L075
def region : Geom := ⟨1310720,512,2588672,2621440,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83983601 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L075
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,378450,393216,45,46⟩ ⟨655360,256,1277952,1310720,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C050
namespace L076
def region : Geom := ⟨1310720,256,2555904,2588672,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88665287 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,512,2588672,2621440,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83983601 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,758924,786432,91,92⟩ ⟨1310720,512,2588672,2621440,759930,786432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨1310720,512,2588672,2621440,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83983601 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,378450,393216,23,24⟩ ⟨655360,128,1277952,1310720,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨1310720,256,2555904,2588672,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198279565323),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88886811 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,512,2588672,2621440,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84205125 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,760932,786432,93,94⟩ ⟨1310720,512,2588672,2621440,761932,786432,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨1310720,512,2588672,2621440,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84205125 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L081
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,380466,393216,47,48⟩ ⟨655360,256,1277952,1310720,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C054
namespace L082
def region : Geom := ⟨1310720,256,2555904,2588672,762928,786432,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,60129525760),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88886811 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,512,2588672,2621440,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84205125 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L083
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,762928,786432,95,96⟩ ⟨1310720,512,2588672,2621440,763920,786432,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C055
namespace L084
def region : Geom := ⟨1310720,512,2588672,2621440,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,8),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84205125 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,16,1277952,1310720,365793,393216,3,4⟩ ⟨655360,16,1277952,1310720,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨1310720,256,2555904,2588672,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89172306 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,512,2588672,2621440,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84490620 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L086
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,2588672,2621440,764910,786432,97,98⟩ ⟨1310720,512,2588672,2621440,765896,786432,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C057
namespace L087
def region : Geom := ⟨1310720,512,2588672,2621440,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84490620 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L087
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,382455,393216,49,50⟩ ⟨655360,256,1277952,1310720,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C058
namespace L088
def region : Geom := ⟨1310720,256,2555904,2588672,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89614283 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,256,2588672,2621440,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86538347 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L089
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,382455,393216,25,26⟩ ⟨655360,128,1277952,1310720,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C059
namespace L090
def region : Geom := ⟨1310720,256,2555904,2588672,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89614283 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,256,2588672,2621440,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,8),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86538347 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L091
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,384416,393216,51,52⟩ ⟨655360,256,1277952,1310720,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C060
namespace L092
def region : Geom := ⟨1310720,256,2555904,2588672,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89614283 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,256,2588672,2621440,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291200),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(28,8),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86538347 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L093
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,64,1277952,1310720,382455,393216,13,14⟩ ⟨655360,64,1277952,1310720,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C061
namespace L094
def region : Geom := ⟨1310720,256,2555904,2588672,772700,786432,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90297846 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,256,2588672,2621440,772700,786432,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,6291200),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87221910 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L095
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,386350,393216,53,54⟩ ⟨655360,256,1277952,1310720,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C062
namespace L096
def region : Geom := ⟨1310720,256,2555904,2588672,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90297846 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,256,2588672,2621440,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87221910 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L097
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,386350,393216,27,28⟩ ⟨655360,128,1277952,1310720,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C063
namespace L098
def region : Geom := ⟨1310720,256,2555904,2588672,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90297846 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1310720,256,2588672,2621440,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87221910 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L099
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,388256,393216,55,56⟩ ⟨655360,256,1277952,1310720,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C064
namespace L100
def region : Geom := ⟨1310720,256,2555904,2588672,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90297846 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,256,2588672,2621440,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,12),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87221910 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L101
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,32,1277952,1310720,382455,393216,7,8⟩ ⟨655360,32,1277952,1310720,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C065
namespace L102
def region : Geom := ⟨1310720,256,2555904,2588672,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90589890 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L102
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,256,2555904,2588672,780268,786432,57,58⟩ ⟨1310720,256,2555904,2588672,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C066
namespace L103
def region : Geom := ⟨1310720,256,2555904,2588672,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90589890 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,256,2588672,2621440,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87513954 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L104
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,256,2588672,2621440,780268,786432,57,58⟩ ⟨1310720,256,2588672,2621440,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C067
namespace L105
def region : Geom := ⟨1310720,256,2588672,2621440,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,14),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87513954 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L105
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,390134,393216,29,30⟩ ⟨655360,128,1277952,1310720,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C068
namespace L106
def region : Geom := ⟨1310720,256,2555904,2588672,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90984002 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L106
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,256,2555904,2588672,783970,786432,59,60⟩ ⟨1310720,256,2555904,2588672,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C069
namespace L107
def region : Geom := ⟨1310720,256,2555904,2588672,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90984002 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1310720,256,2588672,2621440,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87908066 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L108
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,256,2588672,2621440,783970,786432,59,60⟩ ⟨1310720,256,2588672,2621440,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C070
namespace L109
def region : Geom := ⟨1310720,256,2588672,2621440,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87908066 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L109
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1277952,1310720,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1277952,1310720,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67930586 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1277952,1310720,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67930586 72111747 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72111747 75740054 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1277952,1310720,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67930586 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1277952,1310720,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67930586 72111747 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72111747 75740054 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,81788928,82837504,23410752,23465598,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 75740054 78161369 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,81788928,82837504,23445696,23499450,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p004 State.av002 75740054 77787781 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,81788928,82837504,23454400,23499450,261,264⟩ (24794843/25000000) (495988471/500000000) (991976941/1000000000) State.p005 State.av004 77787781 81230892 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,82837504,83886080,23445696,23499450,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av002 75740054 75911970 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2555904,2588672,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p007 State.av002 75740054 80788915 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2588672,2621440,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p008 State.av002 75740054 76043817 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2588672,2621440,734312,786432,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p009 State.av008 76043817 76237088 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p010 State.av002 75740054 76113642 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2555904,2588672,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p011 State.av010 76113642 81162503 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2588672,2621440,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p012 State.av010 76113642 76417405 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av002 75740054 75920371 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 75920371 76113642 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,40894464,41418752,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 76113642 81162503 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,41418752,41943040,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av014 76113642 76417405 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,82837504,83361792,23567232,23650944,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p017 State.av016 76417405 79860516 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,82837504,83361792,23584512,23650944,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p018 State.av016 76417405 79860516 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨41943040,512,81788928,82837504,23410752,23465598,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 75740054 78161369 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨41943040,512,81788928,82837504,23445696,23499450,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p004 State.av002 75740054 77787781 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨41943040,2048,81788928,82837504,23454400,23499450,261,264⟩ (24794843/25000000) (495988471/500000000) (991976941/1000000000) State.p005 State.av004 77787781 81230892 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,512,82837504,83886080,23445696,23499450,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av002 75740054 75911970 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,2555904,2588672,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p007 State.av002 75740054 80788915 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,2588672,2621440,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p008 State.av002 75740054 76043817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2588672,2621440,734312,786432,133,134⟩ (991546329/1000000000) (247917617/250000000) (991670467/1000000000) State.p009 State.av008 76043817 76237088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p010 State.av002 75740054 76113642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2555904,2588672,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p011 State.av010 76113642 81162503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2588672,2621440,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p012 State.av010 76113642 76417405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av002 75740054 75920371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 75920371 76113642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,256,40894464,41418752,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av014 76113642 81162503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,41418752,41943040,11774976,11825472,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av014 76113642 76417405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,1024,82837504,83361792,23567232,23650944,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p017 State.av016 76417405 79860516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,512,82837504,83361792,23584512,23650944,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p018 State.av016 76417405 79860516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1277952,1310720,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av013 75920371 76229386 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,40894464,41418752,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av019 76229386 81278247 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,41418752,41943040,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p021 State.av019 76229386 76361233 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,82837504,83361792,23618944,23715624,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av021 76361233 79804344 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,83361792,83886080,23618944,23715624,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av021 76361233 76715937 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20447232,20971520,5928906,6291456,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av019 76229386 79672497 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av002 75740054 76229386 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20447232,20709376,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 76229386 84292747 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20709376,20971520,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 76229386 76361233 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,20709376,20971520,5921888,5968084,144,145⟩ (990122789/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 76361233 79804344 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,20709376,20971520,5926160,5968084,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p029 State.av027 76361233 79804344 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,20709376,20971520,5930416,5968084,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av027 76361233 79804344 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10223616,10485760,2969464,2984042,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av025 76229386 79672497 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20447232,20709376,5938928,5968084,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av031 79672497 84700834 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,41418752,41680896,11877856,11936168,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av031 79672497 83230648 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10223616,10485760,2984042,3145728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av025 76229386 79672497 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av013 75920371 76229386 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,256,40894464,41418752,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av019 76229386 81278247 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,256,41418752,41943040,11809472,11857812,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p021 State.av019 76229386 76361233 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,256,82837504,83361792,23618944,23715624,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av021 76361233 79804344 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,256,83361792,83886080,23618944,23715624,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p023 State.av021 76361233 76715937 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,20447232,20971520,5928906,6291456,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av019 76229386 79672497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av002 75740054 76229386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,20447232,20709376,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 76229386 84292747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,20709376,20971520,5921888,5968084,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 76229386 76361233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,1024,20709376,20971520,5921888,5968084,144,145⟩ (990122789/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 76361233 79804344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,1024,20709376,20971520,5926160,5968084,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p029 State.av027 76361233 79804344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,20709376,20971520,5930416,5968084,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av027 76361233 79804344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,10223616,10485760,2969464,2984042,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av025 76229386 79672497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,20447232,20709376,5938928,5968084,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av031 79672497 84700834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,41418752,41680896,11877856,11936168,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av031 79672497 83230648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,10223616,10485760,2984042,3145728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av025 76229386 79672497 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1277952,1310720,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av025 76229386 80010150 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 80010150 85038487 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2588672,2621440,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av035 80010150 81962551 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2588672,2621440,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p038 State.av035 80010150 81962551 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p039 State.av035 80010150 82582673 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p040 State.av039 82582673 85658609 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av001 72111747 76418307 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 76418307 79187989 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 79187989 82631100 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 82631100 87312786 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p045 State.av043 82631100 87312786 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av042 79187989 82631100 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p047 State.av046 82631100 87312786 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p048 State.av046 82631100 87312786 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av041 76418307 83983601 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 83983601 88665287 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av025 76229386 80010150 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av035 80010150 85038487 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,2588672,2621440,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av035 80010150 81962551 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,2588672,2621440,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p038 State.av035 80010150 81962551 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p039 State.av035 80010150 82582673 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p040 State.av039 82582673 85658609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av001 72111747 76418307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 76418307 79187989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 79187989 82631100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 82631100 87312786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p045 State.av043 82631100 87312786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av042 79187989 82631100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p047 State.av046 82631100 87312786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p048 State.av046 82631100 87312786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av041 76418307 83983601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 83983601 88665287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p051 State.av049 83983601 88665287 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av049 83983601 84205125 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av052 84205125 88886811 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p054 State.av052 84205125 88886811 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1277952,1310720,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av000 67930586 80850350 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 80850350 84293461 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 84293461 84490620 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 84490620 89172306 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p059 State.av057 84490620 86538347 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p060 State.av059 86538347 89614283 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av057 84490620 86538347 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av061 86538347 89614283 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p063 State.av061 86538347 89614283 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av056 84293461 87221910 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 87221910 90297846 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p066 State.av064 87221910 90297846 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p051 State.av049 83983601 88665287 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av049 83983601 84205125 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av052 84205125 88886811 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p054 State.av052 84205125 88886811 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,16,1277952,1310720,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av000 67930586 80850350 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 80850350 84293461 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 84293461 84490620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 84490620 89172306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p059 State.av057 84490620 86538347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p060 State.av059 86538347 89614283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av057 84490620 86538347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av061 86538347 89614283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p063 State.av061 86538347 89614283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av056 84293461 87221910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 87221910 90297846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p066 State.av064 87221910 90297846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p067 State.av064 87221910 90297846 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2555904,2588672,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p068 State.av064 87221910 90297846 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1277952,1310720,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av055 80850350 85269068 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1277952,1310720,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 85269068 87513954 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2555904,2588672,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 87513954 90589890 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av070 87513954 87908066 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2555904,2588672,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 87908066 90984002 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p067 State.av064 87221910 90297846 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,2555904,2588672,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p068 State.av064 87221910 90297846 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,32,1277952,1310720,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av055 80850350 85269068 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 85269068 87513954 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,2555904,2588672,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 87513954 90589890 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av070 87513954 87908066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,128,2555904,2588672,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 87908066 90984002 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
theorem n0015 : FitPiece.Good Runs9.All.table ⟨41943040,1024,81788928,82837504,23410752,23465598,128,129⟩ State.av003 78161369 := FitPiece.plain (L000.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,1024,81788928,82837504,23428224,23465598,129,130⟩ State.av003 78161369 := FitPiece.plain (L001.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨41943040,1024,81788928,82837504,23410752,23465598,129,130⟩ State.av003 78161369 := FitPiece.clip (366066/655360) ⟨41943040,1024,81788928,82837504,23428224,23465598,129,130⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨41943040,512,81788928,82837504,23410752,23465598,64,65⟩ State.av003 78161369 := FitPiece.cutT 2 (by decide) 129 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨41943040,512,81788928,82837504,23410752,23465598,64,65⟩ State.av002 75740054 := FitPiece.fee F003.valid n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23410752,23465598,256,257⟩ State.av002 75740054 := FitPiece.plain (L002.paid State.av002)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23419520,23465598,257,258⟩ State.av002 75740054 := FitPiece.plain (L003.paid State.av002)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23410752,23465598,257,258⟩ State.av002 75740054 := FitPiece.clip (365930/655360) ⟨41943040,2048,82837504,83886080,23419520,23465598,257,258⟩ C002.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,1024,82837504,83886080,23410752,23465598,128,129⟩ State.av002 75740054 := FitPiece.cutT 2 (by decide) 257 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23428224,23465598,258,259⟩ State.av002 75740054 := FitPiece.plain (L004.paid State.av002)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23436992,23465598,259,260⟩ State.av002 75740054 := FitPiece.plain (L005.paid State.av002)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23428224,23465598,259,260⟩ State.av002 75740054 := FitPiece.clip (366203/655360) ⟨41943040,2048,82837504,83886080,23436992,23465598,259,260⟩ C004.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,1024,82837504,83886080,23428224,23465598,129,130⟩ State.av002 75740054 := FitPiece.cutT 2 (by decide) 259 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,1024,82837504,83886080,23410752,23465598,129,130⟩ State.av002 75740054 := FitPiece.clip (366066/655360) ⟨41943040,1024,82837504,83886080,23428224,23465598,129,130⟩ C003.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,512,82837504,83886080,23410752,23465598,64,65⟩ State.av002 75740054 := FitPiece.cutT 2 (by decide) 129 n0019 n0023
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41943040,11705376,11732799,64,65⟩ State.av002 75740054 := FitPiece.cutX 2 (by decide) 82837504 n0013 n0018
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41943040,11732799,11760222,64,65⟩ State.av002 75740054 := FitPiece.plain (L006.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,512,20447232,20971520,5852688,5880111,64,65⟩ State.av002 75740054 := FitPiece.cutY 2 (by decide) 11732799 n0012 n0028
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,512,20447232,20971520,5880111,6291456,64,65⟩ State.av002 75740054 := FitPiece.plain (L007.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,365793,393216,64,65⟩ State.av002 75740054 := FitPiece.cutY 16 (by decide) 5880111 n0011 n0029
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,2048,81788928,82837504,23445696,23499450,260,261⟩ State.av004 77787781 := FitPiece.plain (L008.paid State.av004)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,2048,81788928,82837504,23454400,23499450,261,264⟩ State.av005 81230892 := FitPiece.plain (L009.paid State.av005)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,2048,81788928,82837504,23454400,23499450,261,264⟩ State.av004 77787781 := FitPiece.fee F005.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,2048,81788928,82837504,23445696,23499450,261,264⟩ State.av004 77787781 := FitPiece.clip (366475/655360) ⟨41943040,2048,81788928,82837504,23454400,23499450,261,264⟩ C006.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,512,81788928,82837504,23445696,23499450,65,66⟩ State.av004 77787781 := FitPiece.cutT 4 (by decide) 261 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,512,81788928,82837504,23445696,23499450,65,66⟩ State.av002 75740054 := FitPiece.fee F004.valid n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23445696,23499450,260,261⟩ State.av006 75911970 := FitPiece.plain (L010.paid State.av006)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23454400,23499450,261,262⟩ State.av006 75911970 := FitPiece.plain (L011.paid State.av006)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23445696,23499450,261,262⟩ State.av006 75911970 := FitPiece.clip (366475/655360) ⟨41943040,2048,82837504,83886080,23454400,23499450,261,262⟩ C007.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,1024,82837504,83886080,23445696,23499450,130,131⟩ State.av006 75911970 := FitPiece.cutT 2 (by decide) 261 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23463168,23499450,262,263⟩ State.av006 75911970 := FitPiece.plain (L012.paid State.av006)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23471872,23499450,263,264⟩ State.av006 75911970 := FitPiece.plain (L013.paid State.av006)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,2048,82837504,83886080,23463168,23499450,263,264⟩ State.av006 75911970 := FitPiece.clip (366748/655360) ⟨41943040,2048,82837504,83886080,23471872,23499450,263,264⟩ C009.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,1024,82837504,83886080,23463168,23499450,131,132⟩ State.av006 75911970 := FitPiece.cutT 2 (by decide) 263 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,1024,82837504,83886080,23445696,23499450,131,132⟩ State.av006 75911970 := FitPiece.clip (366612/655360) ⟨41943040,1024,82837504,83886080,23463168,23499450,131,132⟩ C008.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,512,82837504,83886080,23445696,23499450,65,66⟩ State.av006 75911970 := FitPiece.cutT 2 (by decide) 131 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,512,82837504,83886080,23445696,23499450,65,66⟩ State.av002 75740054 := FitPiece.fee F006.valid n0041
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41943040,11722848,11749725,65,66⟩ State.av002 75740054 := FitPiece.cutX 2 (by decide) 82837504 n0034 n0040
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41943040,11749725,11776602,65,66⟩ State.av002 75740054 := FitPiece.plain (L014.paid State.av002)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,20447232,20971520,5861424,5888301,65,66⟩ State.av002 75740054 := FitPiece.cutY 2 (by decide) 11749725 n0033 n0051
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,20447232,20971520,5888301,6291456,65,66⟩ State.av002 75740054 := FitPiece.plain (L015.paid State.av002)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,366339,393216,65,66⟩ State.av002 75740054 := FitPiece.cutY 16 (by decide) 5888301 n0032 n0052
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,365793,393216,65,66⟩ State.av002 75740054 := FitPiece.clip (366339/655360) ⟨655360,512,1277952,1310720,366339,393216,65,66⟩ C005.ok n0031
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,365793,393216,32,33⟩ State.av002 75740054 := FitPiece.cutT 2 (by decide) 65 n0010 n0030
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,733768,786432,66,67⟩ State.av007 80788915 := FitPiece.plain (L016.paid State.av007)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,733768,786432,66,67⟩ State.av002 75740054 := FitPiece.fee F007.valid n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,733768,786432,264,265⟩ State.av008 76043817 := FitPiece.plain (L017.paid State.av008)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,734040,786432,265,266⟩ State.av008 76043817 := FitPiece.plain (L018.paid State.av008)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,733768,786432,265,266⟩ State.av008 76043817 := FitPiece.clip (367020/655360) ⟨1310720,2048,2588672,2621440,734040,786432,265,266⟩ C011.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,733768,786432,132,133⟩ State.av008 76043817 := FitPiece.cutT 2 (by decide) 265 n0061 n0062
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,734312,786432,266,267⟩ State.av009 76237088 := FitPiece.plain (L019.paid State.av009)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,734582,786432,267,268⟩ State.av009 76237088 := FitPiece.plain (L020.paid State.av009)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,734312,786432,267,268⟩ State.av009 76237088 := FitPiece.clip (367291/655360) ⟨1310720,2048,2588672,2621440,734582,786432,267,268⟩ C013.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,734312,786432,133,134⟩ State.av009 76237088 := FitPiece.cutT 2 (by decide) 267 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,734312,786432,133,134⟩ State.av008 76043817 := FitPiece.fee F009.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,733768,786432,133,134⟩ State.av008 76043817 := FitPiece.clip (367156/655360) ⟨1310720,1024,2588672,2621440,734312,786432,133,134⟩ C012.ok n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,733768,786432,66,67⟩ State.av008 76043817 := FitPiece.cutT 2 (by decide) 133 n0060 n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,733768,786432,66,67⟩ State.av002 75740054 := FitPiece.fee F008.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,366884,393216,66,67⟩ State.av002 75740054 := FitPiece.cutX 2 (by decide) 2588672 n0056 n0058
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,734854,786432,67,68⟩ State.av011 81162503 := FitPiece.plain (L021.paid State.av011)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,2555904,2588672,734854,786432,67,68⟩ State.av010 76113642 := FitPiece.fee F011.valid n0074
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,734854,786432,268,269⟩ State.av012 76417405 := FitPiece.plain (L022.paid State.av012)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,735124,786432,269,270⟩ State.av012 76417405 := FitPiece.plain (L023.paid State.av012)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,734854,786432,269,270⟩ State.av012 76417405 := FitPiece.clip (367562/655360) ⟨1310720,2048,2588672,2621440,735124,786432,269,270⟩ C015.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,734854,786432,134,135⟩ State.av012 76417405 := FitPiece.cutT 2 (by decide) 269 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,735396,786432,270,271⟩ State.av012 76417405 := FitPiece.plain (L024.paid State.av012)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,735666,786432,271,272⟩ State.av012 76417405 := FitPiece.plain (L025.paid State.av012)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,735396,786432,271,272⟩ State.av012 76417405 := FitPiece.clip (367833/655360) ⟨1310720,2048,2588672,2621440,735666,786432,271,272⟩ C017.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,735396,786432,135,136⟩ State.av012 76417405 := FitPiece.cutT 2 (by decide) 271 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,734854,786432,135,136⟩ State.av012 76417405 := FitPiece.clip (367698/655360) ⟨1310720,1024,2588672,2621440,735396,786432,135,136⟩ C016.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,734854,786432,67,68⟩ State.av012 76417405 := FitPiece.cutT 2 (by decide) 135 n0077 n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,734854,786432,67,68⟩ State.av010 76113642 := FitPiece.fee F012.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,367427,393216,67,68⟩ State.av010 76113642 := FitPiece.cutX 2 (by decide) 2588672 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,367427,393216,67,68⟩ State.av002 75740054 := FitPiece.fee F010.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,366884,393216,67,68⟩ State.av002 75740054 := FitPiece.clip (367427/655360) ⟨655360,512,1277952,1310720,367427,393216,67,68⟩ C014.ok n0071
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,366884,393216,33,34⟩ State.av002 75740054 := FitPiece.cutT 2 (by decide) 67 n0055 n0070
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,365793,393216,33,34⟩ State.av002 75740054 := FitPiece.clip (366884/655360) ⟨655360,256,1277952,1310720,366884,393216,33,34⟩ C010.ok n0054
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,365793,393216,16,17⟩ State.av002 75740054 := FitPiece.cutT 2 (by decide) 33 n0009 n0053
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,11774976,11825472,68,69⟩ State.av015 81162503 := FitPiece.plain (L026.paid State.av015)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,11792256,11825472,69,70⟩ State.av015 81162503 := FitPiece.plain (L027.paid State.av015)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,11774976,11825472,69,70⟩ State.av015 81162503 := FitPiece.clip (368508/655360) ⟨20971520,512,40894464,41418752,11792256,11825472,69,70⟩ C019.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,11774976,11825472,34,35⟩ State.av015 81162503 := FitPiece.cutT 2 (by decide) 69 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,11774976,11825472,34,35⟩ State.av014 76113642 := FitPiece.fee F015.valid n0093
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,2048,41418752,41943040,11774976,11825472,272,273⟩ State.av016 76417405 := FitPiece.plain (L028.paid State.av016)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,4096,41418752,41943040,11779296,11825472,546,547⟩ State.av016 76417405 := FitPiece.plain (L029.paid State.av016)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,4096,41418752,41943040,11781472,11825472,547,548⟩ State.av016 76417405 := FitPiece.plain (L030.paid State.av016)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,4096,41418752,41943040,11779296,11825472,547,548⟩ State.av016 76417405 := FitPiece.clip (368171/655360) ⟨20971520,4096,41418752,41943040,11781472,11825472,547,548⟩ C021.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,2048,41418752,41943040,11779296,11825472,273,274⟩ State.av016 76417405 := FitPiece.cutT 2 (by decide) 547 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,2048,41418752,41943040,11774976,11825472,273,274⟩ State.av016 76417405 := FitPiece.clip (368103/655360) ⟨20971520,2048,41418752,41943040,11779296,11825472,273,274⟩ C020.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41418752,41943040,11774976,11825472,136,137⟩ State.av016 76417405 := FitPiece.cutT 2 (by decide) 273 n0101 n0102
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,1024,82837504,83361792,23567232,23650944,137,138⟩ State.av017 79860516 := FitPiece.plain (L031.paid State.av017)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,1024,82837504,83361792,23567232,23650944,137,138⟩ State.av016 76417405 := FitPiece.fee F017.valid n0110
theorem n0111 : FitPiece.Good Runs9.All.table ⟨41943040,1024,83361792,83886080,23567232,23650944,137,138⟩ State.av016 76417405 := FitPiece.plain (L032.paid State.av016)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41418752,41943040,11783616,11825472,137,138⟩ State.av016 76417405 := FitPiece.cutX 2 (by decide) 83361792 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41418752,41943040,11774976,11825472,137,138⟩ State.av016 76417405 := FitPiece.clip (368238/655360) ⟨20971520,1024,41418752,41943040,11783616,11825472,137,138⟩ C022.ok n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,11774976,11825472,68,69⟩ State.av016 76417405 := FitPiece.cutT 2 (by decide) 137 n0100 n0107
theorem n0115 : FitPiece.Good Runs9.All.table ⟨41943040,512,82837504,83361792,23584512,23650944,69,70⟩ State.av018 79860516 := FitPiece.plain (L033.paid State.av018)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨41943040,512,82837504,83361792,23584512,23650944,69,70⟩ State.av016 76417405 := FitPiece.fee F018.valid n0115
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,1024,83361792,83886080,23584512,23650944,138,139⟩ State.av016 76417405 := FitPiece.plain (L034.paid State.av016)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨41943040,1024,83361792,83886080,23601728,23650944,139,140⟩ State.av016 76417405 := FitPiece.plain (L035.paid State.av016)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,1024,83361792,83886080,23584512,23650944,139,140⟩ State.av016 76417405 := FitPiece.clip (368777/655360) ⟨41943040,1024,83361792,83886080,23601728,23650944,139,140⟩ C024.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,512,83361792,83886080,23584512,23650944,69,70⟩ State.av016 76417405 := FitPiece.cutT 2 (by decide) 139 n0117 n0118
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,11792256,11825472,69,70⟩ State.av016 76417405 := FitPiece.cutX 2 (by decide) 83361792 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,512,41418752,41943040,11774976,11825472,69,70⟩ State.av016 76417405 := FitPiece.clip (368508/655360) ⟨20971520,512,41418752,41943040,11792256,11825472,69,70⟩ C023.ok n0113
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41943040,11774976,11825472,34,35⟩ State.av016 76417405 := FitPiece.cutT 2 (by decide) 69 n0099 n0112
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41943040,11774976,11825472,34,35⟩ State.av014 76113642 := FitPiece.fee F016.valid n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,5887488,5912736,34,35⟩ State.av014 76113642 := FitPiece.cutX 2 (by decide) 41418752 n0092 n0097
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,5912736,6291456,34,35⟩ State.av014 76113642 := FitPiece.plain (L036.paid State.av014)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,367968,393216,34,35⟩ State.av014 76113642 := FitPiece.cutY 16 (by decide) 5912736 n0091 n0120
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,367968,393216,34,35⟩ State.av013 75920371 := FitPiece.fee F014.valid n0090
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,11809472,11857812,70,71⟩ State.av020 81278247 := FitPiece.plain (L037.paid State.av020)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,11826656,11857812,71,72⟩ State.av020 81278247 := FitPiece.plain (L038.paid State.av020)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,40894464,41418752,11809472,11857812,71,72⟩ State.av020 81278247 := FitPiece.clip (369583/655360) ⟨20971520,512,40894464,41418752,11826656,11857812,71,72⟩ C026.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,11809472,11857812,35,36⟩ State.av020 81278247 := FitPiece.cutT 2 (by decide) 71 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,40894464,41418752,11809472,11857812,35,36⟩ State.av019 76229386 := FitPiece.fee F020.valid n0126
theorem n0134 : FitPiece.Good Runs9.All.table ⟨41943040,512,82837504,83361792,23618944,23715624,70,71⟩ State.av022 79804344 := FitPiece.plain (L039.paid State.av022)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨41943040,512,82837504,83361792,23653312,23715624,71,72⟩ State.av022 79804344 := FitPiece.plain (L040.paid State.av022)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨41943040,512,82837504,83361792,23618944,23715624,71,72⟩ State.av022 79804344 := FitPiece.clip (369583/655360) ⟨41943040,512,82837504,83361792,23653312,23715624,71,72⟩ C027.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨41943040,256,82837504,83361792,23618944,23715624,35,36⟩ State.av022 79804344 := FitPiece.cutT 2 (by decide) 71 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨41943040,256,82837504,83361792,23618944,23715624,35,36⟩ State.av021 76361233 := FitPiece.fee F022.valid n0133
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,1024,83361792,83886080,23618944,23715624,140,141⟩ State.av023 76715937 := FitPiece.plain (L041.paid State.av023)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,1024,83361792,83886080,23636160,23715624,141,142⟩ State.av023 76715937 := FitPiece.plain (L042.paid State.av023)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,1024,83361792,83886080,23618944,23715624,141,142⟩ State.av023 76715937 := FitPiece.clip (369315/655360) ⟨41943040,1024,83361792,83886080,23636160,23715624,141,142⟩ C028.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨41943040,512,83361792,83886080,23618944,23715624,70,71⟩ State.av023 76715937 := FitPiece.cutT 2 (by decide) 141 n0140 n0141
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,1024,83361792,83886080,23653312,23715624,142,143⟩ State.av023 76715937 := FitPiece.plain (L043.paid State.av023)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,1024,83361792,83886080,23670464,23715624,143,144⟩ State.av023 76715937 := FitPiece.plain (L044.paid State.av023)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,1024,83361792,83886080,23653312,23715624,143,144⟩ State.av023 76715937 := FitPiece.clip (369851/655360) ⟨41943040,1024,83361792,83886080,23670464,23715624,143,144⟩ C030.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,512,83361792,83886080,23653312,23715624,71,72⟩ State.av023 76715937 := FitPiece.cutT 2 (by decide) 143 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,512,83361792,83886080,23618944,23715624,71,72⟩ State.av023 76715937 := FitPiece.clip (369583/655360) ⟨41943040,512,83361792,83886080,23653312,23715624,71,72⟩ C029.ok n0144
theorem n0138 : FitPiece.Good Runs9.All.table ⟨41943040,256,83361792,83886080,23618944,23715624,35,36⟩ State.av023 76715937 := FitPiece.cutT 2 (by decide) 71 n0139 n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨41943040,256,83361792,83886080,23618944,23715624,35,36⟩ State.av021 76361233 := FitPiece.fee F023.valid n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41943040,11809472,11857812,35,36⟩ State.av021 76361233 := FitPiece.cutX 2 (by decide) 83361792 n0132 n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41943040,11809472,11857812,35,36⟩ State.av019 76229386 := FitPiece.fee F021.valid n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,5904736,5928906,35,36⟩ State.av019 76229386 := FitPiece.cutX 2 (by decide) 41418752 n0125 n0130
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,5928906,6291456,35,36⟩ State.av024 79672497 := FitPiece.plain (L045.paid State.av024)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20971520,5928906,6291456,35,36⟩ State.av019 76229386 := FitPiece.fee F024.valid n0149
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,369046,393216,35,36⟩ State.av019 76229386 := FitPiece.cutY 16 (by decide) 5928906 n0124 n0148
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,369046,393216,35,36⟩ State.av013 75920371 := FitPiece.fee F019.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,367968,393216,35,36⟩ State.av013 75920371 := FitPiece.clip (369046/655360) ⟨655360,256,1277952,1310720,369046,393216,35,36⟩ C025.ok n0122
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,367968,393216,17,18⟩ State.av013 75920371 := FitPiece.cutT 2 (by decide) 35 n0089 n0121
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,367968,393216,17,18⟩ State.av002 75740054 := FitPiece.fee F013.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,365793,393216,17,18⟩ State.av002 75740054 := FitPiece.clip (367968/655360) ⟨655360,128,1277952,1310720,367968,393216,17,18⟩ C018.ok n0087
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,365793,393216,8,9⟩ State.av002 75740054 := FitPiece.cutT 2 (by decide) 17 n0008 n0086
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20709376,5921888,5968084,36,37⟩ State.av026 84292747 := FitPiece.plain (L046.paid State.av026)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20709376,5921888,5968084,36,37⟩ State.av025 76229386 := FitPiece.fee F026.valid n0157
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,1024,20709376,20971520,5921888,5968084,144,145⟩ State.av028 79804344 := FitPiece.plain (L047.paid State.av028)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,1024,20709376,20971520,5921888,5968084,144,145⟩ State.av027 76361233 := FitPiece.fee F028.valid n0162
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,20709376,20971520,5926160,5968084,145,146⟩ State.av029 79804344 := FitPiece.plain (L048.paid State.av029)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,1024,20709376,20971520,5926160,5968084,145,146⟩ State.av027 76361233 := FitPiece.fee F029.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,1024,20709376,20971520,5921888,5968084,145,146⟩ State.av027 76361233 := FitPiece.clip (370385/655360) ⟨10485760,1024,20709376,20971520,5926160,5968084,145,146⟩ C032.ok n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,20709376,20971520,5921888,5968084,72,73⟩ State.av027 76361233 := FitPiece.cutT 2 (by decide) 145 n0161 n0163
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,20709376,20971520,5930416,5968084,73,74⟩ State.av030 79804344 := FitPiece.plain (L049.paid State.av030)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,20709376,20971520,5930416,5968084,73,74⟩ State.av027 76361233 := FitPiece.fee F030.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,20709376,20971520,5921888,5968084,73,74⟩ State.av027 76361233 := FitPiece.clip (370651/655360) ⟨10485760,512,20709376,20971520,5930416,5968084,73,74⟩ C033.ok n0167
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,20709376,20971520,5921888,5968084,36,37⟩ State.av027 76361233 := FitPiece.cutT 2 (by decide) 73 n0160 n0166
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,20709376,20971520,5921888,5968084,36,37⟩ State.av025 76229386 := FitPiece.fee F027.valid n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10485760,2960944,2984042,36,37⟩ State.av025 76229386 := FitPiece.cutX 2 (by decide) 20709376 n0156 n0158
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20709376,5938928,5968084,37,38⟩ State.av032 84700834 := FitPiece.plain (L050.paid State.av032)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,20447232,20709376,5938928,5968084,37,38⟩ State.av031 79672497 := FitPiece.fee F032.valid n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41680896,11877856,11936168,37,38⟩ State.av033 83230648 := FitPiece.plain (L051.paid State.av033)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,256,41418752,41680896,11877856,11936168,37,38⟩ State.av031 79672497 := FitPiece.fee F033.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,512,41680896,41943040,11877856,11936168,74,75⟩ State.av031 79672497 := FitPiece.plain (L052.paid State.av031)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,512,41680896,41943040,11894816,11936168,75,76⟩ State.av031 79672497 := FitPiece.plain (L053.paid State.av031)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,512,41680896,41943040,11877856,11936168,75,76⟩ State.av031 79672497 := FitPiece.clip (371713/655360) ⟨20971520,512,41680896,41943040,11894816,11936168,75,76⟩ C035.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,256,41680896,41943040,11877856,11936168,37,38⟩ State.av031 79672497 := FitPiece.cutT 2 (by decide) 75 n0178 n0179
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,20709376,20971520,5938928,5968084,37,38⟩ State.av031 79672497 := FitPiece.cutX 2 (by decide) 41680896 n0175 n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10485760,2969464,2984042,37,38⟩ State.av031 79672497 := FitPiece.cutX 2 (by decide) 20709376 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10485760,2969464,2984042,37,38⟩ State.av025 76229386 := FitPiece.fee F031.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,10223616,10485760,2960944,2984042,37,38⟩ State.av025 76229386 := FitPiece.clip (371183/655360) ⟨5242880,256,10223616,10485760,2969464,2984042,37,38⟩ C034.ok n0170
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,10223616,10485760,2960944,2984042,18,19⟩ State.av025 76229386 := FitPiece.cutT 2 (by decide) 37 n0155 n0169
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,10223616,10485760,2984042,3145728,18,19⟩ State.av034 79672497 := FitPiece.plain (L054.paid State.av034)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,10223616,10485760,2984042,3145728,18,19⟩ State.av025 76229386 := FitPiece.fee F034.valid n0182
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,370118,393216,18,19⟩ State.av025 76229386 := FitPiece.cutY 8 (by decide) 2984042 n0154 n0181
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,744482,786432,38,39⟩ State.av036 85038487 := FitPiece.plain (L055.paid State.av036)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,744482,786432,38,39⟩ State.av035 80010150 := FitPiece.fee F036.valid n0188
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,744482,786432,76,77⟩ State.av037 81962551 := FitPiece.plain (L056.paid State.av037)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,744482,786432,76,77⟩ State.av035 80010150 := FitPiece.fee F037.valid n0191
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,745536,786432,77,78⟩ State.av038 81962551 := FitPiece.plain (L057.paid State.av038)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,745536,786432,77,78⟩ State.av035 80010150 := FitPiece.fee F038.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,744482,786432,77,78⟩ State.av035 80010150 := FitPiece.clip (372768/655360) ⟨1310720,512,2588672,2621440,745536,786432,77,78⟩ C037.ok n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,744482,786432,38,39⟩ State.av035 80010150 := FitPiece.cutT 2 (by decide) 77 n0190 n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,372241,393216,38,39⟩ State.av035 80010150 := FitPiece.cutX 2 (by decide) 2588672 n0187 n0189
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,746586,786432,39,40⟩ State.av040 85658609 := FitPiece.plain (L058.paid State.av040)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,746586,786432,39,40⟩ State.av039 82582673 := FitPiece.fee F040.valid n0199
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,746586,786432,78,79⟩ State.av039 82582673 := FitPiece.plain (L059.paid State.av039)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,747632,786432,79,80⟩ State.av039 82582673 := FitPiece.plain (L060.paid State.av039)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,746586,786432,79,80⟩ State.av039 82582673 := FitPiece.clip (373816/655360) ⟨1310720,512,2588672,2621440,747632,786432,79,80⟩ C039.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,746586,786432,39,40⟩ State.av039 82582673 := FitPiece.cutT 2 (by decide) 79 n0201 n0202
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,373293,393216,39,40⟩ State.av039 82582673 := FitPiece.cutX 2 (by decide) 2588672 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,373293,393216,39,40⟩ State.av035 80010150 := FitPiece.fee F039.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,372241,393216,39,40⟩ State.av035 80010150 := FitPiece.clip (373293/655360) ⟨655360,256,1277952,1310720,373293,393216,39,40⟩ C038.ok n0196
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,372241,393216,19,20⟩ State.av035 80010150 := FitPiece.cutT 2 (by decide) 39 n0186 n0195
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,372241,393216,19,20⟩ State.av025 76229386 := FitPiece.fee F035.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,370118,393216,19,20⟩ State.av025 76229386 := FitPiece.clip (372241/655360) ⟨655360,128,1277952,1310720,372241,393216,19,20⟩ C036.ok n0184
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,370118,393216,9,10⟩ State.av025 76229386 := FitPiece.cutT 2 (by decide) 19 n0153 n0183
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,370118,393216,9,10⟩ State.av002 75740054 := FitPiece.fee F025.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,365793,393216,9,10⟩ State.av002 75740054 := FitPiece.clip (370118/655360) ⟨655360,64,1277952,1310720,370118,393216,9,10⟩ C031.ok n0151
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,365793,393216,4,5⟩ State.av002 75740054 := FitPiece.cutT 2 (by decide) 9 n0007 n0150
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,365793,393216,4,5⟩ State.av001 72111747 := FitPiece.fee F002.valid n0006
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,748674,786432,40,41⟩ State.av044 87312786 := FitPiece.plain (L061.paid State.av044)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,748674,786432,40,41⟩ State.av043 82631100 := FitPiece.fee F044.valid n0213
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,748674,786432,80,81⟩ State.av043 82631100 := FitPiece.plain (L062.paid State.av043)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,749714,786432,81,82⟩ State.av043 82631100 := FitPiece.plain (L063.paid State.av043)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,748674,786432,81,82⟩ State.av043 82631100 := FitPiece.clip (374857/655360) ⟨1310720,512,2588672,2621440,749714,786432,81,82⟩ C041.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,748674,786432,40,41⟩ State.av043 82631100 := FitPiece.cutT 2 (by decide) 81 n0215 n0216
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,374337,393216,40,41⟩ State.av043 82631100 := FitPiece.cutX 2 (by decide) 2588672 n0212 n0214
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,750752,786432,41,42⟩ State.av045 87312786 := FitPiece.plain (L064.paid State.av045)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,750752,786432,41,42⟩ State.av043 82631100 := FitPiece.fee F045.valid n0221
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,750752,786432,82,83⟩ State.av043 82631100 := FitPiece.plain (L065.paid State.av043)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,751784,786432,83,84⟩ State.av043 82631100 := FitPiece.plain (L066.paid State.av043)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,750752,786432,83,84⟩ State.av043 82631100 := FitPiece.clip (375892/655360) ⟨1310720,512,2588672,2621440,751784,786432,83,84⟩ C043.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,750752,786432,41,42⟩ State.av043 82631100 := FitPiece.cutT 2 (by decide) 83 n0223 n0224
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,375376,393216,41,42⟩ State.av043 82631100 := FitPiece.cutX 2 (by decide) 2588672 n0220 n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,374337,393216,41,42⟩ State.av043 82631100 := FitPiece.clip (375376/655360) ⟨655360,256,1277952,1310720,375376,393216,41,42⟩ C042.ok n0219
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,374337,393216,20,21⟩ State.av043 82631100 := FitPiece.cutT 2 (by decide) 41 n0211 n0218
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,374337,393216,20,21⟩ State.av042 79187989 := FitPiece.fee F043.valid n0210
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,752814,786432,42,43⟩ State.av047 87312786 := FitPiece.plain (L067.paid State.av047)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,752814,786432,42,43⟩ State.av046 82631100 := FitPiece.fee F047.valid n0231
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,752814,786432,84,85⟩ State.av046 82631100 := FitPiece.plain (L068.paid State.av046)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,753842,786432,85,86⟩ State.av046 82631100 := FitPiece.plain (L069.paid State.av046)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,752814,786432,85,86⟩ State.av046 82631100 := FitPiece.clip (376921/655360) ⟨1310720,512,2588672,2621440,753842,786432,85,86⟩ C045.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,752814,786432,42,43⟩ State.av046 82631100 := FitPiece.cutT 2 (by decide) 85 n0233 n0234
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,376407,393216,42,43⟩ State.av046 82631100 := FitPiece.cutX 2 (by decide) 2588672 n0230 n0232
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,754864,786432,43,44⟩ State.av048 87312786 := FitPiece.plain (L070.paid State.av048)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,754864,786432,43,44⟩ State.av046 82631100 := FitPiece.fee F048.valid n0239
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,754864,786432,86,87⟩ State.av046 82631100 := FitPiece.plain (L071.paid State.av046)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,755884,786432,87,88⟩ State.av046 82631100 := FitPiece.plain (L072.paid State.av046)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,754864,786432,87,88⟩ State.av046 82631100 := FitPiece.clip (377942/655360) ⟨1310720,512,2588672,2621440,755884,786432,87,88⟩ C047.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,754864,786432,43,44⟩ State.av046 82631100 := FitPiece.cutT 2 (by decide) 87 n0241 n0242
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,377432,393216,43,44⟩ State.av046 82631100 := FitPiece.cutX 2 (by decide) 2588672 n0238 n0240
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,376407,393216,43,44⟩ State.av046 82631100 := FitPiece.clip (377432/655360) ⟨655360,256,1277952,1310720,377432,393216,43,44⟩ C046.ok n0237
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,376407,393216,21,22⟩ State.av046 82631100 := FitPiece.cutT 2 (by decide) 43 n0229 n0236
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,376407,393216,21,22⟩ State.av042 79187989 := FitPiece.fee F046.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,374337,393216,21,22⟩ State.av042 79187989 := FitPiece.clip (376407/655360) ⟨655360,128,1277952,1310720,376407,393216,21,22⟩ C044.ok n0227
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,374337,393216,10,11⟩ State.av042 79187989 := FitPiece.cutT 2 (by decide) 21 n0209 n0226
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,374337,393216,10,11⟩ State.av041 76418307 := FitPiece.fee F042.valid n0208
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,756900,786432,44,45⟩ State.av050 88665287 := FitPiece.plain (L073.paid State.av050)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,756900,786432,44,45⟩ State.av049 83983601 := FitPiece.fee F050.valid n0250
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,756900,786432,88,89⟩ State.av049 83983601 := FitPiece.plain (L074.paid State.av049)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,757914,786432,89,90⟩ State.av049 83983601 := FitPiece.plain (L075.paid State.av049)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,756900,786432,89,90⟩ State.av049 83983601 := FitPiece.clip (378957/655360) ⟨1310720,512,2588672,2621440,757914,786432,89,90⟩ C049.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,756900,786432,44,45⟩ State.av049 83983601 := FitPiece.cutT 2 (by decide) 89 n0252 n0253
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,378450,393216,44,45⟩ State.av049 83983601 := FitPiece.cutX 2 (by decide) 2588672 n0249 n0251
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,758924,786432,45,46⟩ State.av051 88665287 := FitPiece.plain (L076.paid State.av051)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,758924,786432,45,46⟩ State.av049 83983601 := FitPiece.fee F051.valid n0258
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,758924,786432,90,91⟩ State.av049 83983601 := FitPiece.plain (L077.paid State.av049)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,759930,786432,91,92⟩ State.av049 83983601 := FitPiece.plain (L078.paid State.av049)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,758924,786432,91,92⟩ State.av049 83983601 := FitPiece.clip (379965/655360) ⟨1310720,512,2588672,2621440,759930,786432,91,92⟩ C051.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,758924,786432,45,46⟩ State.av049 83983601 := FitPiece.cutT 2 (by decide) 91 n0260 n0261
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,379462,393216,45,46⟩ State.av049 83983601 := FitPiece.cutX 2 (by decide) 2588672 n0257 n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,378450,393216,45,46⟩ State.av049 83983601 := FitPiece.clip (379462/655360) ⟨655360,256,1277952,1310720,379462,393216,45,46⟩ C050.ok n0256
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,378450,393216,22,23⟩ State.av049 83983601 := FitPiece.cutT 2 (by decide) 45 n0248 n0255
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,760932,786432,46,47⟩ State.av053 88886811 := FitPiece.plain (L079.paid State.av053)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,760932,786432,46,47⟩ State.av052 84205125 := FitPiece.fee F053.valid n0268
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,760932,786432,92,93⟩ State.av052 84205125 := FitPiece.plain (L080.paid State.av052)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,761932,786432,93,94⟩ State.av052 84205125 := FitPiece.plain (L081.paid State.av052)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,760932,786432,93,94⟩ State.av052 84205125 := FitPiece.clip (380966/655360) ⟨1310720,512,2588672,2621440,761932,786432,93,94⟩ C053.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,760932,786432,46,47⟩ State.av052 84205125 := FitPiece.cutT 2 (by decide) 93 n0270 n0271
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,380466,393216,46,47⟩ State.av052 84205125 := FitPiece.cutX 2 (by decide) 2588672 n0267 n0269
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,762928,786432,47,48⟩ State.av054 88886811 := FitPiece.plain (L082.paid State.av054)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,762928,786432,47,48⟩ State.av052 84205125 := FitPiece.fee F054.valid n0276
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,762928,786432,94,95⟩ State.av052 84205125 := FitPiece.plain (L083.paid State.av052)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,763920,786432,95,96⟩ State.av052 84205125 := FitPiece.plain (L084.paid State.av052)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,762928,786432,95,96⟩ State.av052 84205125 := FitPiece.clip (381960/655360) ⟨1310720,512,2588672,2621440,763920,786432,95,96⟩ C055.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,762928,786432,47,48⟩ State.av052 84205125 := FitPiece.cutT 2 (by decide) 95 n0278 n0279
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,381464,393216,47,48⟩ State.av052 84205125 := FitPiece.cutX 2 (by decide) 2588672 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,380466,393216,47,48⟩ State.av052 84205125 := FitPiece.clip (381464/655360) ⟨655360,256,1277952,1310720,381464,393216,47,48⟩ C054.ok n0274
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,380466,393216,23,24⟩ State.av052 84205125 := FitPiece.cutT 2 (by decide) 47 n0266 n0273
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,380466,393216,23,24⟩ State.av049 83983601 := FitPiece.fee F052.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,378450,393216,23,24⟩ State.av049 83983601 := FitPiece.clip (380466/655360) ⟨655360,128,1277952,1310720,380466,393216,23,24⟩ C052.ok n0264
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,378450,393216,11,12⟩ State.av049 83983601 := FitPiece.cutT 2 (by decide) 23 n0247 n0263
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,378450,393216,11,12⟩ State.av041 76418307 := FitPiece.fee F049.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,374337,393216,11,12⟩ State.av041 76418307 := FitPiece.clip (378450/655360) ⟨655360,64,1277952,1310720,378450,393216,11,12⟩ C048.ok n0245
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,374337,393216,5,6⟩ State.av041 76418307 := FitPiece.cutT 2 (by decide) 11 n0207 n0244
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,374337,393216,5,6⟩ State.av001 72111747 := FitPiece.fee F041.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,365793,393216,5,6⟩ State.av001 72111747 := FitPiece.clip (374337/655360) ⟨655360,32,1277952,1310720,374337,393216,5,6⟩ C040.ok n0205
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,365793,393216,2,3⟩ State.av001 72111747 := FitPiece.cutT 2 (by decide) 5 n0005 n0204
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,365793,393216,2,3⟩ State.av000 67930586 := FitPiece.fee F001.valid n0004
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,764910,786432,48,49⟩ State.av058 89172306 := FitPiece.plain (L085.paid State.av058)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,764910,786432,48,49⟩ State.av057 84490620 := FitPiece.fee F058.valid n0291
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,764910,786432,96,97⟩ State.av057 84490620 := FitPiece.plain (L086.paid State.av057)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,765896,786432,97,98⟩ State.av057 84490620 := FitPiece.plain (L087.paid State.av057)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,2588672,2621440,764910,786432,97,98⟩ State.av057 84490620 := FitPiece.clip (382948/655360) ⟨1310720,512,2588672,2621440,765896,786432,97,98⟩ C057.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,764910,786432,48,49⟩ State.av057 84490620 := FitPiece.cutT 2 (by decide) 97 n0293 n0294
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,382455,393216,48,49⟩ State.av057 84490620 := FitPiece.cutX 2 (by decide) 2588672 n0290 n0292
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,766878,786432,49,50⟩ State.av060 89614283 := FitPiece.plain (L088.paid State.av060)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,766878,786432,49,50⟩ State.av059 86538347 := FitPiece.fee F060.valid n0300
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,766878,786432,49,50⟩ State.av059 86538347 := FitPiece.plain (L089.paid State.av059)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,383439,393216,49,50⟩ State.av059 86538347 := FitPiece.cutX 2 (by decide) 2588672 n0299 n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,383439,393216,49,50⟩ State.av057 84490620 := FitPiece.fee F059.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,382455,393216,49,50⟩ State.av057 84490620 := FitPiece.clip (383439/655360) ⟨655360,256,1277952,1310720,383439,393216,49,50⟩ C058.ok n0297
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,382455,393216,24,25⟩ State.av057 84490620 := FitPiece.cutT 2 (by decide) 49 n0289 n0296
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,768832,786432,50,51⟩ State.av062 89614283 := FitPiece.plain (L090.paid State.av062)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,768832,786432,50,51⟩ State.av061 86538347 := FitPiece.fee F062.valid n0307
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,768832,786432,50,51⟩ State.av061 86538347 := FitPiece.plain (L091.paid State.av061)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,384416,393216,50,51⟩ State.av061 86538347 := FitPiece.cutX 2 (by decide) 2588672 n0306 n0308
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,770772,786432,51,52⟩ State.av063 89614283 := FitPiece.plain (L092.paid State.av063)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,770772,786432,51,52⟩ State.av061 86538347 := FitPiece.fee F063.valid n0312
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,770772,786432,51,52⟩ State.av061 86538347 := FitPiece.plain (L093.paid State.av061)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,385386,393216,51,52⟩ State.av061 86538347 := FitPiece.cutX 2 (by decide) 2588672 n0311 n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,384416,393216,51,52⟩ State.av061 86538347 := FitPiece.clip (385386/655360) ⟨655360,256,1277952,1310720,385386,393216,51,52⟩ C060.ok n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,384416,393216,25,26⟩ State.av061 86538347 := FitPiece.cutT 2 (by decide) 51 n0305 n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,384416,393216,25,26⟩ State.av057 84490620 := FitPiece.fee F061.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,382455,393216,25,26⟩ State.av057 84490620 := FitPiece.clip (384416/655360) ⟨655360,128,1277952,1310720,384416,393216,25,26⟩ C059.ok n0303
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,382455,393216,12,13⟩ State.av057 84490620 := FitPiece.cutT 2 (by decide) 25 n0288 n0302
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,382455,393216,12,13⟩ State.av056 84293461 := FitPiece.fee F057.valid n0287
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,772700,786432,52,53⟩ State.av065 90297846 := FitPiece.plain (L094.paid State.av065)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,772700,786432,52,53⟩ State.av064 87221910 := FitPiece.fee F065.valid n0320
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,772700,786432,52,53⟩ State.av064 87221910 := FitPiece.plain (L095.paid State.av064)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,386350,393216,52,53⟩ State.av064 87221910 := FitPiece.cutX 2 (by decide) 2588672 n0319 n0321
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,774612,786432,53,54⟩ State.av066 90297846 := FitPiece.plain (L096.paid State.av066)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,774612,786432,53,54⟩ State.av064 87221910 := FitPiece.fee F066.valid n0325
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,774612,786432,53,54⟩ State.av064 87221910 := FitPiece.plain (L097.paid State.av064)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,387306,393216,53,54⟩ State.av064 87221910 := FitPiece.cutX 2 (by decide) 2588672 n0324 n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,386350,393216,53,54⟩ State.av064 87221910 := FitPiece.clip (387306/655360) ⟨655360,256,1277952,1310720,387306,393216,53,54⟩ C062.ok n0323
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,386350,393216,26,27⟩ State.av064 87221910 := FitPiece.cutT 2 (by decide) 53 n0318 n0322
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,776512,786432,54,55⟩ State.av067 90297846 := FitPiece.plain (L098.paid State.av067)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,776512,786432,54,55⟩ State.av064 87221910 := FitPiece.fee F067.valid n0331
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,776512,786432,54,55⟩ State.av064 87221910 := FitPiece.plain (L099.paid State.av064)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,388256,393216,54,55⟩ State.av064 87221910 := FitPiece.cutX 2 (by decide) 2588672 n0330 n0332
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,778398,786432,55,56⟩ State.av068 90297846 := FitPiece.plain (L100.paid State.av068)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,778398,786432,55,56⟩ State.av064 87221910 := FitPiece.fee F068.valid n0336
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,778398,786432,55,56⟩ State.av064 87221910 := FitPiece.plain (L101.paid State.av064)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,389199,393216,55,56⟩ State.av064 87221910 := FitPiece.cutX 2 (by decide) 2588672 n0335 n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,388256,393216,55,56⟩ State.av064 87221910 := FitPiece.clip (389199/655360) ⟨655360,256,1277952,1310720,389199,393216,55,56⟩ C064.ok n0334
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,388256,393216,27,28⟩ State.av064 87221910 := FitPiece.cutT 2 (by decide) 55 n0329 n0333
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,386350,393216,27,28⟩ State.av064 87221910 := FitPiece.clip (388256/655360) ⟨655360,128,1277952,1310720,388256,393216,27,28⟩ C063.ok n0328
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,386350,393216,13,14⟩ State.av064 87221910 := FitPiece.cutT 2 (by decide) 27 n0317 n0327
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,386350,393216,13,14⟩ State.av056 84293461 := FitPiece.fee F064.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,382455,393216,13,14⟩ State.av056 84293461 := FitPiece.clip (386350/655360) ⟨655360,64,1277952,1310720,386350,393216,13,14⟩ C061.ok n0315
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,382455,393216,6,7⟩ State.av056 84293461 := FitPiece.cutT 2 (by decide) 13 n0286 n0314
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,382455,393216,6,7⟩ State.av055 80850350 := FitPiece.fee F056.valid n0285
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,780268,786432,56,57⟩ State.av071 90589890 := FitPiece.plain (L102.paid State.av071)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,782126,786432,57,58⟩ State.av071 90589890 := FitPiece.plain (L103.paid State.av071)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,780268,786432,57,58⟩ State.av071 90589890 := FitPiece.clip (391063/655360) ⟨1310720,256,2555904,2588672,782126,786432,57,58⟩ C066.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2588672,780268,786432,28,29⟩ State.av071 90589890 := FitPiece.cutT 2 (by decide) 57 n0346 n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2588672,780268,786432,28,29⟩ State.av070 87513954 := FitPiece.fee F071.valid n0345
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,780268,786432,56,57⟩ State.av070 87513954 := FitPiece.plain (L104.paid State.av070)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,782126,786432,57,58⟩ State.av070 87513954 := FitPiece.plain (L105.paid State.av070)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,780268,786432,57,58⟩ State.av070 87513954 := FitPiece.clip (391063/655360) ⟨1310720,256,2588672,2621440,782126,786432,57,58⟩ C067.ok n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,128,2588672,2621440,780268,786432,28,29⟩ State.av070 87513954 := FitPiece.cutT 2 (by decide) 57 n0350 n0351
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,390134,393216,28,29⟩ State.av070 87513954 := FitPiece.cutX 2 (by decide) 2588672 n0344 n0349
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,783970,786432,58,59⟩ State.av073 90984002 := FitPiece.plain (L106.paid State.av073)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,785800,786432,59,60⟩ State.av073 90984002 := FitPiece.plain (L107.paid State.av073)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,2555904,2588672,783970,786432,59,60⟩ State.av073 90984002 := FitPiece.clip (392900/655360) ⟨1310720,256,2555904,2588672,785800,786432,59,60⟩ C069.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2588672,783970,786432,29,30⟩ State.av073 90984002 := FitPiece.cutT 2 (by decide) 59 n0358 n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,128,2555904,2588672,783970,786432,29,30⟩ State.av072 87908066 := FitPiece.fee F073.valid n0357
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,783970,786432,58,59⟩ State.av072 87908066 := FitPiece.plain (L108.paid State.av072)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,785800,786432,59,60⟩ State.av072 87908066 := FitPiece.plain (L109.paid State.av072)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,256,2588672,2621440,783970,786432,59,60⟩ State.av072 87908066 := FitPiece.clip (392900/655360) ⟨1310720,256,2588672,2621440,785800,786432,59,60⟩ C070.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,2588672,2621440,783970,786432,29,30⟩ State.av072 87908066 := FitPiece.cutT 2 (by decide) 59 n0362 n0363
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,391985,393216,29,30⟩ State.av072 87908066 := FitPiece.cutX 2 (by decide) 2588672 n0356 n0361
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,391985,393216,29,30⟩ State.av070 87513954 := FitPiece.fee F072.valid n0355
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,390134,393216,29,30⟩ State.av070 87513954 := FitPiece.clip (391985/655360) ⟨655360,128,1277952,1310720,391985,393216,29,30⟩ C068.ok n0354
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,390134,393216,14,15⟩ State.av070 87513954 := FitPiece.cutT 2 (by decide) 29 n0343 n0353
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,390134,393216,14,15⟩ State.av069 85269068 := FitPiece.fee F070.valid n0342
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,390134,393216,15,16⟩ State.av069 85269068 := FitPiece.void (393808/655360) V000.ok
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,390134,393216,7,8⟩ State.av069 85269068 := FitPiece.cutT 2 (by decide) 15 n0341 n0365
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,390134,393216,7,8⟩ State.av055 80850350 := FitPiece.fee F069.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,32,1277952,1310720,382455,393216,7,8⟩ State.av055 80850350 := FitPiece.clip (390134/655360) ⟨655360,32,1277952,1310720,390134,393216,7,8⟩ C065.ok n0339
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,382455,393216,3,4⟩ State.av055 80850350 := FitPiece.cutT 2 (by decide) 7 n0284 n0338
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,382455,393216,3,4⟩ State.av000 67930586 := FitPiece.fee F055.valid n0283
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,16,1277952,1310720,365793,393216,3,4⟩ State.av000 67930586 := FitPiece.clip (382455/655360) ⟨655360,16,1277952,1310720,382455,393216,3,4⟩ C056.ok n0282
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,365793,393216,1,2⟩ State.av000 67930586 := FitPiece.cutT 2 (by decide) 3 n0003 n0281
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1277952,1310720,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,39,40,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1277952,1310720,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨39,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_39_11_3
