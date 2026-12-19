import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_35_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,45,64,46,0,43,2,32,5,3,14,1,21,9,50,215,22,18,141,874,107,4,138,7,12,14,116,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,31,26,0,7,3,0,2,2,2,0,3,8,38,2,0,1,8,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,2,0,1,3,20,6,0,0,4,1,11,1,10,9,2,0,1,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,14,28,4,1,18,4,34,17,56,27,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,5,0,0,1,0,0,0,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,6,5,0,1,0,5,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [15,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [15,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0,0,3,1,2]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [3,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [11,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [0,0,0,0,1,3,0,1,0,0,0,0,1]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [0,1,1,0]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [6,5,2,0,0,0,0,1,4,1,1]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,10]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [19]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av042
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,35,36,11,12,1,2⟩ ⟨655360,8,1146880,1179648,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,2293760,2326528,731586,786432,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77585243 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,2293760,2326528,731586,786432,65,66⟩ ⟨1310720,512,2293760,2326528,732678,786432,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,2293760,2326528,732678,786432,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77585243 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,256,2326528,2359296,731586,786432,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76725663 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,365793,393216,33,34⟩ ⟨655360,256,1146880,1179648,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,2293760,2326528,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77585243 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,2293760,2326528,733768,786432,67,68⟩ ⟨1310720,512,2293760,2326528,734854,786432,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,512,2293760,2326528,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77585243 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,2326528,2359296,733768,786432,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76725663 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,365793,393216,17,18⟩ ⟨655360,128,1146880,1179648,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,2293760,2326528,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78010786 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,2293760,2326528,735936,786432,69,70⟩ ⟨1310720,512,2293760,2326528,737016,786432,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,512,2293760,2326528,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78010786 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,2326528,2359296,735936,786432,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,786304),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77151206 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,367968,393216,35,36⟩ ⟨655360,256,1146880,1179648,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,2293760,2326528,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78010786 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,2293760,2326528,738092,786432,71,72⟩ ⟨1310720,512,2293760,2326528,739166,786432,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,512,2293760,2326528,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78010786 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,2326528,2359296,738092,786432,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,655232),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77151206 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1146880,1179648,365793,393216,9,10⟩ ⟨655360,64,1146880,1179648,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,256,2293760,2326528,740236,786432,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78673537 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,256,2326528,2359296,740236,786432,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,393088),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77550285 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,370118,393216,37,38⟩ ⟨655360,256,1146880,1179648,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,256,2293760,2326528,742366,786432,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78512040 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,256,2326528,2359296,742366,786432,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77652460 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,370118,393216,19,20⟩ ⟨655360,128,1146880,1179648,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,256,2293760,2326528,744482,786432,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78673537 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,256,2326528,2359296,744482,786432,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77813957 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,372241,393216,39,40⟩ ⟨655360,256,1146880,1179648,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,256,2293760,2326528,746586,786432,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78673537 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,256,2326528,2359296,746586,786432,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77813957 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,1146880,1179648,365793,393216,5,6⟩ ⟨655360,32,1146880,1179648,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨1310720,256,2293760,2326528,748674,786432,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79751794 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,256,2326528,2359296,748674,786432,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77893729 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,374337,393216,41,42⟩ ⟨655360,256,1146880,1179648,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨1310720,256,2293760,2326528,750752,786432,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79751794 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,256,2326528,2359296,750752,786432,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77893729 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,374337,393216,21,22⟩ ⟨655360,128,1146880,1179648,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨1310720,256,2293760,2326528,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79751794 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,256,2326528,2359296,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77893729 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,376407,393216,43,44⟩ ⟨655360,256,1146880,1179648,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,256,2293760,2326528,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79751794 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,256,2326528,2359296,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77893729 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1146880,1179648,374337,393216,11,12⟩ ⟨655360,64,1146880,1179648,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨1310720,128,2293760,2326528,756900,786432,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81044818 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,2326528,2359296,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79186753 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,2326528,2359296,756900,786432,45,46⟩ ⟨1310720,256,2326528,2359296,758924,786432,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,256,2326528,2359296,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79186753 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,378450,393216,23,24⟩ ⟨655360,128,1146880,1179648,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨655360,256,1146880,1179648,380466,393216,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,211106196881419),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81044818 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,380466,393216,47,48⟩ ⟨655360,256,1146880,1179648,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨655360,256,1146880,1179648,381464,393216,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,211106196881419),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81044818 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L032
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,16,1146880,1179648,365793,393216,3,4⟩ ⟨655360,16,1146880,1179648,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C020
namespace L033
def region : Geom := ⟨655360,256,1146880,1179648,382455,393216,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,211106196881419),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79821365 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L033
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,1146880,1179648,382455,393216,49,50⟩ ⟨655360,256,1146880,1179648,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C021
namespace L034
def region : Geom := ⟨655360,256,1146880,1179648,383439,393216,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,211106196881419),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79821365 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,382455,393216,25,26⟩ ⟨655360,128,1146880,1179648,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨655360,128,1146880,1179648,384416,393216,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,786304),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82889666 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,1146880,1179648,382455,393216,13,14⟩ ⟨655360,64,1146880,1179648,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨655360,128,1146880,1179648,386350,393216,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,786304),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82889666 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,386350,393216,27,28⟩ ⟨655360,128,1146880,1179648,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨655360,128,1146880,1179648,388256,393216,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,786304),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82889666 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,1146880,1179648,382455,393216,7,8⟩ ⟨655360,32,1146880,1179648,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨655360,128,1146880,1179648,390134,393216,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82889666 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,390134,393216,29,30⟩ ⟨655360,128,1146880,1179648,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨655360,128,1146880,1179648,391985,393216,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,2147479552),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82889666 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L039
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1146880,1179648,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1146880,1179648,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 66953616 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1146880,1179648,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 66953616 71591433 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 71591433 72462531 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1146880,1179648,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 72462531 72626833 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 72626833 72658877 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 72658877 77585243 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1146880,1179648,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 66953616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1146880,1179648,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 66953616 71591433 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 71591433 72462531 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 72462531 72626833 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 72626833 72658877 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 72658877 77585243 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 72658877 76725663 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av004 72658877 77585243 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av004 72658877 76725663 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av003 72626833 73084420 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 73084420 78010786 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av009 73084420 77151206 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av009 73084420 78010786 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av009 73084420 77151206 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1146880,1179648,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av002 72462531 73483499 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,740236,786432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 73483499 78673537 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,740236,786432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av014 73483499 77550285 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1146880,1179648,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p017 State.av014 73483499 73585674 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av017 73585674 78512040 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av017 73585674 77652460 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av014 73483499 73747171 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av020 73747171 78673537 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,731586,786432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 72658877 76725663 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av004 72658877 77585243 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,733768,786432,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av004 72658877 76725663 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av003 72626833 73084420 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 73084420 78010786 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av009 73084420 77151206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av009 73084420 78010786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av009 73084420 77151206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av002 72462531 73483499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,740236,786432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 73483499 78673537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,740236,786432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av014 73483499 77550285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,1146880,1179648,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p017 State.av014 73483499 73585674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av017 73585674 78512040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av017 73585674 77652460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av014 73483499 73747171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av020 73747171 78673537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av020 73747171 77813957 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p023 State.av020 73747171 78673537 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av020 73747171 77813957 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av001 71591433 74825428 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 74825428 79751794 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av025 74825428 77893729 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p028 State.av025 74825428 79751794 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p029 State.av025 74825428 77893729 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p030 State.av025 74825428 79751794 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p031 State.av025 74825428 77893729 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2293760,2326528,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p032 State.av025 74825428 79751794 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2326528,2359296,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p033 State.av025 74825428 77893729 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1146880,1179648,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av025 74825428 76118452 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2293760,2326528,756900,786432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av034 76118452 81044818 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2326528,2359296,756900,786432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av034 76118452 79186753 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p037 State.av034 76118452 81044818 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av020 73747171 77813957 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p023 State.av020 73747171 78673537 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av020 73747171 77813957 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av001 71591433 74825428 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 74825428 79751794 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av025 74825428 77893729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p028 State.av025 74825428 79751794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p029 State.av025 74825428 77893729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p030 State.av025 74825428 79751794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p031 State.av025 74825428 77893729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,2293760,2326528,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p032 State.av025 74825428 79751794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,2326528,2359296,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p033 State.av025 74825428 77893729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av025 74825428 76118452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,2293760,2326528,756900,786432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av034 76118452 81044818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,2326528,2359296,756900,786432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av034 76118452 79186753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p037 State.av034 76118452 81044818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1146880,1179648,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av000 66953616 74894999 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1146880,1179648,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 74894999 79821365 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1146880,1179648,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p040 State.av039 79821365 82889666 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1146880,1179648,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av038 74894999 82889666 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av038 74894999 77963300 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1146880,1179648,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 77963300 82889666 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,16,1146880,1179648,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av000 66953616 74894999 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 74894999 79821365 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,1146880,1179648,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p040 State.av039 79821365 82889666 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av038 74894999 82889666 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av038 74894999 77963300 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 77963300 82889666 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F043
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,731586,786432,64,65⟩ State.av005 77585243 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,732678,786432,65,66⟩ State.av005 77585243 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,731586,786432,65,66⟩ State.av005 77585243 := FitPiece.clip (366339/655360) ⟨1310720,512,2293760,2326528,732678,786432,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,731586,786432,32,33⟩ State.av005 77585243 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,731586,786432,32,33⟩ State.av004 72658877 := FitPiece.fee F005.valid n0013
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,731586,786432,32,33⟩ State.av006 76725663 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,731586,786432,32,33⟩ State.av004 72658877 := FitPiece.fee F006.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,365793,393216,32,33⟩ State.av004 72658877 := FitPiece.cutX 2 (by decide) 2326528 n0012 n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,733768,786432,66,67⟩ State.av007 77585243 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,734854,786432,67,68⟩ State.av007 77585243 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,733768,786432,67,68⟩ State.av007 77585243 := FitPiece.clip (367427/655360) ⟨1310720,512,2293760,2326528,734854,786432,67,68⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,733768,786432,33,34⟩ State.av007 77585243 := FitPiece.cutT 2 (by decide) 67 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,733768,786432,33,34⟩ State.av004 72658877 := FitPiece.fee F007.valid n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,733768,786432,33,34⟩ State.av008 76725663 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,733768,786432,33,34⟩ State.av004 72658877 := FitPiece.fee F008.valid n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,366884,393216,33,34⟩ State.av004 72658877 := FitPiece.cutX 2 (by decide) 2326528 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,365793,393216,33,34⟩ State.av004 72658877 := FitPiece.clip (366884/655360) ⟨655360,256,1146880,1179648,366884,393216,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,365793,393216,16,17⟩ State.av004 72658877 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,365793,393216,16,17⟩ State.av003 72626833 := FitPiece.fee F004.valid n0010
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,735936,786432,68,69⟩ State.av010 78010786 := FitPiece.plain (L006.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,737016,786432,69,70⟩ State.av010 78010786 := FitPiece.plain (L007.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,735936,786432,69,70⟩ State.av010 78010786 := FitPiece.clip (368508/655360) ⟨1310720,512,2293760,2326528,737016,786432,69,70⟩ C005.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,735936,786432,34,35⟩ State.av010 78010786 := FitPiece.cutT 2 (by decide) 69 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,735936,786432,34,35⟩ State.av009 73084420 := FitPiece.fee F010.valid n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,735936,786432,34,35⟩ State.av011 77151206 := FitPiece.plain (L008.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,735936,786432,34,35⟩ State.av009 73084420 := FitPiece.fee F011.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,367968,393216,34,35⟩ State.av009 73084420 := FitPiece.cutX 2 (by decide) 2326528 n0032 n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,738092,786432,70,71⟩ State.av012 78010786 := FitPiece.plain (L009.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,739166,786432,71,72⟩ State.av012 78010786 := FitPiece.plain (L010.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,2293760,2326528,738092,786432,71,72⟩ State.av012 78010786 := FitPiece.clip (369583/655360) ⟨1310720,512,2293760,2326528,739166,786432,71,72⟩ C007.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,738092,786432,35,36⟩ State.av012 78010786 := FitPiece.cutT 2 (by decide) 71 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,738092,786432,35,36⟩ State.av009 73084420 := FitPiece.fee F012.valid n0042
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,738092,786432,35,36⟩ State.av013 77151206 := FitPiece.plain (L011.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,738092,786432,35,36⟩ State.av009 73084420 := FitPiece.fee F013.valid n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,369046,393216,35,36⟩ State.av009 73084420 := FitPiece.cutX 2 (by decide) 2326528 n0041 n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,367968,393216,35,36⟩ State.av009 73084420 := FitPiece.clip (369046/655360) ⟨655360,256,1146880,1179648,369046,393216,35,36⟩ C006.ok n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,367968,393216,17,18⟩ State.av009 73084420 := FitPiece.cutT 2 (by decide) 35 n0031 n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,367968,393216,17,18⟩ State.av003 72626833 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,365793,393216,17,18⟩ State.av003 72626833 := FitPiece.clip (367968/655360) ⟨655360,128,1146880,1179648,367968,393216,17,18⟩ C004.ok n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,365793,393216,8,9⟩ State.av003 72626833 := FitPiece.cutT 2 (by decide) 17 n0009 n0028
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,365793,393216,8,9⟩ State.av002 72462531 := FitPiece.fee F003.valid n0008
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,740236,786432,36,37⟩ State.av015 78673537 := FitPiece.plain (L012.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,740236,786432,36,37⟩ State.av014 73483499 := FitPiece.fee F015.valid n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,740236,786432,36,37⟩ State.av016 77550285 := FitPiece.plain (L013.paid State.av016)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,740236,786432,36,37⟩ State.av014 73483499 := FitPiece.fee F016.valid n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,370118,393216,36,37⟩ State.av014 73483499 := FitPiece.cutX 2 (by decide) 2326528 n0053 n0055
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,742366,786432,37,38⟩ State.av018 78512040 := FitPiece.plain (L014.paid State.av018)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,742366,786432,37,38⟩ State.av017 73585674 := FitPiece.fee F018.valid n0061
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,742366,786432,37,38⟩ State.av019 77652460 := FitPiece.plain (L015.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,742366,786432,37,38⟩ State.av017 73585674 := FitPiece.fee F019.valid n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,371183,393216,37,38⟩ State.av017 73585674 := FitPiece.cutX 2 (by decide) 2326528 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,371183,393216,37,38⟩ State.av014 73483499 := FitPiece.fee F017.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,370118,393216,37,38⟩ State.av014 73483499 := FitPiece.clip (371183/655360) ⟨655360,256,1146880,1179648,371183,393216,37,38⟩ C009.ok n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,370118,393216,18,19⟩ State.av014 73483499 := FitPiece.cutT 2 (by decide) 37 n0052 n0057
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,744482,786432,38,39⟩ State.av021 78673537 := FitPiece.plain (L016.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,744482,786432,38,39⟩ State.av020 73747171 := FitPiece.fee F021.valid n0069
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,744482,786432,38,39⟩ State.av022 77813957 := FitPiece.plain (L017.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,744482,786432,38,39⟩ State.av020 73747171 := FitPiece.fee F022.valid n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,372241,393216,38,39⟩ State.av020 73747171 := FitPiece.cutX 2 (by decide) 2326528 n0068 n0070
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,746586,786432,39,40⟩ State.av023 78673537 := FitPiece.plain (L018.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,746586,786432,39,40⟩ State.av020 73747171 := FitPiece.fee F023.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,746586,786432,39,40⟩ State.av024 77813957 := FitPiece.plain (L019.paid State.av024)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,746586,786432,39,40⟩ State.av020 73747171 := FitPiece.fee F024.valid n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,373293,393216,39,40⟩ State.av020 73747171 := FitPiece.cutX 2 (by decide) 2326528 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,372241,393216,39,40⟩ State.av020 73747171 := FitPiece.clip (373293/655360) ⟨655360,256,1146880,1179648,373293,393216,39,40⟩ C011.ok n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,372241,393216,19,20⟩ State.av020 73747171 := FitPiece.cutT 2 (by decide) 39 n0067 n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,372241,393216,19,20⟩ State.av014 73483499 := FitPiece.fee F020.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,370118,393216,19,20⟩ State.av014 73483499 := FitPiece.clip (372241/655360) ⟨655360,128,1146880,1179648,372241,393216,19,20⟩ C010.ok n0065
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,370118,393216,9,10⟩ State.av014 73483499 := FitPiece.cutT 2 (by decide) 19 n0051 n0064
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,370118,393216,9,10⟩ State.av002 72462531 := FitPiece.fee F014.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,365793,393216,9,10⟩ State.av002 72462531 := FitPiece.clip (370118/655360) ⟨655360,64,1146880,1179648,370118,393216,9,10⟩ C008.ok n0049
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,365793,393216,4,5⟩ State.av002 72462531 := FitPiece.cutT 2 (by decide) 9 n0007 n0048
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,365793,393216,4,5⟩ State.av001 71591433 := FitPiece.fee F002.valid n0006
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,748674,786432,40,41⟩ State.av026 79751794 := FitPiece.plain (L020.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,748674,786432,40,41⟩ State.av025 74825428 := FitPiece.fee F026.valid n0085
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,748674,786432,40,41⟩ State.av027 77893729 := FitPiece.plain (L021.paid State.av027)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,748674,786432,40,41⟩ State.av025 74825428 := FitPiece.fee F027.valid n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,374337,393216,40,41⟩ State.av025 74825428 := FitPiece.cutX 2 (by decide) 2326528 n0084 n0086
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,750752,786432,41,42⟩ State.av028 79751794 := FitPiece.plain (L022.paid State.av028)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,750752,786432,41,42⟩ State.av025 74825428 := FitPiece.fee F028.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,750752,786432,41,42⟩ State.av029 77893729 := FitPiece.plain (L023.paid State.av029)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,750752,786432,41,42⟩ State.av025 74825428 := FitPiece.fee F029.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,375376,393216,41,42⟩ State.av025 74825428 := FitPiece.cutX 2 (by decide) 2326528 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,374337,393216,41,42⟩ State.av025 74825428 := FitPiece.clip (375376/655360) ⟨655360,256,1146880,1179648,375376,393216,41,42⟩ C013.ok n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,374337,393216,20,21⟩ State.av025 74825428 := FitPiece.cutT 2 (by decide) 41 n0083 n0088
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,752814,786432,42,43⟩ State.av030 79751794 := FitPiece.plain (L024.paid State.av030)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,752814,786432,42,43⟩ State.av025 74825428 := FitPiece.fee F030.valid n0098
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,752814,786432,42,43⟩ State.av031 77893729 := FitPiece.plain (L025.paid State.av031)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,752814,786432,42,43⟩ State.av025 74825428 := FitPiece.fee F031.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,376407,393216,42,43⟩ State.av025 74825428 := FitPiece.cutX 2 (by decide) 2326528 n0097 n0099
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,754864,786432,43,44⟩ State.av032 79751794 := FitPiece.plain (L026.paid State.av032)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,256,2293760,2326528,754864,786432,43,44⟩ State.av025 74825428 := FitPiece.fee F032.valid n0104
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,754864,786432,43,44⟩ State.av033 77893729 := FitPiece.plain (L027.paid State.av033)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,754864,786432,43,44⟩ State.av025 74825428 := FitPiece.fee F033.valid n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,377432,393216,43,44⟩ State.av025 74825428 := FitPiece.cutX 2 (by decide) 2326528 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,376407,393216,43,44⟩ State.av025 74825428 := FitPiece.clip (377432/655360) ⟨655360,256,1146880,1179648,377432,393216,43,44⟩ C015.ok n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,376407,393216,21,22⟩ State.av025 74825428 := FitPiece.cutT 2 (by decide) 43 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,374337,393216,21,22⟩ State.av025 74825428 := FitPiece.clip (376407/655360) ⟨655360,128,1146880,1179648,376407,393216,21,22⟩ C014.ok n0095
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,374337,393216,10,11⟩ State.av025 74825428 := FitPiece.cutT 2 (by decide) 21 n0082 n0094
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,2293760,2326528,756900,786432,22,23⟩ State.av035 81044818 := FitPiece.plain (L028.paid State.av035)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,128,2293760,2326528,756900,786432,22,23⟩ State.av034 76118452 := FitPiece.fee F035.valid n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,756900,786432,44,45⟩ State.av036 79186753 := FitPiece.plain (L029.paid State.av036)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,758924,786432,45,46⟩ State.av036 79186753 := FitPiece.plain (L030.paid State.av036)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,2326528,2359296,756900,786432,45,46⟩ State.av036 79186753 := FitPiece.clip (379462/655360) ⟨1310720,256,2326528,2359296,758924,786432,45,46⟩ C017.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,2326528,2359296,756900,786432,22,23⟩ State.av036 79186753 := FitPiece.cutT 2 (by decide) 45 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,2326528,2359296,756900,786432,22,23⟩ State.av034 76118452 := FitPiece.fee F036.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,378450,393216,22,23⟩ State.av034 76118452 := FitPiece.cutX 2 (by decide) 2326528 n0111 n0113
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,380466,393216,46,47⟩ State.av037 81044818 := FitPiece.plain (L031.paid State.av037)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,381464,393216,47,48⟩ State.av037 81044818 := FitPiece.plain (L032.paid State.av037)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,380466,393216,47,48⟩ State.av037 81044818 := FitPiece.clip (381464/655360) ⟨655360,256,1146880,1179648,381464,393216,47,48⟩ C019.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,380466,393216,23,24⟩ State.av037 81044818 := FitPiece.cutT 2 (by decide) 47 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,380466,393216,23,24⟩ State.av034 76118452 := FitPiece.fee F037.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,378450,393216,23,24⟩ State.av034 76118452 := FitPiece.clip (380466/655360) ⟨655360,128,1146880,1179648,380466,393216,23,24⟩ C018.ok n0119
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,378450,393216,11,12⟩ State.av034 76118452 := FitPiece.cutT 2 (by decide) 23 n0110 n0118
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,378450,393216,11,12⟩ State.av025 74825428 := FitPiece.fee F034.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,374337,393216,11,12⟩ State.av025 74825428 := FitPiece.clip (378450/655360) ⟨655360,64,1146880,1179648,378450,393216,11,12⟩ C016.ok n0108
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,374337,393216,5,6⟩ State.av025 74825428 := FitPiece.cutT 2 (by decide) 11 n0081 n0107
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,374337,393216,5,6⟩ State.av001 71591433 := FitPiece.fee F025.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,365793,393216,5,6⟩ State.av001 71591433 := FitPiece.clip (374337/655360) ⟨655360,32,1146880,1179648,374337,393216,5,6⟩ C012.ok n0079
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,365793,393216,2,3⟩ State.av001 71591433 := FitPiece.cutT 2 (by decide) 5 n0005 n0078
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,365793,393216,2,3⟩ State.av000 66953616 := FitPiece.fee F001.valid n0004
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,382455,393216,48,49⟩ State.av039 79821365 := FitPiece.plain (L033.paid State.av039)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,383439,393216,49,50⟩ State.av039 79821365 := FitPiece.plain (L034.paid State.av039)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,1146880,1179648,382455,393216,49,50⟩ State.av039 79821365 := FitPiece.clip (383439/655360) ⟨655360,256,1146880,1179648,383439,393216,49,50⟩ C021.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,382455,393216,24,25⟩ State.av039 79821365 := FitPiece.cutT 2 (by decide) 49 n0131 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,384416,393216,25,26⟩ State.av040 82889666 := FitPiece.plain (L035.paid State.av040)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,384416,393216,25,26⟩ State.av039 79821365 := FitPiece.fee F040.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,382455,393216,25,26⟩ State.av039 79821365 := FitPiece.clip (384416/655360) ⟨655360,128,1146880,1179648,384416,393216,25,26⟩ C022.ok n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,382455,393216,12,13⟩ State.av039 79821365 := FitPiece.cutT 2 (by decide) 25 n0130 n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,382455,393216,12,13⟩ State.av038 74894999 := FitPiece.fee F039.valid n0129
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,386350,393216,26,27⟩ State.av041 82889666 := FitPiece.plain (L036.paid State.av041)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,388256,393216,27,28⟩ State.av041 82889666 := FitPiece.plain (L037.paid State.av041)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,386350,393216,27,28⟩ State.av041 82889666 := FitPiece.clip (388256/655360) ⟨655360,128,1146880,1179648,388256,393216,27,28⟩ C024.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,386350,393216,13,14⟩ State.av041 82889666 := FitPiece.cutT 2 (by decide) 27 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,386350,393216,13,14⟩ State.av038 74894999 := FitPiece.fee F041.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,382455,393216,13,14⟩ State.av038 74894999 := FitPiece.clip (386350/655360) ⟨655360,64,1146880,1179648,386350,393216,13,14⟩ C023.ok n0138
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,382455,393216,6,7⟩ State.av038 74894999 := FitPiece.cutT 2 (by decide) 13 n0128 n0137
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,390134,393216,28,29⟩ State.av043 82889666 := FitPiece.plain (L038.paid State.av043)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,391985,393216,29,30⟩ State.av043 82889666 := FitPiece.plain (L039.paid State.av043)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,390134,393216,29,30⟩ State.av043 82889666 := FitPiece.clip (391985/655360) ⟨655360,128,1146880,1179648,391985,393216,29,30⟩ C026.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,390134,393216,14,15⟩ State.av043 82889666 := FitPiece.cutT 2 (by decide) 29 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,390134,393216,14,15⟩ State.av042 77963300 := FitPiece.fee F043.valid n0147
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,390134,393216,15,16⟩ State.av042 77963300 := FitPiece.void (393808/655360) V000.ok
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,390134,393216,7,8⟩ State.av042 77963300 := FitPiece.cutT 2 (by decide) 15 n0146 n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,390134,393216,7,8⟩ State.av038 74894999 := FitPiece.fee F042.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,382455,393216,7,8⟩ State.av038 74894999 := FitPiece.clip (390134/655360) ⟨655360,32,1146880,1179648,390134,393216,7,8⟩ C025.ok n0144
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,382455,393216,3,4⟩ State.av038 74894999 := FitPiece.cutT 2 (by decide) 7 n0127 n0143
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,382455,393216,3,4⟩ State.av000 66953616 := FitPiece.fee F038.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,365793,393216,3,4⟩ State.av000 66953616 := FitPiece.clip (382455/655360) ⟨655360,16,1146880,1179648,382455,393216,3,4⟩ C020.ok n0125
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,365793,393216,1,2⟩ State.av000 66953616 := FitPiece.cutT 2 (by decide) 3 n0003 n0124
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,35,36,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1146880,1179648,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨35,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_35_11_3
