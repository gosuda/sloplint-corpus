import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_36_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,16,21,21,40,4,39,24,46,0,43,2,32,3,1,3,14,1,21,9,50,215,22,18,141,1126,7,2,9,14,116,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,0,4,1,6,4,1,7,2,9,2,0,1,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,13,0,28,4,0,0,14,3,4,34,17,3,34,4,12,27,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,6,0,0,1,0,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,1,1,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,14,15,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,0,1,0,1,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,8,0,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,3,1,0,1,0,1,0,0,2,2,1,0,2,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,3,3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,2,0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,0,0,0,0,1,0,0,4,2,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [1,0,0,1,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,6]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,0,2,3]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,1]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [2,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [0,1,0,0,0,0,0,4,1]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,0,1]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av034
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,36,37,11,12,1,2⟩ ⟨655360,8,1179648,1212416,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,1179648,1212416,365793,393216,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,365793,393216,65,66⟩ ⟨655360,512,1179648,1212416,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1179648,1212416,366339,393216,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,366339,393216,131,132⟩ ⟨655360,1024,1179648,1212416,366612,393216,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1179648,1212416,366612,393216,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,365793,393216,33,34⟩ ⟨655360,256,1179648,1212416,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1179648,1212416,366884,393216,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,366884,393216,133,134⟩ ⟨655360,1024,1179648,1212416,367156,393216,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,1179648,1212416,367156,393216,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,366884,393216,67,68⟩ ⟨655360,512,1179648,1212416,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,1179648,1212416,367427,393216,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,367427,393216,135,136⟩ ⟨655360,1024,1179648,1212416,367698,393216,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,1179648,1212416,367698,393216,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,365793,393216,17,18⟩ ⟨655360,128,1179648,1212416,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,1179648,1212416,367968,393216,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,367968,393216,137,138⟩ ⟨655360,1024,1179648,1212416,368238,393216,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,1024,1179648,1212416,368238,393216,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,367968,393216,69,70⟩ ⟨655360,512,1179648,1212416,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,1179648,1212416,368508,393216,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,368508,393216,139,140⟩ ⟨655360,1024,1179648,1212416,368777,393216,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,1179648,1212416,368777,393216,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,367968,393216,35,36⟩ ⟨655360,256,1179648,1212416,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,1179648,1212416,369046,393216,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,369046,393216,141,142⟩ ⟨655360,1024,1179648,1212416,369315,393216,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,1179648,1212416,369315,393216,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,369046,393216,71,72⟩ ⟨655360,512,1179648,1212416,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,1024,1179648,1212416,369583,393216,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,369583,393216,143,144⟩ ⟨655360,1024,1179648,1212416,369851,393216,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,1024,1179648,1212416,369851,393216,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78473233 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1212416,365793,393216,9,10⟩ ⟨655360,64,1179648,1212416,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,1024,1179648,1212416,370118,393216,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79519760 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,370118,393216,145,146⟩ ⟨655360,1024,1179648,1212416,370385,393216,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,1024,1179648,1212416,370385,393216,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,137438937088),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79519760 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,370118,393216,73,74⟩ ⟨655360,512,1179648,1212416,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,1024,1179648,1212416,370651,393216,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79519760 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,370651,393216,147,148⟩ ⟨655360,1024,1179648,1212416,370917,393216,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,1024,1179648,1212416,370917,393216,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79519760 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,370118,393216,37,38⟩ ⟨655360,256,1179648,1212416,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,1024,1179648,1212416,371183,393216,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79519760 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,371183,393216,149,150⟩ ⟨655360,1024,1179648,1212416,371448,393216,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,1024,1179648,1212416,371448,393216,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79519760 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,371183,393216,75,76⟩ ⟨655360,512,1179648,1212416,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,1024,1179648,1212416,371713,393216,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79519760 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,371713,393216,151,152⟩ ⟨655360,1024,1179648,1212416,371977,393216,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,1024,1179648,1212416,371977,393216,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79519760 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,370118,393216,19,20⟩ ⟨655360,128,1179648,1212416,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,1024,1179648,1212416,372241,393216,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79697265 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,372241,393216,153,154⟩ ⟨655360,1024,1179648,1212416,372504,393216,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,1024,1179648,1212416,372504,393216,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79697265 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,372241,393216,77,78⟩ ⟨655360,512,1179648,1212416,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,1024,1179648,1212416,372768,393216,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79697265 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,372768,393216,155,156⟩ ⟨655360,1024,1179648,1212416,373030,393216,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,1024,1179648,1212416,373030,393216,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79697265 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,372241,393216,39,40⟩ ⟨655360,256,1179648,1212416,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨655360,1024,1179648,1212416,373293,393216,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79697265 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,373293,393216,157,158⟩ ⟨655360,1024,1179648,1212416,373554,393216,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨655360,1024,1179648,1212416,373554,393216,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79697265 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,373293,393216,79,80⟩ ⟨655360,512,1179648,1212416,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨655360,1024,1179648,1212416,373816,393216,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,6)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79697265 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,373816,393216,159,160⟩ ⟨655360,1024,1179648,1212416,374077,393216,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨655360,1024,1179648,1212416,374077,393216,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79697265 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1212416,365793,393216,5,6⟩ ⟨655360,32,1179648,1212416,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨655360,1024,1179648,1212416,374337,393216,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80437841 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,374337,393216,161,162⟩ ⟨655360,1024,1179648,1212416,374598,393216,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨655360,1024,1179648,1212416,374598,393216,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80437841 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,374337,393216,81,82⟩ ⟨655360,512,1179648,1212416,374857,393216,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨655360,1024,1179648,1212416,374857,393216,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80437841 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,374857,393216,163,164⟩ ⟨655360,1024,1179648,1212416,375117,393216,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨655360,1024,1179648,1212416,375117,393216,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80437841 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L034
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,374337,393216,41,42⟩ ⟨655360,256,1179648,1212416,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C035
namespace L035
def region : Geom := ⟨655360,1024,1179648,1212416,375376,393216,164,165⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80437841 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L035
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,375376,393216,165,166⟩ ⟨655360,1024,1179648,1212416,375634,393216,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C036
namespace L036
def region : Geom := ⟨655360,1024,1179648,1212416,375634,393216,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80437841 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L036
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,375376,393216,83,84⟩ ⟨655360,512,1179648,1212416,375892,393216,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C037
namespace L037
def region : Geom := ⟨655360,1024,1179648,1212416,375892,393216,166,167⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80437841 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L037
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,375892,393216,167,168⟩ ⟨655360,1024,1179648,1212416,376150,393216,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C038
namespace L038
def region : Geom := ⟨655360,1024,1179648,1212416,376150,393216,167,168⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80437841 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L038
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,374337,393216,21,22⟩ ⟨655360,128,1179648,1212416,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C039
namespace L039
def region : Geom := ⟨655360,1024,1179648,1212416,376407,393216,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80657515 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L039
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,376407,393216,169,170⟩ ⟨655360,1024,1179648,1212416,376664,393216,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C040
namespace L040
def region : Geom := ⟨655360,1024,1179648,1212416,376664,393216,169,170⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80657515 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L040
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,376407,393216,85,86⟩ ⟨655360,512,1179648,1212416,376921,393216,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C041
namespace L041
def region : Geom := ⟨655360,1024,1179648,1212416,376921,393216,170,171⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80657515 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L041
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,376921,393216,171,172⟩ ⟨655360,1024,1179648,1212416,377177,393216,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C042
namespace L042
def region : Geom := ⟨655360,1024,1179648,1212416,377177,393216,171,172⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80657515 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L042
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,376407,393216,43,44⟩ ⟨655360,256,1179648,1212416,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C043
namespace L043
def region : Geom := ⟨655360,1024,1179648,1212416,377432,393216,172,173⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80657515 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L043
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,377432,393216,173,174⟩ ⟨655360,1024,1179648,1212416,377687,393216,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C044
namespace L044
def region : Geom := ⟨655360,1024,1179648,1212416,377687,393216,173,174⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80657515 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L044
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,512,1179648,1212416,377432,393216,87,88⟩ ⟨655360,512,1179648,1212416,377942,393216,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C045
namespace L045
def region : Geom := ⟨655360,1024,1179648,1212416,377942,393216,174,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80657515 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L045
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,377942,393216,175,176⟩ ⟨655360,1024,1179648,1212416,378196,393216,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C046
namespace L046
def region : Geom := ⟨655360,1024,1179648,1212416,378196,393216,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80657515 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L046
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1212416,374337,393216,11,12⟩ ⟨655360,64,1179648,1212416,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C047
namespace L047
def region : Geom := ⟨1310720,256,2359296,2392064,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81541001 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,512,2392064,2424832,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82020960 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L048
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,756900,786432,89,90⟩ ⟨1310720,512,2392064,2424832,757914,786432,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C048
namespace L049
def region : Geom := ⟨1310720,512,2392064,2424832,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82020960 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L049
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,378450,393216,45,46⟩ ⟨655360,256,1179648,1212416,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C049
namespace L050
def region : Geom := ⟨1310720,256,2359296,2392064,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81482343 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,2392064,2424832,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82199432 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L051
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,758924,786432,91,92⟩ ⟨1310720,512,2392064,2424832,759930,786432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C050
namespace L052
def region : Geom := ⟨1310720,512,2392064,2424832,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82199432 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L052
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,378450,393216,23,24⟩ ⟨655360,128,1179648,1212416,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C051
namespace L053
def region : Geom := ⟨1310720,256,2359296,2392064,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81702773 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,512,2392064,2424832,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82419862 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L054
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,760932,786432,93,94⟩ ⟨1310720,512,2392064,2424832,761932,786432,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C052
namespace L055
def region : Geom := ⟨1310720,512,2392064,2424832,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82419862 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L055
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,380466,393216,47,48⟩ ⟨655360,256,1179648,1212416,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C053
namespace L056
def region : Geom := ⟨1310720,256,2359296,2392064,762928,786432,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81702773 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,512,2392064,2424832,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82419862 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L057
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,762928,786432,95,96⟩ ⟨1310720,512,2392064,2424832,763920,786432,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C054
namespace L058
def region : Geom := ⟨1310720,512,2392064,2424832,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82419862 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L058
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,16,1179648,1212416,365793,393216,3,4⟩ ⟨655360,16,1179648,1212416,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C055
namespace L059
def region : Geom := ⟨1310720,256,2359296,2392064,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81897323 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,512,2392064,2424832,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82614412 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L060
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,764910,786432,97,98⟩ ⟨1310720,512,2392064,2424832,765896,786432,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C056
namespace L061
def region : Geom := ⟨1310720,512,2392064,2424832,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82614412 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L061
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,382455,393216,49,50⟩ ⟨655360,256,1179648,1212416,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C057
namespace L062
def region : Geom := ⟨1310720,256,2359296,2392064,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82209443 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,512,2392064,2424832,766878,786432,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82926532 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L063
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,766878,786432,99,100⟩ ⟨1310720,512,2392064,2424832,767856,786432,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C058
namespace L064
def region : Geom := ⟨1310720,512,2392064,2424832,767856,786432,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82926532 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L064
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,382455,393216,25,26⟩ ⟨655360,128,1179648,1212416,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C059
namespace L065
def region : Geom := ⟨1310720,256,2359296,2392064,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82321788 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,512,2392064,2424832,768832,786432,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83038877 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L066
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,768832,786432,101,102⟩ ⟨1310720,512,2392064,2424832,769804,786432,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C060
namespace L067
def region : Geom := ⟨1310720,512,2392064,2424832,769804,786432,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83038877 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L067
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,384416,393216,51,52⟩ ⟨655360,256,1179648,1212416,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C061
namespace L068
def region : Geom := ⟨1310720,256,2359296,2392064,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82321788 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,512,2392064,2424832,770772,786432,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83038877 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L069
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,770772,786432,103,104⟩ ⟨1310720,512,2392064,2424832,771738,786432,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C062
namespace L070
def region : Geom := ⟨1310720,512,2392064,2424832,771738,786432,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83038877 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L070
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,64,1179648,1212416,382455,393216,13,14⟩ ⟨655360,64,1179648,1212416,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C063
namespace L071
def region : Geom := ⟨1310720,256,2359296,2392064,772700,786432,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82441595 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,512,2392064,2424832,772700,786432,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83158684 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L072
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,772700,786432,105,106⟩ ⟨1310720,512,2392064,2424832,773658,786432,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C064
namespace L073
def region : Geom := ⟨1310720,512,2392064,2424832,773658,786432,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83158684 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L073
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,386350,393216,53,54⟩ ⟨655360,256,1179648,1212416,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C065
namespace L074
def region : Geom := ⟨1310720,256,2359296,2392064,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82441595 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,512,2392064,2424832,774612,786432,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83666368 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L075
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,774612,786432,107,108⟩ ⟨1310720,512,2392064,2424832,775564,786432,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C066
namespace L076
def region : Geom := ⟨1310720,512,2392064,2424832,775564,786432,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83666368 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L076
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,386350,393216,27,28⟩ ⟨655360,128,1179648,1212416,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C067
namespace L077
def region : Geom := ⟨1310720,256,2359296,2392064,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82441595 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,512,2392064,2424832,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83666368 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L078
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,776512,786432,109,110⟩ ⟨1310720,512,2392064,2424832,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C068
namespace L079
def region : Geom := ⟨1310720,512,2392064,2424832,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83666368 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L079
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,388256,393216,55,56⟩ ⟨655360,256,1179648,1212416,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C069
namespace L080
def region : Geom := ⟨1310720,256,2359296,2392064,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82441595 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,512,2392064,2424832,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83666368 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L081
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,778398,786432,111,112⟩ ⟨1310720,512,2392064,2424832,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C070
namespace L082
def region : Geom := ⟨1310720,512,2392064,2424832,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83666368 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L082
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1212416,382455,393216,7,8⟩ ⟨655360,32,1179648,1212416,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C071
namespace L083
def region : Geom := ⟨1310720,256,2359296,2392064,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82607251 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,512,2392064,2424832,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83832024 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L084
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,780268,786432,113,114⟩ ⟨1310720,512,2392064,2424832,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C072
namespace L085
def region : Geom := ⟨1310720,512,2392064,2424832,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,7)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83832024 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L085
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,390134,393216,57,58⟩ ⟨655360,256,1179648,1212416,391063,393216,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C073
namespace L086
def region : Geom := ⟨1310720,256,2359296,2392064,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83114935 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,512,2392064,2424832,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83832024 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L087
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,782126,786432,115,116⟩ ⟨1310720,512,2392064,2424832,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C074
namespace L088
def region : Geom := ⟨1310720,512,2392064,2424832,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83832024 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L088
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,128,1179648,1212416,390134,393216,29,30⟩ ⟨655360,128,1179648,1212416,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C075
namespace L089
def region : Geom := ⟨1310720,256,2359296,2392064,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83199485 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,512,2392064,2424832,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83916574 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L090
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,512,2392064,2424832,783970,786432,117,118⟩ ⟨1310720,512,2392064,2424832,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C076
namespace L091
def region : Geom := ⟨1310720,512,2392064,2424832,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83916574 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L091
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,256,1179648,1212416,391985,393216,59,60⟩ ⟨655360,256,1179648,1212416,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C077
namespace L092
def region : Geom := ⟨655360,1024,1179648,1212416,392900,393216,236,237⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(26,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83199485 := PieceCheck.leaf _ _ _ _ 1000000000 974351088 225033234 hor ver (by decide +kernel)
end L092
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,1024,1179648,1212416,392900,393216,237,238⟩ ⟨655360,1024,1179648,1212416,393128,393216,237,238⟩ 9 (393128/655360) = true := by decide +kernel
end C078
namespace L093
def region : Geom := ⟨655360,1024,1179648,1212416,393128,393216,237,238⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,2),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83199485 := PieceCheck.leaf _ _ _ _ 1000000000 974142084 225936274 hor ver (by decide +kernel)
end L093
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1179648,1212416,392900,393216,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1179648,1212416,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1179648,1212416,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 72674669 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1179648,1212416,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 72674669 76484467 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 76484467 78473233 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p003 State.av002 78473233 79519760 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p004 State.av003 79519760 79697265 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1179648,1212416,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 72674669 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1179648,1212416,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 72674669 76484467 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 76484467 78473233 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p003 State.av002 78473233 79519760 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p004 State.av003 79519760 79697265 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1179648,1212416,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 76484467 80437841 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p006 State.av005 80437841 80657515 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av005 80437841 80796187 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2359296,2392064,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 80796187 81541001 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av007 80796187 82020960 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1179648,1212416,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p010 State.av007 80796187 81482343 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p011 State.av010 81482343 82199432 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p012 State.av007 80796187 81702773 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p013 State.av012 81702773 82419862 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p014 State.av012 81702773 82419862 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1179648,1212416,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av000 72674669 80221330 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 80221330 81897323 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 81897323 82614412 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1179648,1212416,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p018 State.av016 81897323 82209443 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p019 State.av018 82209443 82926532 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p020 State.av016 81897323 82321788 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 76484467 80437841 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p006 State.av005 80437841 80657515 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p007 State.av005 80437841 80796187 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,2359296,2392064,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av007 80796187 81541001 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av007 80796187 82020960 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,1179648,1212416,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p010 State.av007 80796187 81482343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p011 State.av010 81482343 82199432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p012 State.av007 80796187 81702773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p013 State.av012 81702773 82419862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p014 State.av012 81702773 82419862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,16,1179648,1212416,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av000 72674669 80221330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 80221330 81897323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 81897323 82614412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,1179648,1212416,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p018 State.av016 81897323 82209443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p019 State.av018 82209443 82926532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p020 State.av016 81897323 82321788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p021 State.av020 82321788 83038877 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p022 State.av020 82321788 83038877 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av016 81897323 82441595 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 82441595 83158684 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p025 State.av023 82441595 83666368 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p026 State.av023 82441595 83666368 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p027 State.av023 82441595 83666368 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av015 80221330 82492061 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 82492061 82542410 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 82542410 82607251 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 82607251 83832024 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1179648,1212416,391063,393216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p032 State.av030 82607251 83114935 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p033 State.av032 83114935 83832024 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1179648,1212416,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av029 82542410 83199485 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2392064,2424832,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 83199485 83916574 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p021 State.av020 82321788 83038877 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p022 State.av020 82321788 83038877 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av016 81897323 82441595 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 82441595 83158684 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p025 State.av023 82441595 83666368 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p026 State.av023 82441595 83666368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p027 State.av023 82441595 83666368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av015 80221330 82492061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 82492061 82542410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 82542410 82607251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 82607251 83832024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,1179648,1212416,391063,393216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p032 State.av030 82607251 83114935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p033 State.av032 83114935 83832024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,1179648,1212416,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av029 82542410 83199485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,2392064,2424832,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 83199485 83916574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,365793,393216,64,65⟩ State.av002 78473233 := FitPiece.plain (L000.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,366339,393216,130,131⟩ State.av002 78473233 := FitPiece.plain (L001.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,366612,393216,131,132⟩ State.av002 78473233 := FitPiece.plain (L002.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,366339,393216,131,132⟩ State.av002 78473233 := FitPiece.clip (366612/655360) ⟨655360,1024,1179648,1212416,366612,393216,131,132⟩ C002.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,366339,393216,65,66⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 131 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,365793,393216,65,66⟩ State.av002 78473233 := FitPiece.clip (366339/655360) ⟨655360,512,1179648,1212416,366339,393216,65,66⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,365793,393216,32,33⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 65 n0010 n0011
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,366884,393216,132,133⟩ State.av002 78473233 := FitPiece.plain (L003.paid State.av002)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,367156,393216,133,134⟩ State.av002 78473233 := FitPiece.plain (L004.paid State.av002)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,366884,393216,133,134⟩ State.av002 78473233 := FitPiece.clip (367156/655360) ⟨655360,1024,1179648,1212416,367156,393216,133,134⟩ C004.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,366884,393216,66,67⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 133 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,367427,393216,134,135⟩ State.av002 78473233 := FitPiece.plain (L005.paid State.av002)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,367698,393216,135,136⟩ State.av002 78473233 := FitPiece.plain (L006.paid State.av002)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,367427,393216,135,136⟩ State.av002 78473233 := FitPiece.clip (367698/655360) ⟨655360,1024,1179648,1212416,367698,393216,135,136⟩ C006.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,367427,393216,67,68⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 135 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,366884,393216,67,68⟩ State.av002 78473233 := FitPiece.clip (367427/655360) ⟨655360,512,1179648,1212416,367427,393216,67,68⟩ C005.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,366884,393216,33,34⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 67 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,365793,393216,33,34⟩ State.av002 78473233 := FitPiece.clip (366884/655360) ⟨655360,256,1179648,1212416,366884,393216,33,34⟩ C003.ok n0017
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,365793,393216,16,17⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 33 n0009 n0016
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,367968,393216,136,137⟩ State.av002 78473233 := FitPiece.plain (L007.paid State.av002)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,368238,393216,137,138⟩ State.av002 78473233 := FitPiece.plain (L008.paid State.av002)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,367968,393216,137,138⟩ State.av002 78473233 := FitPiece.clip (368238/655360) ⟨655360,1024,1179648,1212416,368238,393216,137,138⟩ C008.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,367968,393216,68,69⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 137 n0031 n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,368508,393216,138,139⟩ State.av002 78473233 := FitPiece.plain (L009.paid State.av002)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,368777,393216,139,140⟩ State.av002 78473233 := FitPiece.plain (L010.paid State.av002)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,368508,393216,139,140⟩ State.av002 78473233 := FitPiece.clip (368777/655360) ⟨655360,1024,1179648,1212416,368777,393216,139,140⟩ C010.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,368508,393216,69,70⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 139 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,367968,393216,69,70⟩ State.av002 78473233 := FitPiece.clip (368508/655360) ⟨655360,512,1179648,1212416,368508,393216,69,70⟩ C009.ok n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,367968,393216,34,35⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 69 n0030 n0034
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,369046,393216,140,141⟩ State.av002 78473233 := FitPiece.plain (L011.paid State.av002)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,369315,393216,141,142⟩ State.av002 78473233 := FitPiece.plain (L012.paid State.av002)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,369046,393216,141,142⟩ State.av002 78473233 := FitPiece.clip (369315/655360) ⟨655360,1024,1179648,1212416,369315,393216,141,142⟩ C012.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,369046,393216,70,71⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 141 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,369583,393216,142,143⟩ State.av002 78473233 := FitPiece.plain (L013.paid State.av002)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,369851,393216,143,144⟩ State.av002 78473233 := FitPiece.plain (L014.paid State.av002)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,369583,393216,143,144⟩ State.av002 78473233 := FitPiece.clip (369851/655360) ⟨655360,1024,1179648,1212416,369851,393216,143,144⟩ C014.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,369583,393216,71,72⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 143 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,369046,393216,71,72⟩ State.av002 78473233 := FitPiece.clip (369583/655360) ⟨655360,512,1179648,1212416,369583,393216,71,72⟩ C013.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,369046,393216,35,36⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 71 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,367968,393216,35,36⟩ State.av002 78473233 := FitPiece.clip (369046/655360) ⟨655360,256,1179648,1212416,369046,393216,35,36⟩ C011.ok n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,367968,393216,17,18⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 35 n0029 n0039
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,365793,393216,17,18⟩ State.av002 78473233 := FitPiece.clip (367968/655360) ⟨655360,128,1179648,1212416,367968,393216,17,18⟩ C007.ok n0028
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,365793,393216,8,9⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 17 n0008 n0027
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,370118,393216,144,145⟩ State.av003 79519760 := FitPiece.plain (L015.paid State.av003)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,370385,393216,145,146⟩ State.av003 79519760 := FitPiece.plain (L016.paid State.av003)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,370118,393216,145,146⟩ State.av003 79519760 := FitPiece.clip (370385/655360) ⟨655360,1024,1179648,1212416,370385,393216,145,146⟩ C016.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,370118,393216,72,73⟩ State.av003 79519760 := FitPiece.cutT 2 (by decide) 145 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,370651,393216,146,147⟩ State.av003 79519760 := FitPiece.plain (L017.paid State.av003)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,370917,393216,147,148⟩ State.av003 79519760 := FitPiece.plain (L018.paid State.av003)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,370651,393216,147,148⟩ State.av003 79519760 := FitPiece.clip (370917/655360) ⟨655360,1024,1179648,1212416,370917,393216,147,148⟩ C018.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,370651,393216,73,74⟩ State.av003 79519760 := FitPiece.cutT 2 (by decide) 147 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,370118,393216,73,74⟩ State.av003 79519760 := FitPiece.clip (370651/655360) ⟨655360,512,1179648,1212416,370651,393216,73,74⟩ C017.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,370118,393216,36,37⟩ State.av003 79519760 := FitPiece.cutT 2 (by decide) 73 n0055 n0059
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,371183,393216,148,149⟩ State.av003 79519760 := FitPiece.plain (L019.paid State.av003)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,371448,393216,149,150⟩ State.av003 79519760 := FitPiece.plain (L020.paid State.av003)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,371183,393216,149,150⟩ State.av003 79519760 := FitPiece.clip (371448/655360) ⟨655360,1024,1179648,1212416,371448,393216,149,150⟩ C020.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,371183,393216,74,75⟩ State.av003 79519760 := FitPiece.cutT 2 (by decide) 149 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,371713,393216,150,151⟩ State.av003 79519760 := FitPiece.plain (L021.paid State.av003)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,371977,393216,151,152⟩ State.av003 79519760 := FitPiece.plain (L022.paid State.av003)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,371713,393216,151,152⟩ State.av003 79519760 := FitPiece.clip (371977/655360) ⟨655360,1024,1179648,1212416,371977,393216,151,152⟩ C022.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,371713,393216,75,76⟩ State.av003 79519760 := FitPiece.cutT 2 (by decide) 151 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,371183,393216,75,76⟩ State.av003 79519760 := FitPiece.clip (371713/655360) ⟨655360,512,1179648,1212416,371713,393216,75,76⟩ C021.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,371183,393216,37,38⟩ State.av003 79519760 := FitPiece.cutT 2 (by decide) 75 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,370118,393216,37,38⟩ State.av003 79519760 := FitPiece.clip (371183/655360) ⟨655360,256,1179648,1212416,371183,393216,37,38⟩ C019.ok n0065
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,370118,393216,18,19⟩ State.av003 79519760 := FitPiece.cutT 2 (by decide) 37 n0054 n0064
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,372241,393216,152,153⟩ State.av004 79697265 := FitPiece.plain (L023.paid State.av004)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,372504,393216,153,154⟩ State.av004 79697265 := FitPiece.plain (L024.paid State.av004)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,372241,393216,153,154⟩ State.av004 79697265 := FitPiece.clip (372504/655360) ⟨655360,1024,1179648,1212416,372504,393216,153,154⟩ C024.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,372241,393216,76,77⟩ State.av004 79697265 := FitPiece.cutT 2 (by decide) 153 n0080 n0081
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,372768,393216,154,155⟩ State.av004 79697265 := FitPiece.plain (L025.paid State.av004)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,373030,393216,155,156⟩ State.av004 79697265 := FitPiece.plain (L026.paid State.av004)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,372768,393216,155,156⟩ State.av004 79697265 := FitPiece.clip (373030/655360) ⟨655360,1024,1179648,1212416,373030,393216,155,156⟩ C026.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,372768,393216,77,78⟩ State.av004 79697265 := FitPiece.cutT 2 (by decide) 155 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,372241,393216,77,78⟩ State.av004 79697265 := FitPiece.clip (372768/655360) ⟨655360,512,1179648,1212416,372768,393216,77,78⟩ C025.ok n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,372241,393216,38,39⟩ State.av004 79697265 := FitPiece.cutT 2 (by decide) 77 n0079 n0083
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,373293,393216,156,157⟩ State.av004 79697265 := FitPiece.plain (L027.paid State.av004)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,373554,393216,157,158⟩ State.av004 79697265 := FitPiece.plain (L028.paid State.av004)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,373293,393216,157,158⟩ State.av004 79697265 := FitPiece.clip (373554/655360) ⟨655360,1024,1179648,1212416,373554,393216,157,158⟩ C028.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,373293,393216,78,79⟩ State.av004 79697265 := FitPiece.cutT 2 (by decide) 157 n0091 n0092
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,373816,393216,158,159⟩ State.av004 79697265 := FitPiece.plain (L029.paid State.av004)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,374077,393216,159,160⟩ State.av004 79697265 := FitPiece.plain (L030.paid State.av004)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,373816,393216,159,160⟩ State.av004 79697265 := FitPiece.clip (374077/655360) ⟨655360,1024,1179648,1212416,374077,393216,159,160⟩ C030.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,373816,393216,79,80⟩ State.av004 79697265 := FitPiece.cutT 2 (by decide) 159 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,373293,393216,79,80⟩ State.av004 79697265 := FitPiece.clip (373816/655360) ⟨655360,512,1179648,1212416,373816,393216,79,80⟩ C029.ok n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,373293,393216,39,40⟩ State.av004 79697265 := FitPiece.cutT 2 (by decide) 79 n0090 n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,372241,393216,39,40⟩ State.av004 79697265 := FitPiece.clip (373293/655360) ⟨655360,256,1179648,1212416,373293,393216,39,40⟩ C027.ok n0089
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,372241,393216,19,20⟩ State.av004 79697265 := FitPiece.cutT 2 (by decide) 39 n0078 n0088
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,372241,393216,19,20⟩ State.av003 79519760 := FitPiece.fee F004.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,370118,393216,19,20⟩ State.av003 79519760 := FitPiece.clip (372241/655360) ⟨655360,128,1179648,1212416,372241,393216,19,20⟩ C023.ok n0076
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,370118,393216,9,10⟩ State.av003 79519760 := FitPiece.cutT 2 (by decide) 19 n0053 n0075
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,370118,393216,9,10⟩ State.av002 78473233 := FitPiece.fee F003.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,365793,393216,9,10⟩ State.av002 78473233 := FitPiece.clip (370118/655360) ⟨655360,64,1179648,1212416,370118,393216,9,10⟩ C015.ok n0051
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,365793,393216,4,5⟩ State.av002 78473233 := FitPiece.cutT 2 (by decide) 9 n0007 n0050
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,365793,393216,4,5⟩ State.av001 76484467 := FitPiece.fee F002.valid n0006
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,374337,393216,160,161⟩ State.av005 80437841 := FitPiece.plain (L031.paid State.av005)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,374598,393216,161,162⟩ State.av005 80437841 := FitPiece.plain (L032.paid State.av005)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,374337,393216,161,162⟩ State.av005 80437841 := FitPiece.clip (374598/655360) ⟨655360,1024,1179648,1212416,374598,393216,161,162⟩ C032.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,374337,393216,80,81⟩ State.av005 80437841 := FitPiece.cutT 2 (by decide) 161 n0106 n0107
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,374857,393216,162,163⟩ State.av005 80437841 := FitPiece.plain (L033.paid State.av005)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,375117,393216,163,164⟩ State.av005 80437841 := FitPiece.plain (L034.paid State.av005)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,374857,393216,163,164⟩ State.av005 80437841 := FitPiece.clip (375117/655360) ⟨655360,1024,1179648,1212416,375117,393216,163,164⟩ C034.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,374857,393216,81,82⟩ State.av005 80437841 := FitPiece.cutT 2 (by decide) 163 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,374337,393216,81,82⟩ State.av005 80437841 := FitPiece.clip (374857/655360) ⟨655360,512,1179648,1212416,374857,393216,81,82⟩ C033.ok n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,374337,393216,40,41⟩ State.av005 80437841 := FitPiece.cutT 2 (by decide) 81 n0105 n0109
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,375376,393216,164,165⟩ State.av005 80437841 := FitPiece.plain (L035.paid State.av005)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,375634,393216,165,166⟩ State.av005 80437841 := FitPiece.plain (L036.paid State.av005)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,375376,393216,165,166⟩ State.av005 80437841 := FitPiece.clip (375634/655360) ⟨655360,1024,1179648,1212416,375634,393216,165,166⟩ C036.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,375376,393216,82,83⟩ State.av005 80437841 := FitPiece.cutT 2 (by decide) 165 n0117 n0118
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,375892,393216,166,167⟩ State.av005 80437841 := FitPiece.plain (L037.paid State.av005)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,376150,393216,167,168⟩ State.av005 80437841 := FitPiece.plain (L038.paid State.av005)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,375892,393216,167,168⟩ State.av005 80437841 := FitPiece.clip (376150/655360) ⟨655360,1024,1179648,1212416,376150,393216,167,168⟩ C038.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,375892,393216,83,84⟩ State.av005 80437841 := FitPiece.cutT 2 (by decide) 167 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,375376,393216,83,84⟩ State.av005 80437841 := FitPiece.clip (375892/655360) ⟨655360,512,1179648,1212416,375892,393216,83,84⟩ C037.ok n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,375376,393216,41,42⟩ State.av005 80437841 := FitPiece.cutT 2 (by decide) 83 n0116 n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,374337,393216,41,42⟩ State.av005 80437841 := FitPiece.clip (375376/655360) ⟨655360,256,1179648,1212416,375376,393216,41,42⟩ C035.ok n0115
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,374337,393216,20,21⟩ State.av005 80437841 := FitPiece.cutT 2 (by decide) 41 n0104 n0114
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,376407,393216,168,169⟩ State.av006 80657515 := FitPiece.plain (L039.paid State.av006)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,376664,393216,169,170⟩ State.av006 80657515 := FitPiece.plain (L040.paid State.av006)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,376407,393216,169,170⟩ State.av006 80657515 := FitPiece.clip (376664/655360) ⟨655360,1024,1179648,1212416,376664,393216,169,170⟩ C040.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,376407,393216,84,85⟩ State.av006 80657515 := FitPiece.cutT 2 (by decide) 169 n0130 n0131
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,376921,393216,170,171⟩ State.av006 80657515 := FitPiece.plain (L041.paid State.av006)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,377177,393216,171,172⟩ State.av006 80657515 := FitPiece.plain (L042.paid State.av006)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,376921,393216,171,172⟩ State.av006 80657515 := FitPiece.clip (377177/655360) ⟨655360,1024,1179648,1212416,377177,393216,171,172⟩ C042.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,376921,393216,85,86⟩ State.av006 80657515 := FitPiece.cutT 2 (by decide) 171 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,376407,393216,85,86⟩ State.av006 80657515 := FitPiece.clip (376921/655360) ⟨655360,512,1179648,1212416,376921,393216,85,86⟩ C041.ok n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,376407,393216,42,43⟩ State.av006 80657515 := FitPiece.cutT 2 (by decide) 85 n0129 n0133
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,377432,393216,172,173⟩ State.av006 80657515 := FitPiece.plain (L043.paid State.av006)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,377687,393216,173,174⟩ State.av006 80657515 := FitPiece.plain (L044.paid State.av006)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,377432,393216,173,174⟩ State.av006 80657515 := FitPiece.clip (377687/655360) ⟨655360,1024,1179648,1212416,377687,393216,173,174⟩ C044.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,377432,393216,86,87⟩ State.av006 80657515 := FitPiece.cutT 2 (by decide) 173 n0141 n0142
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,377942,393216,174,175⟩ State.av006 80657515 := FitPiece.plain (L045.paid State.av006)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,378196,393216,175,176⟩ State.av006 80657515 := FitPiece.plain (L046.paid State.av006)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,377942,393216,175,176⟩ State.av006 80657515 := FitPiece.clip (378196/655360) ⟨655360,1024,1179648,1212416,378196,393216,175,176⟩ C046.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,377942,393216,87,88⟩ State.av006 80657515 := FitPiece.cutT 2 (by decide) 175 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,377432,393216,87,88⟩ State.av006 80657515 := FitPiece.clip (377942/655360) ⟨655360,512,1179648,1212416,377942,393216,87,88⟩ C045.ok n0145
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,377432,393216,43,44⟩ State.av006 80657515 := FitPiece.cutT 2 (by decide) 87 n0140 n0144
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,376407,393216,43,44⟩ State.av006 80657515 := FitPiece.clip (377432/655360) ⟨655360,256,1179648,1212416,377432,393216,43,44⟩ C043.ok n0139
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,376407,393216,21,22⟩ State.av006 80657515 := FitPiece.cutT 2 (by decide) 43 n0128 n0138
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,376407,393216,21,22⟩ State.av005 80437841 := FitPiece.fee F006.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,374337,393216,21,22⟩ State.av005 80437841 := FitPiece.clip (376407/655360) ⟨655360,128,1179648,1212416,376407,393216,21,22⟩ C039.ok n0126
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,374337,393216,10,11⟩ State.av005 80437841 := FitPiece.cutT 2 (by decide) 21 n0103 n0125
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,756900,786432,44,45⟩ State.av008 81541001 := FitPiece.plain (L047.paid State.av008)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,756900,786432,44,45⟩ State.av007 80796187 := FitPiece.fee F008.valid n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,756900,786432,88,89⟩ State.av009 82020960 := FitPiece.plain (L048.paid State.av009)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,757914,786432,89,90⟩ State.av009 82020960 := FitPiece.plain (L049.paid State.av009)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,756900,786432,89,90⟩ State.av009 82020960 := FitPiece.clip (378957/655360) ⟨1310720,512,2392064,2424832,757914,786432,89,90⟩ C048.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,756900,786432,44,45⟩ State.av009 82020960 := FitPiece.cutT 2 (by decide) 89 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,756900,786432,44,45⟩ State.av007 80796187 := FitPiece.fee F009.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,378450,393216,44,45⟩ State.av007 80796187 := FitPiece.cutX 2 (by decide) 2392064 n0154 n0156
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,758924,786432,45,46⟩ State.av010 81482343 := FitPiece.plain (L050.paid State.av010)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,758924,786432,90,91⟩ State.av011 82199432 := FitPiece.plain (L051.paid State.av011)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,759930,786432,91,92⟩ State.av011 82199432 := FitPiece.plain (L052.paid State.av011)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,758924,786432,91,92⟩ State.av011 82199432 := FitPiece.clip (379965/655360) ⟨1310720,512,2392064,2424832,759930,786432,91,92⟩ C050.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,758924,786432,45,46⟩ State.av011 82199432 := FitPiece.cutT 2 (by decide) 91 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,758924,786432,45,46⟩ State.av010 81482343 := FitPiece.fee F011.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,379462,393216,45,46⟩ State.av010 81482343 := FitPiece.cutX 2 (by decide) 2392064 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,379462,393216,45,46⟩ State.av007 80796187 := FitPiece.fee F010.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,378450,393216,45,46⟩ State.av007 80796187 := FitPiece.clip (379462/655360) ⟨655360,256,1179648,1212416,379462,393216,45,46⟩ C049.ok n0162
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,378450,393216,22,23⟩ State.av007 80796187 := FitPiece.cutT 2 (by decide) 45 n0153 n0161
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,760932,786432,46,47⟩ State.av012 81702773 := FitPiece.plain (L053.paid State.av012)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,760932,786432,92,93⟩ State.av013 82419862 := FitPiece.plain (L054.paid State.av013)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,761932,786432,93,94⟩ State.av013 82419862 := FitPiece.plain (L055.paid State.av013)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,760932,786432,93,94⟩ State.av013 82419862 := FitPiece.clip (380966/655360) ⟨1310720,512,2392064,2424832,761932,786432,93,94⟩ C052.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,760932,786432,46,47⟩ State.av013 82419862 := FitPiece.cutT 2 (by decide) 93 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,760932,786432,46,47⟩ State.av012 81702773 := FitPiece.fee F013.valid n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,380466,393216,46,47⟩ State.av012 81702773 := FitPiece.cutX 2 (by decide) 2392064 n0174 n0175
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,762928,786432,47,48⟩ State.av012 81702773 := FitPiece.plain (L056.paid State.av012)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,762928,786432,94,95⟩ State.av014 82419862 := FitPiece.plain (L057.paid State.av014)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,763920,786432,95,96⟩ State.av014 82419862 := FitPiece.plain (L058.paid State.av014)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,762928,786432,95,96⟩ State.av014 82419862 := FitPiece.clip (381960/655360) ⟨1310720,512,2392064,2424832,763920,786432,95,96⟩ C054.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,762928,786432,47,48⟩ State.av014 82419862 := FitPiece.cutT 2 (by decide) 95 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,762928,786432,47,48⟩ State.av012 81702773 := FitPiece.fee F014.valid n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,381464,393216,47,48⟩ State.av012 81702773 := FitPiece.cutX 2 (by decide) 2392064 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,380466,393216,47,48⟩ State.av012 81702773 := FitPiece.clip (381464/655360) ⟨655360,256,1179648,1212416,381464,393216,47,48⟩ C053.ok n0181
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,380466,393216,23,24⟩ State.av012 81702773 := FitPiece.cutT 2 (by decide) 47 n0173 n0180
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,380466,393216,23,24⟩ State.av007 80796187 := FitPiece.fee F012.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,378450,393216,23,24⟩ State.av007 80796187 := FitPiece.clip (380466/655360) ⟨655360,128,1179648,1212416,380466,393216,23,24⟩ C051.ok n0171
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,378450,393216,11,12⟩ State.av007 80796187 := FitPiece.cutT 2 (by decide) 23 n0152 n0170
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,378450,393216,11,12⟩ State.av005 80437841 := FitPiece.fee F007.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,374337,393216,11,12⟩ State.av005 80437841 := FitPiece.clip (378450/655360) ⟨655360,64,1179648,1212416,378450,393216,11,12⟩ C047.ok n0150
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,374337,393216,5,6⟩ State.av005 80437841 := FitPiece.cutT 2 (by decide) 11 n0102 n0149
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,374337,393216,5,6⟩ State.av001 76484467 := FitPiece.fee F005.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,365793,393216,5,6⟩ State.av001 76484467 := FitPiece.clip (374337/655360) ⟨655360,32,1179648,1212416,374337,393216,5,6⟩ C031.ok n0100
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,365793,393216,2,3⟩ State.av001 76484467 := FitPiece.cutT 2 (by decide) 5 n0005 n0099
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,365793,393216,2,3⟩ State.av000 72674669 := FitPiece.fee F001.valid n0004
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,764910,786432,48,49⟩ State.av016 81897323 := FitPiece.plain (L059.paid State.av016)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,764910,786432,96,97⟩ State.av017 82614412 := FitPiece.plain (L060.paid State.av017)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,765896,786432,97,98⟩ State.av017 82614412 := FitPiece.plain (L061.paid State.av017)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,764910,786432,97,98⟩ State.av017 82614412 := FitPiece.clip (382948/655360) ⟨1310720,512,2392064,2424832,765896,786432,97,98⟩ C056.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,764910,786432,48,49⟩ State.av017 82614412 := FitPiece.cutT 2 (by decide) 97 n0199 n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,764910,786432,48,49⟩ State.av016 81897323 := FitPiece.fee F017.valid n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,382455,393216,48,49⟩ State.av016 81897323 := FitPiece.cutX 2 (by decide) 2392064 n0196 n0197
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,766878,786432,49,50⟩ State.av018 82209443 := FitPiece.plain (L062.paid State.av018)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,766878,786432,98,99⟩ State.av019 82926532 := FitPiece.plain (L063.paid State.av019)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,767856,786432,99,100⟩ State.av019 82926532 := FitPiece.plain (L064.paid State.av019)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,766878,786432,99,100⟩ State.av019 82926532 := FitPiece.clip (383928/655360) ⟨1310720,512,2392064,2424832,767856,786432,99,100⟩ C058.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,766878,786432,49,50⟩ State.av019 82926532 := FitPiece.cutT 2 (by decide) 99 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,766878,786432,49,50⟩ State.av018 82209443 := FitPiece.fee F019.valid n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,383439,393216,49,50⟩ State.av018 82209443 := FitPiece.cutX 2 (by decide) 2392064 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,383439,393216,49,50⟩ State.av016 81897323 := FitPiece.fee F018.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,382455,393216,49,50⟩ State.av016 81897323 := FitPiece.clip (383439/655360) ⟨655360,256,1179648,1212416,383439,393216,49,50⟩ C057.ok n0203
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,382455,393216,24,25⟩ State.av016 81897323 := FitPiece.cutT 2 (by decide) 49 n0195 n0202
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,768832,786432,50,51⟩ State.av020 82321788 := FitPiece.plain (L065.paid State.av020)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,768832,786432,100,101⟩ State.av021 83038877 := FitPiece.plain (L066.paid State.av021)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,769804,786432,101,102⟩ State.av021 83038877 := FitPiece.plain (L067.paid State.av021)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,768832,786432,101,102⟩ State.av021 83038877 := FitPiece.clip (384902/655360) ⟨1310720,512,2392064,2424832,769804,786432,101,102⟩ C060.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,768832,786432,50,51⟩ State.av021 83038877 := FitPiece.cutT 2 (by decide) 101 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,768832,786432,50,51⟩ State.av020 82321788 := FitPiece.fee F021.valid n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,384416,393216,50,51⟩ State.av020 82321788 := FitPiece.cutX 2 (by decide) 2392064 n0215 n0216
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,770772,786432,51,52⟩ State.av020 82321788 := FitPiece.plain (L068.paid State.av020)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,770772,786432,102,103⟩ State.av022 83038877 := FitPiece.plain (L069.paid State.av022)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,771738,786432,103,104⟩ State.av022 83038877 := FitPiece.plain (L070.paid State.av022)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,770772,786432,103,104⟩ State.av022 83038877 := FitPiece.clip (385869/655360) ⟨1310720,512,2392064,2424832,771738,786432,103,104⟩ C062.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,770772,786432,51,52⟩ State.av022 83038877 := FitPiece.cutT 2 (by decide) 103 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,770772,786432,51,52⟩ State.av020 82321788 := FitPiece.fee F022.valid n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,385386,393216,51,52⟩ State.av020 82321788 := FitPiece.cutX 2 (by decide) 2392064 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,384416,393216,51,52⟩ State.av020 82321788 := FitPiece.clip (385386/655360) ⟨655360,256,1179648,1212416,385386,393216,51,52⟩ C061.ok n0222
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,384416,393216,25,26⟩ State.av020 82321788 := FitPiece.cutT 2 (by decide) 51 n0214 n0221
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,384416,393216,25,26⟩ State.av016 81897323 := FitPiece.fee F020.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,382455,393216,25,26⟩ State.av016 81897323 := FitPiece.clip (384416/655360) ⟨655360,128,1179648,1212416,384416,393216,25,26⟩ C059.ok n0212
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,382455,393216,12,13⟩ State.av016 81897323 := FitPiece.cutT 2 (by decide) 25 n0194 n0211
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,772700,786432,52,53⟩ State.av023 82441595 := FitPiece.plain (L071.paid State.av023)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,772700,786432,104,105⟩ State.av024 83158684 := FitPiece.plain (L072.paid State.av024)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,773658,786432,105,106⟩ State.av024 83158684 := FitPiece.plain (L073.paid State.av024)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,772700,786432,105,106⟩ State.av024 83158684 := FitPiece.clip (386829/655360) ⟨1310720,512,2392064,2424832,773658,786432,105,106⟩ C064.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,772700,786432,52,53⟩ State.av024 83158684 := FitPiece.cutT 2 (by decide) 105 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,772700,786432,52,53⟩ State.av023 82441595 := FitPiece.fee F024.valid n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,386350,393216,52,53⟩ State.av023 82441595 := FitPiece.cutX 2 (by decide) 2392064 n0234 n0235
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,774612,786432,53,54⟩ State.av023 82441595 := FitPiece.plain (L074.paid State.av023)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,774612,786432,106,107⟩ State.av025 83666368 := FitPiece.plain (L075.paid State.av025)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,775564,786432,107,108⟩ State.av025 83666368 := FitPiece.plain (L076.paid State.av025)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,774612,786432,107,108⟩ State.av025 83666368 := FitPiece.clip (387782/655360) ⟨1310720,512,2392064,2424832,775564,786432,107,108⟩ C066.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,774612,786432,53,54⟩ State.av025 83666368 := FitPiece.cutT 2 (by decide) 107 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,774612,786432,53,54⟩ State.av023 82441595 := FitPiece.fee F025.valid n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,387306,393216,53,54⟩ State.av023 82441595 := FitPiece.cutX 2 (by decide) 2392064 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,386350,393216,53,54⟩ State.av023 82441595 := FitPiece.clip (387306/655360) ⟨655360,256,1179648,1212416,387306,393216,53,54⟩ C065.ok n0241
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,386350,393216,26,27⟩ State.av023 82441595 := FitPiece.cutT 2 (by decide) 53 n0233 n0240
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,776512,786432,54,55⟩ State.av023 82441595 := FitPiece.plain (L077.paid State.av023)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,776512,786432,108,109⟩ State.av026 83666368 := FitPiece.plain (L078.paid State.av026)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,777456,786432,109,110⟩ State.av026 83666368 := FitPiece.plain (L079.paid State.av026)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,776512,786432,109,110⟩ State.av026 83666368 := FitPiece.clip (388728/655360) ⟨1310720,512,2392064,2424832,777456,786432,109,110⟩ C068.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,776512,786432,54,55⟩ State.av026 83666368 := FitPiece.cutT 2 (by decide) 109 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,776512,786432,54,55⟩ State.av023 82441595 := FitPiece.fee F026.valid n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,388256,393216,54,55⟩ State.av023 82441595 := FitPiece.cutX 2 (by decide) 2392064 n0251 n0252
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,778398,786432,55,56⟩ State.av023 82441595 := FitPiece.plain (L080.paid State.av023)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,778398,786432,110,111⟩ State.av027 83666368 := FitPiece.plain (L081.paid State.av027)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,779334,786432,111,112⟩ State.av027 83666368 := FitPiece.plain (L082.paid State.av027)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,778398,786432,111,112⟩ State.av027 83666368 := FitPiece.clip (389667/655360) ⟨1310720,512,2392064,2424832,779334,786432,111,112⟩ C070.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,778398,786432,55,56⟩ State.av027 83666368 := FitPiece.cutT 2 (by decide) 111 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,778398,786432,55,56⟩ State.av023 82441595 := FitPiece.fee F027.valid n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,389199,393216,55,56⟩ State.av023 82441595 := FitPiece.cutX 2 (by decide) 2392064 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,388256,393216,55,56⟩ State.av023 82441595 := FitPiece.clip (389199/655360) ⟨655360,256,1179648,1212416,389199,393216,55,56⟩ C069.ok n0258
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,388256,393216,27,28⟩ State.av023 82441595 := FitPiece.cutT 2 (by decide) 55 n0250 n0257
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,386350,393216,27,28⟩ State.av023 82441595 := FitPiece.clip (388256/655360) ⟨655360,128,1179648,1212416,388256,393216,27,28⟩ C067.ok n0249
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,386350,393216,13,14⟩ State.av023 82441595 := FitPiece.cutT 2 (by decide) 27 n0232 n0248
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,386350,393216,13,14⟩ State.av016 81897323 := FitPiece.fee F023.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,382455,393216,13,14⟩ State.av016 81897323 := FitPiece.clip (386350/655360) ⟨655360,64,1179648,1212416,386350,393216,13,14⟩ C063.ok n0230
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,382455,393216,6,7⟩ State.av016 81897323 := FitPiece.cutT 2 (by decide) 13 n0193 n0229
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,382455,393216,6,7⟩ State.av015 80221330 := FitPiece.fee F016.valid n0192
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,780268,786432,56,57⟩ State.av030 82607251 := FitPiece.plain (L083.paid State.av030)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,780268,786432,112,113⟩ State.av031 83832024 := FitPiece.plain (L084.paid State.av031)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,781200,786432,113,114⟩ State.av031 83832024 := FitPiece.plain (L085.paid State.av031)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,780268,786432,113,114⟩ State.av031 83832024 := FitPiece.clip (390600/655360) ⟨1310720,512,2392064,2424832,781200,786432,113,114⟩ C072.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,780268,786432,56,57⟩ State.av031 83832024 := FitPiece.cutT 2 (by decide) 113 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,780268,786432,56,57⟩ State.av030 82607251 := FitPiece.fee F031.valid n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,390134,393216,56,57⟩ State.av030 82607251 := FitPiece.cutX 2 (by decide) 2392064 n0273 n0274
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,782126,786432,57,58⟩ State.av032 83114935 := FitPiece.plain (L086.paid State.av032)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,782126,786432,114,115⟩ State.av033 83832024 := FitPiece.plain (L087.paid State.av033)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,783050,786432,115,116⟩ State.av033 83832024 := FitPiece.plain (L088.paid State.av033)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,782126,786432,115,116⟩ State.av033 83832024 := FitPiece.clip (391525/655360) ⟨1310720,512,2392064,2424832,783050,786432,115,116⟩ C074.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,782126,786432,57,58⟩ State.av033 83832024 := FitPiece.cutT 2 (by decide) 115 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,782126,786432,57,58⟩ State.av032 83114935 := FitPiece.fee F033.valid n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,391063,393216,57,58⟩ State.av032 83114935 := FitPiece.cutX 2 (by decide) 2392064 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,391063,393216,57,58⟩ State.av030 82607251 := FitPiece.fee F032.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,390134,393216,57,58⟩ State.av030 82607251 := FitPiece.clip (391063/655360) ⟨655360,256,1179648,1212416,391063,393216,57,58⟩ C073.ok n0280
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,390134,393216,28,29⟩ State.av030 82607251 := FitPiece.cutT 2 (by decide) 57 n0272 n0279
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,390134,393216,28,29⟩ State.av029 82542410 := FitPiece.fee F030.valid n0271
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,2359296,2392064,783970,786432,58,59⟩ State.av034 83199485 := FitPiece.plain (L089.paid State.av034)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,783970,786432,116,117⟩ State.av035 83916574 := FitPiece.plain (L090.paid State.av035)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,784886,786432,117,118⟩ State.av035 83916574 := FitPiece.plain (L091.paid State.av035)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,512,2392064,2424832,783970,786432,117,118⟩ State.av035 83916574 := FitPiece.clip (392443/655360) ⟨1310720,512,2392064,2424832,784886,786432,117,118⟩ C076.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,783970,786432,58,59⟩ State.av035 83916574 := FitPiece.cutT 2 (by decide) 117 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,2392064,2424832,783970,786432,58,59⟩ State.av034 83199485 := FitPiece.fee F035.valid n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,391985,393216,58,59⟩ State.av034 83199485 := FitPiece.cutX 2 (by decide) 2392064 n0292 n0293
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,392900,393216,236,237⟩ State.av034 83199485 := FitPiece.plain (L092.paid State.av034)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,393128,393216,237,238⟩ State.av034 83199485 := FitPiece.plain (L093.paid State.av034)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,1024,1179648,1212416,392900,393216,237,238⟩ State.av034 83199485 := FitPiece.clip (393128/655360) ⟨655360,1024,1179648,1212416,393128,393216,237,238⟩ C078.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,392900,393216,118,119⟩ State.av034 83199485 := FitPiece.cutT 2 (by decide) 237 n0301 n0302
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,512,1179648,1212416,392900,393216,119,120⟩ State.av034 83199485 := FitPiece.void (393355/655360) V000.ok
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,392900,393216,59,60⟩ State.av034 83199485 := FitPiece.cutT 2 (by decide) 119 n0300 n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,256,1179648,1212416,391985,393216,59,60⟩ State.av034 83199485 := FitPiece.clip (392900/655360) ⟨655360,256,1179648,1212416,392900,393216,59,60⟩ C077.ok n0299
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,391985,393216,29,30⟩ State.av034 83199485 := FitPiece.cutT 2 (by decide) 59 n0291 n0298
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,391985,393216,29,30⟩ State.av029 82542410 := FitPiece.fee F034.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,128,1179648,1212416,390134,393216,29,30⟩ State.av029 82542410 := FitPiece.clip (391985/655360) ⟨655360,128,1179648,1212416,391985,393216,29,30⟩ C075.ok n0289
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,390134,393216,14,15⟩ State.av029 82542410 := FitPiece.cutT 2 (by decide) 29 n0270 n0288
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,390134,393216,14,15⟩ State.av028 82492061 := FitPiece.fee F029.valid n0269
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,390134,393216,15,16⟩ State.av028 82492061 := FitPiece.void (393808/655360) V001.ok
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,390134,393216,7,8⟩ State.av028 82492061 := FitPiece.cutT 2 (by decide) 15 n0268 n0305
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,390134,393216,7,8⟩ State.av015 80221330 := FitPiece.fee F028.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,382455,393216,7,8⟩ State.av015 80221330 := FitPiece.clip (390134/655360) ⟨655360,32,1179648,1212416,390134,393216,7,8⟩ C071.ok n0266
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,382455,393216,3,4⟩ State.av015 80221330 := FitPiece.cutT 2 (by decide) 7 n0191 n0265
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,382455,393216,3,4⟩ State.av000 72674669 := FitPiece.fee F015.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,365793,393216,3,4⟩ State.av000 72674669 := FitPiece.clip (382455/655360) ⟨655360,16,1179648,1212416,382455,393216,3,4⟩ C055.ok n0189
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,365793,393216,1,2⟩ State.av000 72674669 := FitPiece.cutT 2 (by decide) 3 n0003 n0188
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,36,37,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1179648,1212416,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨36,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_36_11_3
