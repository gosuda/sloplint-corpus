import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_59_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,42,5,11,5,10,10,0,2,0,2,1,1,0,1,5,3,0,10,3,0,14,16,9,0,3,1,1,0,7,5,0,28,0,5,6,2,2,1,0,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,4266,72,35,10,11,77,109,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,0,4,2,3,5,0,8,2,2,0,2,0,7,0,0,6,1,0,2,3,0,1,0,5,1,11,0,2,8,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,2,0,0,0,0,0,0,0,1,1,0,3,0,2,0,0,0,0,4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,1,0,0,0,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,14,0,3,8,0,7,8,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,7,9,7,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,1,18]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [9,3,0,3,1,0,1,4,0,4,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [13,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,5,9]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [23]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,4,1,0,3,0,0,2,0,0,0,0,1,2,2,0,0,0,3,0,4]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [30]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [19,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8,6,3,0,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,1,2,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [3,4,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,0,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,2,2,0,0,1,0]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,0,0,0,0]
noncomputable def av034 := keep p034 av033
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,59,60,11,12,1,2⟩ ⟨655360,8,1933312,1966080,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,1933312,1966080,365793,393216,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,6755397092245504),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105625723 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,365793,393216,129,130⟩ ⟨655360,1024,1933312,1966080,366066,393216,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1933312,1966080,366066,393216,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,6755397092245504),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105625723 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,365793,393216,65,66⟩ ⟨655360,512,1933312,1966080,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1933312,1966080,366339,393216,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105625723 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,366339,393216,131,132⟩ ⟨655360,1024,1933312,1966080,366612,393216,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1933312,1966080,366612,393216,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105625723 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,365793,393216,33,34⟩ ⟨655360,256,1933312,1966080,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,1933312,1966080,366884,393216,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106152311 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,366884,393216,133,134⟩ ⟨655360,1024,1933312,1966080,367156,393216,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,1933312,1966080,367156,393216,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,6755397092245504),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106152311 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,366884,393216,67,68⟩ ⟨655360,512,1933312,1966080,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,1933312,1966080,367427,393216,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,6755397092245504),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106152311 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,367427,393216,135,136⟩ ⟨655360,1024,1933312,1966080,367698,393216,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,1933312,1966080,367698,393216,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106152311 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,365793,393216,17,18⟩ ⟨655360,128,1933312,1966080,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,1024,1933312,1966080,367968,393216,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106456957 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,367968,393216,137,138⟩ ⟨655360,1024,1933312,1966080,368238,393216,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,1933312,1966080,368238,393216,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106456957 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,367968,393216,69,70⟩ ⟨655360,512,1933312,1966080,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,1933312,1966080,368508,393216,138,139⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106456957 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,368508,393216,139,140⟩ ⟨655360,1024,1933312,1966080,368777,393216,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,1933312,1966080,368777,393216,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106456957 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,367968,393216,35,36⟩ ⟨655360,256,1933312,1966080,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,1933312,1966080,369046,393216,140,141⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,108086386225053696),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106456957 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,369046,393216,141,142⟩ ⟨655360,1024,1933312,1966080,369315,393216,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,1024,1933312,1966080,369315,393216,141,142⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106456957 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,369046,393216,71,72⟩ ⟨655360,512,1933312,1966080,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,1024,1933312,1966080,369583,393216,142,143⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106456957 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,369583,393216,143,144⟩ ⟨655360,1024,1933312,1966080,369851,393216,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,1024,1933312,1966080,369851,393216,143,144⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106456957 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1933312,1966080,365793,393216,9,10⟩ ⟨655360,64,1933312,1966080,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,1024,1933312,1966080,370118,393216,144,145⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106867603 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,370118,393216,145,146⟩ ⟨655360,1024,1933312,1966080,370385,393216,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,1024,1933312,1966080,370385,393216,145,146⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106867603 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,370118,393216,73,74⟩ ⟨655360,512,1933312,1966080,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,1024,1933312,1966080,370651,393216,146,147⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106867603 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,370651,393216,147,148⟩ ⟨655360,1024,1933312,1966080,370917,393216,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,1024,1933312,1966080,370917,393216,147,148⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,27021592932384768),(0,56668397475577374703627),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106867603 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,370118,393216,37,38⟩ ⟨655360,256,1933312,1966080,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,1024,1933312,1966080,371183,393216,148,149⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,18014393677643776),(0,56668397475577374703627),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107028059 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,1933312,1966080,371183,393216,149,150⟩ ⟨655360,1024,1933312,1966080,371448,393216,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,1024,1933312,1966080,371448,393216,149,150⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107028059 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,371183,393216,75,76⟩ ⟨655360,512,1933312,1966080,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨1310720,512,3866624,3899392,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,62),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107437425 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,3899392,3932160,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107028059 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L023
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,370118,393216,19,20⟩ ⟨655360,128,1933312,1966080,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C023
namespace L024
def region : Geom := ⟨1310720,512,3866624,3899392,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107495953 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,3899392,3932160,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107086587 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L025
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,372241,393216,77,78⟩ ⟨655360,512,1933312,1966080,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C024
namespace L026
def region : Geom := ⟨1310720,512,3866624,3899392,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,18014393677643776),(0,18889465612620212994059),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107661041 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,3899392,3932160,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107086587 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L027
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,372241,393216,39,40⟩ ⟨655360,256,1933312,1966080,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C025
namespace L028
def region : Geom := ⟨1310720,512,3866624,3899392,746586,786432,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,64),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107562716 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,3899392,3932160,746586,786432,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107324037 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L029
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,373293,393216,79,80⟩ ⟨655360,512,1933312,1966080,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C026
namespace L030
def region : Geom := ⟨1310720,512,3866624,3899392,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,64),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107646084 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,3899392,3932160,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107324037 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,32,1933312,1966080,365793,393216,5,6⟩ ⟨655360,32,1933312,1966080,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨1310720,512,3866624,3899392,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,64),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107552435 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,3899392,3932160,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107552435 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L033
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,374337,393216,81,82⟩ ⟨655360,512,1933312,1966080,374857,393216,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C028
namespace L034
def region : Geom := ⟨1310720,512,3866624,3899392,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,72),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107552435 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,3899392,3932160,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107552435 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L035
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,374337,393216,41,42⟩ ⟨655360,256,1933312,1966080,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C029
namespace L036
def region : Geom := ⟨1310720,512,3866624,3899392,750752,786432,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,18014393677643776),(0,56668397475577374703627),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,64),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107874482 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,3899392,3932160,750752,786432,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107874482 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,375376,393216,83,84⟩ ⟨655360,512,1933312,1966080,375892,393216,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨1310720,512,3866624,3899392,751784,786432,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,113),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107874482 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,512,3899392,3932160,751784,786432,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107874482 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L039
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,374337,393216,21,22⟩ ⟨655360,128,1933312,1966080,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C031
namespace L040
def region : Geom := ⟨1310720,512,3866624,3899392,752814,786432,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108156174 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,512,3899392,3932160,752814,786432,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108156174 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L041
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,376407,393216,85,86⟩ ⟨655360,512,1933312,1966080,376921,393216,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C032
namespace L042
def region : Geom := ⟨1310720,512,3866624,3899392,753842,786432,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840),(0,192)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108156174 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,512,3899392,3932160,753842,786432,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840),(0,192)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108156174 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L043
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,376407,393216,43,44⟩ ⟨655360,256,1933312,1966080,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C033
namespace L044
def region : Geom := ⟨1310720,512,3866624,3899392,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438494720),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108156174 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,3899392,3932160,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840),(0,192)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108156174 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L045
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,377432,393216,87,88⟩ ⟨655360,512,1933312,1966080,377942,393216,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C034
namespace L046
def region : Geom := ⟨1310720,512,3866624,3899392,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,18014393677643776),(0,56668397475577374703627),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108156174 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,512,3899392,3932160,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840),(0,192)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108156174 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L047
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,64,1933312,1966080,374337,393216,11,12⟩ ⟨655360,64,1933312,1966080,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C035
namespace L048
def region : Geom := ⟨1310720,512,3866624,3899392,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,37778931544098793848843),(0,510),(0,3840),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524069 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,512,3899392,3932160,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3840),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524069 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L049
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,378450,393216,89,90⟩ ⟨655360,512,1933312,1966080,378957,393216,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C036
namespace L050
def region : Geom := ⟨1310720,512,3866624,3899392,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,27021592932384768),(0,18889465612620212994059),(0,510),(0,3840),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524069 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,3899392,3932160,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,7936),(0,192)]
noncomputable def ver := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524069 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L051
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,378450,393216,45,46⟩ ⟨655360,256,1933312,1966080,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C037
namespace L052
def region : Geom := ⟨1310720,512,3866624,3899392,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437708288),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524069 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,512,3899392,3932160,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524069 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L053
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,379462,393216,91,92⟩ ⟨655360,512,1933312,1966080,379965,393216,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C038
namespace L054
def region : Geom := ⟨1310720,512,3866624,3899392,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524069 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,512,3899392,3932160,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,383),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108524069 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L055
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,378450,393216,23,24⟩ ⟨655360,128,1933312,1966080,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C039
namespace L056
def region : Geom := ⟨1310720,512,3866624,3899392,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108593992 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,512,3899392,3932160,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108593992 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L057
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,380466,393216,93,94⟩ ⟨655360,512,1933312,1966080,380966,393216,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C040
namespace L058
def region : Geom := ⟨1310720,512,3866624,3899392,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108593992 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,512,3899392,3932160,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108593992 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L059
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,380466,393216,47,48⟩ ⟨655360,256,1933312,1966080,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C041
namespace L060
def region : Geom := ⟨1310720,512,3866624,3899392,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437708288),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108593992 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,512,3899392,3932160,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108593992 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L061
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,381464,393216,95,96⟩ ⟨655360,512,1933312,1966080,381960,393216,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C042
namespace L062
def region : Geom := ⟨1310720,512,3866624,3899392,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437708288),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108593992 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,512,3899392,3932160,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108593992 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L063
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,16,1933312,1966080,365793,393216,3,4⟩ ⟨655360,16,1933312,1966080,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C043
namespace L064
def region : Geom := ⟨1310720,512,3866624,3899392,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,18014393677643776),(0,18889465612620212994059),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955361 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,512,3899392,3932160,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,383),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955361 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L065
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,512,1933312,1966080,382455,393216,97,98⟩ ⟨655360,512,1933312,1966080,382948,393216,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C044
namespace L066
def region : Geom := ⟨1310720,512,3866624,3899392,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438494720),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955361 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,512,3899392,3932160,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955361 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,382455,393216,49,50⟩ ⟨655360,256,1933312,1966080,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨5242880,512,15466496,15597568,3067512,3087066,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955361 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,15466496,15597568,3067512,3087066,99,100⟩ ⟨5242880,512,15466496,15597568,3071424,3087066,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨5242880,512,15466496,15597568,3071424,3087066,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955361 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,512,15597568,15728640,3067512,3087066,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,3968),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955361 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L070
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,512,15597568,15728640,3067512,3087066,99,100⟩ ⟨5242880,512,15597568,15728640,3071424,3087066,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C047
namespace L071
def region : Geom := ⟨5242880,512,15597568,15728640,3071424,3087066,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955361 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,256,7733248,7864320,1543533,1572864,49,50⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1688847511453696),(0,18014393677643776),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955361 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L072
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,382455,393216,25,26⟩ ⟨655360,128,1933312,1966080,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C048
namespace L073
def region : Geom := ⟨5242880,512,15466496,15597568,3075328,3092928,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167065 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L073
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,15466496,15597568,3075328,3092928,101,102⟩ ⟨5242880,512,15466496,15597568,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C049
namespace L074
def region : Geom := ⟨5242880,512,15466496,15597568,3079216,3092928,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167065 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,512,15597568,15728640,3075328,3092928,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167065 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L075
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,512,15597568,15728640,3075328,3092928,101,102⟩ ⟨5242880,512,15597568,15728640,3079216,3092928,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C050
namespace L076
def region : Geom := ⟨5242880,512,15597568,15728640,3079216,3092928,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167065 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,256,7733248,7864320,1546464,1572864,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1688847511453696),(0,9007194422902784),(0,37778931544098793848843),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167065 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,384416,393216,51,52⟩ ⟨655360,256,1933312,1966080,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨5242880,512,15466496,15597568,3083088,3098748,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167065 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,15466496,15597568,3083088,3098748,103,104⟩ ⟨5242880,512,15466496,15597568,3086952,3098748,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨5242880,512,15466496,15597568,3086952,3098748,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167065 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,512,15597568,15728640,3083088,3098748,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109401179 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,15597568,15728640,3083088,3098748,103,104⟩ ⟨5242880,512,15597568,15728640,3086952,3098748,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨5242880,512,15597568,15728640,3086952,3098748,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109401179 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,256,7733248,7864320,1549374,1572864,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1688847511453696),(0,18014393677643776),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167065 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L082
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,64,1933312,1966080,382455,393216,13,14⟩ ⟨655360,64,1933312,1966080,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C054
namespace L083
def region : Geom := ⟨2621440,512,7733248,7798784,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L083
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,512,7733248,7798784,1545400,1559132,105,106⟩ ⟨2621440,512,7733248,7798784,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C055
namespace L084
def region : Geom := ⟨2621440,512,7733248,7798784,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,7733248,7798784,1545400,1559132,53,54⟩ ⟨2621440,256,7733248,7798784,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨2621440,512,7733248,7798784,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L085
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,512,7733248,7798784,1549224,1559132,107,108⟩ ⟨2621440,512,7733248,7798784,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C057
namespace L086
def region : Geom := ⟨2621440,512,7733248,7798784,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,512,7798784,7864320,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8064),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L087
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,7798784,7864320,1545400,1559132,105,106⟩ ⟨2621440,512,7798784,7864320,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C058
namespace L088
def region : Geom := ⟨2621440,512,7798784,7864320,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L088
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,7798784,7864320,1545400,1559132,53,54⟩ ⟨2621440,256,7798784,7864320,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C059
namespace L089
def region : Geom := ⟨2621440,512,7798784,7864320,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L089
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,7798784,7864320,1549224,1559132,107,108⟩ ⟨2621440,512,7798784,7864320,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C060
namespace L090
def region : Geom := ⟨2621440,512,7798784,7864320,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,128,3866624,3932160,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L091
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,386350,393216,27,28⟩ ⟨655360,128,1933312,1966080,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C061
namespace L092
def region : Geom := ⟨2621440,512,7733248,7798784,1553024,1562944,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L092
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,512,7733248,7798784,1553024,1562944,109,110⟩ ⟨2621440,512,7733248,7798784,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C062
namespace L093
def region : Geom := ⟨2621440,512,7733248,7798784,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,512,7798784,7864320,1553024,1562944,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533519 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L094
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,7798784,7864320,1553024,1562944,109,110⟩ ⟨2621440,512,7798784,7864320,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C063
namespace L095
def region : Geom := ⟨2621440,512,7798784,7864320,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533519 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,256,3866624,3932160,781472,786432,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,17),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L096
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,388256,393216,55,56⟩ ⟨655360,256,1933312,1966080,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C064
namespace L097
def region : Geom := ⟨2621440,512,7733248,7798784,1556796,1564830,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L097
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,7733248,7798784,1556796,1564830,111,112⟩ ⟨2621440,512,7733248,7798784,1558668,1564830,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C065
namespace L098
def region : Geom := ⟨2621440,512,7733248,7798784,1558668,1564830,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2621440,512,7798784,7864320,1556796,1564830,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533519 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L099
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,7798784,7864320,1556796,1564830,111,112⟩ ⟨2621440,512,7798784,7864320,1558668,1564830,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C066
namespace L100
def region : Geom := ⟨2621440,512,7798784,7864320,1558668,1564830,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109533519 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,256,3866624,3932160,782415,786432,55,56⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1688847511453696),(0,36028792187125760),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109299405 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L101
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,32,1933312,1966080,382455,393216,7,8⟩ ⟨655360,32,1933312,1966080,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C067
namespace L102
def region : Geom := ⟨1310720,512,3866624,3899392,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109434428 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L102
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,512,3866624,3899392,780268,786432,113,114⟩ ⟨1310720,512,3866624,3899392,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C068
namespace L103
def region : Geom := ⟨1310720,512,3866624,3899392,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109434428 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L103
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,256,3866624,3899392,780268,786432,57,58⟩ ⟨1310720,256,3866624,3899392,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C069
namespace L104
def region : Geom := ⟨1310720,512,3866624,3899392,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109434428 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L104
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,512,3866624,3899392,782126,786432,115,116⟩ ⟨1310720,512,3866624,3899392,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C070
namespace L105
def region : Geom := ⟨1310720,512,3866624,3899392,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109434428 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1310720,512,3899392,3932160,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109817202 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L106
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,512,3899392,3932160,780268,786432,113,114⟩ ⟨1310720,512,3899392,3932160,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C071
namespace L107
def region : Geom := ⟨1310720,512,3899392,3932160,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,49),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109817202 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L107
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,256,3899392,3932160,780268,786432,57,58⟩ ⟨1310720,256,3899392,3932160,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C072
namespace L108
def region : Geom := ⟨1310720,512,3899392,3932160,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109817202 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L108
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,512,3899392,3932160,782126,786432,115,116⟩ ⟨1310720,512,3899392,3932160,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C073
namespace L109
def region : Geom := ⟨1310720,512,3899392,3932160,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109817202 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L109
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,128,1933312,1966080,390134,393216,29,30⟩ ⟨655360,128,1933312,1966080,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C074
namespace L110
def region : Geom := ⟨1310720,512,3866624,3899392,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109550157 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L110
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,512,3866624,3899392,783970,786432,117,118⟩ ⟨1310720,512,3866624,3899392,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C075
namespace L111
def region : Geom := ⟨1310720,512,3866624,3899392,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109550157 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1310720,512,3899392,3932160,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109932931 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L112
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,512,3899392,3932160,783970,786432,117,118⟩ ⟨1310720,512,3899392,3932160,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C076
namespace L113
def region : Geom := ⟨1310720,512,3899392,3932160,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109932931 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L113
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,256,1933312,1966080,391985,393216,59,60⟩ ⟨655360,256,1933312,1966080,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C077
namespace L114
def region : Geom := ⟨1310720,512,3866624,3899392,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109698817 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L114
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,3866624,3899392,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L115
def region : Geom := ⟨1310720,256,3899392,3932160,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110668995 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L115
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1933312,1966080,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1933312,1966080,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 101266799 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1933312,1966080,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 101266799 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1933312,1966080,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 101266799 104515860 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1933312,1966080,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 104515860 105385069 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1933312,1966080,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105385069 105625723 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1933312,1966080,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p004 State.av003 105625723 106152311 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p005 State.av003 105625723 106456957 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1933312,1966080,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av002 105385069 106867603 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1933312,1966080,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p007 State.av006 106867603 107028059 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3866624,3899392,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p008 State.av007 107028059 107437425 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av006 106867603 107086587 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3866624,3899392,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p010 State.av009 107086587 107495953 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3866624,3899392,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p011 State.av009 107086587 107661041 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1933312,1966080,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p012 State.av009 107086587 107324037 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3866624,3899392,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p013 State.av012 107324037 107562716 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3866624,3899392,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p014 State.av012 107324037 107646084 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1933312,1966080,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av001 104515860 107495656 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1933312,1966080,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 107495656 107552435 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1933312,1966080,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 101266799 104515860 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1933312,1966080,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 104515860 105385069 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1933312,1966080,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105385069 105625723 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,1933312,1966080,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p004 State.av003 105625723 106152311 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p005 State.av003 105625723 106456957 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,1933312,1966080,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av002 105385069 106867603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,1933312,1966080,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p007 State.av006 106867603 107028059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,3866624,3899392,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p008 State.av007 107028059 107437425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av006 106867603 107086587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,3866624,3899392,744482,786432,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p010 State.av009 107086587 107495953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,3866624,3899392,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p011 State.av009 107086587 107661041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,1933312,1966080,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p012 State.av009 107086587 107324037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,3866624,3899392,746586,786432,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p013 State.av012 107324037 107562716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3866624,3899392,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p014 State.av012 107324037 107646084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,1933312,1966080,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av001 104515860 107495656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,1933312,1966080,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 107495656 107552435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1933312,1966080,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p017 State.av016 107552435 107874482 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p018 State.av016 107552435 108156174 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1933312,1966080,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av015 107495656 108524069 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p020 State.av019 108524069 108593992 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1933312,1966080,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av000 101266799 107889517 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1933312,1966080,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 107889517 108955361 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p023 State.av022 108955361 109167065 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15597568,15728640,3083088,3098748,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p024 State.av023 109167065 109401179 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1933312,1966080,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av022 108955361 109299405 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7798784,7864320,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p026 State.av025 109299405 109533519 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7798784,7864320,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p027 State.av025 109299405 109533519 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1933312,1966080,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av021 107889517 108989053 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1933312,1966080,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 108989053 109434428 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3899392,3932160,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 109434428 109817202 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1933312,1966080,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av029 109434428 109550157 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3899392,3932160,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 109550157 109932931 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,1933312,1966080,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p017 State.av016 107552435 107874482 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p018 State.av016 107552435 108156174 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,1933312,1966080,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av015 107495656 108524069 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p020 State.av019 108524069 108593992 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,16,1933312,1966080,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av000 101266799 107889517 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,1933312,1966080,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 107889517 108955361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p023 State.av022 108955361 109167065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,15597568,15728640,3083088,3098748,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p024 State.av023 109167065 109401179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1933312,1966080,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av022 108955361 109299405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,7798784,7864320,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p026 State.av025 109299405 109533519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,7798784,7864320,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p027 State.av025 109299405 109533519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,1933312,1966080,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av021 107889517 108989053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,1933312,1966080,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 108989053 109434428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,3899392,3932160,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 109434428 109817202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,1933312,1966080,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av029 109434428 109550157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,3899392,3932160,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av031 109550157 109932931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1933312,1966080,392900,393216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p033 State.av031 109550157 109698817 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3899392,3932160,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p034 State.av033 109698817 110668995 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,1933312,1966080,392900,393216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p033 State.av031 109550157 109698817 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,3899392,3932160,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p034 State.av033 109698817 110668995 = true := And.right (G003.all)
end F034
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,365793,393216,128,129⟩ State.av003 105625723 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,366066,393216,129,130⟩ State.av003 105625723 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,365793,393216,129,130⟩ State.av003 105625723 := FitPiece.clip (366066/655360) ⟨655360,1024,1933312,1966080,366066,393216,129,130⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,365793,393216,64,65⟩ State.av003 105625723 := FitPiece.cutT 2 (by decide) 129 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,366339,393216,130,131⟩ State.av003 105625723 := FitPiece.plain (L002.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,366612,393216,131,132⟩ State.av003 105625723 := FitPiece.plain (L003.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,366339,393216,131,132⟩ State.av003 105625723 := FitPiece.clip (366612/655360) ⟨655360,1024,1933312,1966080,366612,393216,131,132⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,366339,393216,65,66⟩ State.av003 105625723 := FitPiece.cutT 2 (by decide) 131 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,365793,393216,65,66⟩ State.av003 105625723 := FitPiece.clip (366339/655360) ⟨655360,512,1933312,1966080,366339,393216,65,66⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,365793,393216,32,33⟩ State.av003 105625723 := FitPiece.cutT 2 (by decide) 65 n0011 n0015
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,366884,393216,132,133⟩ State.av004 106152311 := FitPiece.plain (L004.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,367156,393216,133,134⟩ State.av004 106152311 := FitPiece.plain (L005.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,366884,393216,133,134⟩ State.av004 106152311 := FitPiece.clip (367156/655360) ⟨655360,1024,1933312,1966080,367156,393216,133,134⟩ C005.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,366884,393216,66,67⟩ State.av004 106152311 := FitPiece.cutT 2 (by decide) 133 n0024 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,367427,393216,134,135⟩ State.av004 106152311 := FitPiece.plain (L006.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,367698,393216,135,136⟩ State.av004 106152311 := FitPiece.plain (L007.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,367427,393216,135,136⟩ State.av004 106152311 := FitPiece.clip (367698/655360) ⟨655360,1024,1933312,1966080,367698,393216,135,136⟩ C007.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,367427,393216,67,68⟩ State.av004 106152311 := FitPiece.cutT 2 (by decide) 135 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,366884,393216,67,68⟩ State.av004 106152311 := FitPiece.clip (367427/655360) ⟨655360,512,1933312,1966080,367427,393216,67,68⟩ C006.ok n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,366884,393216,33,34⟩ State.av004 106152311 := FitPiece.cutT 2 (by decide) 67 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,366884,393216,33,34⟩ State.av003 105625723 := FitPiece.fee F004.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,365793,393216,33,34⟩ State.av003 105625723 := FitPiece.clip (366884/655360) ⟨655360,256,1933312,1966080,366884,393216,33,34⟩ C004.ok n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,365793,393216,16,17⟩ State.av003 105625723 := FitPiece.cutT 2 (by decide) 33 n0010 n0020
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,367968,393216,136,137⟩ State.av005 106456957 := FitPiece.plain (L008.paid State.av005)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,368238,393216,137,138⟩ State.av005 106456957 := FitPiece.plain (L009.paid State.av005)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,367968,393216,137,138⟩ State.av005 106456957 := FitPiece.clip (368238/655360) ⟨655360,1024,1933312,1966080,368238,393216,137,138⟩ C009.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,367968,393216,68,69⟩ State.av005 106456957 := FitPiece.cutT 2 (by decide) 137 n0037 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,368508,393216,138,139⟩ State.av005 106456957 := FitPiece.plain (L010.paid State.av005)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,368777,393216,139,140⟩ State.av005 106456957 := FitPiece.plain (L011.paid State.av005)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,368508,393216,139,140⟩ State.av005 106456957 := FitPiece.clip (368777/655360) ⟨655360,1024,1933312,1966080,368777,393216,139,140⟩ C011.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,368508,393216,69,70⟩ State.av005 106456957 := FitPiece.cutT 2 (by decide) 139 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,367968,393216,69,70⟩ State.av005 106456957 := FitPiece.clip (368508/655360) ⟨655360,512,1933312,1966080,368508,393216,69,70⟩ C010.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,367968,393216,34,35⟩ State.av005 106456957 := FitPiece.cutT 2 (by decide) 69 n0036 n0040
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,369046,393216,140,141⟩ State.av005 106456957 := FitPiece.plain (L012.paid State.av005)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,369315,393216,141,142⟩ State.av005 106456957 := FitPiece.plain (L013.paid State.av005)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,369046,393216,141,142⟩ State.av005 106456957 := FitPiece.clip (369315/655360) ⟨655360,1024,1933312,1966080,369315,393216,141,142⟩ C013.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,369046,393216,70,71⟩ State.av005 106456957 := FitPiece.cutT 2 (by decide) 141 n0048 n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,369583,393216,142,143⟩ State.av005 106456957 := FitPiece.plain (L014.paid State.av005)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,369851,393216,143,144⟩ State.av005 106456957 := FitPiece.plain (L015.paid State.av005)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,369583,393216,143,144⟩ State.av005 106456957 := FitPiece.clip (369851/655360) ⟨655360,1024,1933312,1966080,369851,393216,143,144⟩ C015.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,369583,393216,71,72⟩ State.av005 106456957 := FitPiece.cutT 2 (by decide) 143 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,369046,393216,71,72⟩ State.av005 106456957 := FitPiece.clip (369583/655360) ⟨655360,512,1933312,1966080,369583,393216,71,72⟩ C014.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,369046,393216,35,36⟩ State.av005 106456957 := FitPiece.cutT 2 (by decide) 71 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,367968,393216,35,36⟩ State.av005 106456957 := FitPiece.clip (369046/655360) ⟨655360,256,1933312,1966080,369046,393216,35,36⟩ C012.ok n0046
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,367968,393216,17,18⟩ State.av005 106456957 := FitPiece.cutT 2 (by decide) 35 n0035 n0045
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,367968,393216,17,18⟩ State.av003 105625723 := FitPiece.fee F005.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,365793,393216,17,18⟩ State.av003 105625723 := FitPiece.clip (367968/655360) ⟨655360,128,1933312,1966080,367968,393216,17,18⟩ C008.ok n0033
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,365793,393216,8,9⟩ State.av003 105625723 := FitPiece.cutT 2 (by decide) 17 n0009 n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,365793,393216,8,9⟩ State.av002 105385069 := FitPiece.fee F003.valid n0008
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,370118,393216,144,145⟩ State.av006 106867603 := FitPiece.plain (L016.paid State.av006)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,370385,393216,145,146⟩ State.av006 106867603 := FitPiece.plain (L017.paid State.av006)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,370118,393216,145,146⟩ State.av006 106867603 := FitPiece.clip (370385/655360) ⟨655360,1024,1933312,1966080,370385,393216,145,146⟩ C017.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,370118,393216,72,73⟩ State.av006 106867603 := FitPiece.cutT 2 (by decide) 145 n0062 n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,370651,393216,146,147⟩ State.av006 106867603 := FitPiece.plain (L018.paid State.av006)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,370917,393216,147,148⟩ State.av006 106867603 := FitPiece.plain (L019.paid State.av006)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,370651,393216,147,148⟩ State.av006 106867603 := FitPiece.clip (370917/655360) ⟨655360,1024,1933312,1966080,370917,393216,147,148⟩ C019.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,370651,393216,73,74⟩ State.av006 106867603 := FitPiece.cutT 2 (by decide) 147 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,370118,393216,73,74⟩ State.av006 106867603 := FitPiece.clip (370651/655360) ⟨655360,512,1933312,1966080,370651,393216,73,74⟩ C018.ok n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,370118,393216,36,37⟩ State.av006 106867603 := FitPiece.cutT 2 (by decide) 73 n0061 n0065
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,371183,393216,148,149⟩ State.av007 107028059 := FitPiece.plain (L020.paid State.av007)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,371448,393216,149,150⟩ State.av007 107028059 := FitPiece.plain (L021.paid State.av007)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,1024,1933312,1966080,371183,393216,149,150⟩ State.av007 107028059 := FitPiece.clip (371448/655360) ⟨655360,1024,1933312,1966080,371448,393216,149,150⟩ C021.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,371183,393216,74,75⟩ State.av007 107028059 := FitPiece.cutT 2 (by decide) 149 n0074 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,743426,786432,75,76⟩ State.av008 107437425 := FitPiece.plain (L022.paid State.av008)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,743426,786432,75,76⟩ State.av007 107028059 := FitPiece.fee F008.valid n0080
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,743426,786432,75,76⟩ State.av007 107028059 := FitPiece.plain (L023.paid State.av007)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,371713,393216,75,76⟩ State.av007 107028059 := FitPiece.cutX 2 (by decide) 3899392 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,371183,393216,75,76⟩ State.av007 107028059 := FitPiece.clip (371713/655360) ⟨655360,512,1933312,1966080,371713,393216,75,76⟩ C022.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,371183,393216,37,38⟩ State.av007 107028059 := FitPiece.cutT 2 (by decide) 75 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,371183,393216,37,38⟩ State.av006 106867603 := FitPiece.fee F007.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,370118,393216,37,38⟩ State.av006 106867603 := FitPiece.clip (371183/655360) ⟨655360,256,1933312,1966080,371183,393216,37,38⟩ C020.ok n0071
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,370118,393216,18,19⟩ State.av006 106867603 := FitPiece.cutT 2 (by decide) 37 n0060 n0070
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,744482,786432,76,77⟩ State.av010 107495953 := FitPiece.plain (L024.paid State.av010)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,744482,786432,76,77⟩ State.av009 107086587 := FitPiece.fee F010.valid n0088
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,744482,786432,76,77⟩ State.av009 107086587 := FitPiece.plain (L025.paid State.av009)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,372241,393216,76,77⟩ State.av009 107086587 := FitPiece.cutX 2 (by decide) 3899392 n0087 n0089
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,745536,786432,77,78⟩ State.av011 107661041 := FitPiece.plain (L026.paid State.av011)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,745536,786432,77,78⟩ State.av009 107086587 := FitPiece.fee F011.valid n0093
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,745536,786432,77,78⟩ State.av009 107086587 := FitPiece.plain (L027.paid State.av009)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,372768,393216,77,78⟩ State.av009 107086587 := FitPiece.cutX 2 (by decide) 3899392 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,372241,393216,77,78⟩ State.av009 107086587 := FitPiece.clip (372768/655360) ⟨655360,512,1933312,1966080,372768,393216,77,78⟩ C024.ok n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,372241,393216,38,39⟩ State.av009 107086587 := FitPiece.cutT 2 (by decide) 77 n0086 n0090
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,746586,786432,78,79⟩ State.av013 107562716 := FitPiece.plain (L028.paid State.av013)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,746586,786432,78,79⟩ State.av012 107324037 := FitPiece.fee F013.valid n0100
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,746586,786432,78,79⟩ State.av012 107324037 := FitPiece.plain (L029.paid State.av012)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,373293,393216,78,79⟩ State.av012 107324037 := FitPiece.cutX 2 (by decide) 3899392 n0099 n0101
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,747632,786432,79,80⟩ State.av014 107646084 := FitPiece.plain (L030.paid State.av014)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,747632,786432,79,80⟩ State.av012 107324037 := FitPiece.fee F014.valid n0105
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,747632,786432,79,80⟩ State.av012 107324037 := FitPiece.plain (L031.paid State.av012)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,373816,393216,79,80⟩ State.av012 107324037 := FitPiece.cutX 2 (by decide) 3899392 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,373293,393216,79,80⟩ State.av012 107324037 := FitPiece.clip (373816/655360) ⟨655360,512,1933312,1966080,373816,393216,79,80⟩ C026.ok n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,373293,393216,39,40⟩ State.av012 107324037 := FitPiece.cutT 2 (by decide) 79 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,373293,393216,39,40⟩ State.av009 107086587 := FitPiece.fee F012.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,372241,393216,39,40⟩ State.av009 107086587 := FitPiece.clip (373293/655360) ⟨655360,256,1933312,1966080,373293,393216,39,40⟩ C025.ok n0096
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,372241,393216,19,20⟩ State.av009 107086587 := FitPiece.cutT 2 (by decide) 39 n0085 n0095
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,372241,393216,19,20⟩ State.av006 106867603 := FitPiece.fee F009.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,370118,393216,19,20⟩ State.av006 106867603 := FitPiece.clip (372241/655360) ⟨655360,128,1933312,1966080,372241,393216,19,20⟩ C023.ok n0083
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,370118,393216,9,10⟩ State.av006 106867603 := FitPiece.cutT 2 (by decide) 19 n0059 n0082
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,370118,393216,9,10⟩ State.av002 105385069 := FitPiece.fee F006.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,365793,393216,9,10⟩ State.av002 105385069 := FitPiece.clip (370118/655360) ⟨655360,64,1933312,1966080,370118,393216,9,10⟩ C016.ok n0057
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,365793,393216,4,5⟩ State.av002 105385069 := FitPiece.cutT 2 (by decide) 9 n0007 n0056
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,365793,393216,4,5⟩ State.av001 104515860 := FitPiece.fee F002.valid n0006
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,748674,786432,80,81⟩ State.av016 107552435 := FitPiece.plain (L032.paid State.av016)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,748674,786432,80,81⟩ State.av016 107552435 := FitPiece.plain (L033.paid State.av016)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,374337,393216,80,81⟩ State.av016 107552435 := FitPiece.cutX 2 (by decide) 3899392 n0115 n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,749714,786432,81,82⟩ State.av016 107552435 := FitPiece.plain (L034.paid State.av016)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,749714,786432,81,82⟩ State.av016 107552435 := FitPiece.plain (L035.paid State.av016)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,374857,393216,81,82⟩ State.av016 107552435 := FitPiece.cutX 2 (by decide) 3899392 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,374337,393216,81,82⟩ State.av016 107552435 := FitPiece.clip (374857/655360) ⟨655360,512,1933312,1966080,374857,393216,81,82⟩ C028.ok n0118
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,374337,393216,40,41⟩ State.av016 107552435 := FitPiece.cutT 2 (by decide) 81 n0114 n0117
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,750752,786432,82,83⟩ State.av017 107874482 := FitPiece.plain (L036.paid State.av017)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,750752,786432,82,83⟩ State.av017 107874482 := FitPiece.plain (L037.paid State.av017)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,375376,393216,82,83⟩ State.av017 107874482 := FitPiece.cutX 2 (by decide) 3899392 n0125 n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,751784,786432,83,84⟩ State.av017 107874482 := FitPiece.plain (L038.paid State.av017)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,751784,786432,83,84⟩ State.av017 107874482 := FitPiece.plain (L039.paid State.av017)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,375892,393216,83,84⟩ State.av017 107874482 := FitPiece.cutX 2 (by decide) 3899392 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,375376,393216,83,84⟩ State.av017 107874482 := FitPiece.clip (375892/655360) ⟨655360,512,1933312,1966080,375892,393216,83,84⟩ C030.ok n0128
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,375376,393216,41,42⟩ State.av017 107874482 := FitPiece.cutT 2 (by decide) 83 n0124 n0127
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,375376,393216,41,42⟩ State.av016 107552435 := FitPiece.fee F017.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,374337,393216,41,42⟩ State.av016 107552435 := FitPiece.clip (375376/655360) ⟨655360,256,1933312,1966080,375376,393216,41,42⟩ C029.ok n0122
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,374337,393216,20,21⟩ State.av016 107552435 := FitPiece.cutT 2 (by decide) 41 n0113 n0121
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,752814,786432,84,85⟩ State.av018 108156174 := FitPiece.plain (L040.paid State.av018)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,752814,786432,84,85⟩ State.av018 108156174 := FitPiece.plain (L041.paid State.av018)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,376407,393216,84,85⟩ State.av018 108156174 := FitPiece.cutX 2 (by decide) 3899392 n0136 n0137
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,753842,786432,85,86⟩ State.av018 108156174 := FitPiece.plain (L042.paid State.av018)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,753842,786432,85,86⟩ State.av018 108156174 := FitPiece.plain (L043.paid State.av018)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,376921,393216,85,86⟩ State.av018 108156174 := FitPiece.cutX 2 (by decide) 3899392 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,376407,393216,85,86⟩ State.av018 108156174 := FitPiece.clip (376921/655360) ⟨655360,512,1933312,1966080,376921,393216,85,86⟩ C032.ok n0139
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,376407,393216,42,43⟩ State.av018 108156174 := FitPiece.cutT 2 (by decide) 85 n0135 n0138
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,754864,786432,86,87⟩ State.av018 108156174 := FitPiece.plain (L044.paid State.av018)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,754864,786432,86,87⟩ State.av018 108156174 := FitPiece.plain (L045.paid State.av018)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,377432,393216,86,87⟩ State.av018 108156174 := FitPiece.cutX 2 (by decide) 3899392 n0145 n0146
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,755884,786432,87,88⟩ State.av018 108156174 := FitPiece.plain (L046.paid State.av018)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,755884,786432,87,88⟩ State.av018 108156174 := FitPiece.plain (L047.paid State.av018)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,377942,393216,87,88⟩ State.av018 108156174 := FitPiece.cutX 2 (by decide) 3899392 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,377432,393216,87,88⟩ State.av018 108156174 := FitPiece.clip (377942/655360) ⟨655360,512,1933312,1966080,377942,393216,87,88⟩ C034.ok n0148
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,377432,393216,43,44⟩ State.av018 108156174 := FitPiece.cutT 2 (by decide) 87 n0144 n0147
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,376407,393216,43,44⟩ State.av018 108156174 := FitPiece.clip (377432/655360) ⟨655360,256,1933312,1966080,377432,393216,43,44⟩ C033.ok n0143
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,376407,393216,21,22⟩ State.av018 108156174 := FitPiece.cutT 2 (by decide) 43 n0134 n0142
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,376407,393216,21,22⟩ State.av016 107552435 := FitPiece.fee F018.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,374337,393216,21,22⟩ State.av016 107552435 := FitPiece.clip (376407/655360) ⟨655360,128,1933312,1966080,376407,393216,21,22⟩ C031.ok n0132
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,374337,393216,10,11⟩ State.av016 107552435 := FitPiece.cutT 2 (by decide) 21 n0112 n0131
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,374337,393216,10,11⟩ State.av015 107495656 := FitPiece.fee F016.valid n0111
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,756900,786432,88,89⟩ State.av019 108524069 := FitPiece.plain (L048.paid State.av019)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,756900,786432,88,89⟩ State.av019 108524069 := FitPiece.plain (L049.paid State.av019)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,378450,393216,88,89⟩ State.av019 108524069 := FitPiece.cutX 2 (by decide) 3899392 n0157 n0158
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,757914,786432,89,90⟩ State.av019 108524069 := FitPiece.plain (L050.paid State.av019)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,757914,786432,89,90⟩ State.av019 108524069 := FitPiece.plain (L051.paid State.av019)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,378957,393216,89,90⟩ State.av019 108524069 := FitPiece.cutX 2 (by decide) 3899392 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,378450,393216,89,90⟩ State.av019 108524069 := FitPiece.clip (378957/655360) ⟨655360,512,1933312,1966080,378957,393216,89,90⟩ C036.ok n0160
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,378450,393216,44,45⟩ State.av019 108524069 := FitPiece.cutT 2 (by decide) 89 n0156 n0159
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,758924,786432,90,91⟩ State.av019 108524069 := FitPiece.plain (L052.paid State.av019)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,758924,786432,90,91⟩ State.av019 108524069 := FitPiece.plain (L053.paid State.av019)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,379462,393216,90,91⟩ State.av019 108524069 := FitPiece.cutX 2 (by decide) 3899392 n0166 n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,759930,786432,91,92⟩ State.av019 108524069 := FitPiece.plain (L054.paid State.av019)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,759930,786432,91,92⟩ State.av019 108524069 := FitPiece.plain (L055.paid State.av019)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,379965,393216,91,92⟩ State.av019 108524069 := FitPiece.cutX 2 (by decide) 3899392 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,379462,393216,91,92⟩ State.av019 108524069 := FitPiece.clip (379965/655360) ⟨655360,512,1933312,1966080,379965,393216,91,92⟩ C038.ok n0169
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,379462,393216,45,46⟩ State.av019 108524069 := FitPiece.cutT 2 (by decide) 91 n0165 n0168
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,378450,393216,45,46⟩ State.av019 108524069 := FitPiece.clip (379462/655360) ⟨655360,256,1933312,1966080,379462,393216,45,46⟩ C037.ok n0164
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,378450,393216,22,23⟩ State.av019 108524069 := FitPiece.cutT 2 (by decide) 45 n0155 n0163
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,760932,786432,92,93⟩ State.av020 108593992 := FitPiece.plain (L056.paid State.av020)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,760932,786432,92,93⟩ State.av020 108593992 := FitPiece.plain (L057.paid State.av020)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,380466,393216,92,93⟩ State.av020 108593992 := FitPiece.cutX 2 (by decide) 3899392 n0177 n0178
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,761932,786432,93,94⟩ State.av020 108593992 := FitPiece.plain (L058.paid State.av020)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,761932,786432,93,94⟩ State.av020 108593992 := FitPiece.plain (L059.paid State.av020)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,380966,393216,93,94⟩ State.av020 108593992 := FitPiece.cutX 2 (by decide) 3899392 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,380466,393216,93,94⟩ State.av020 108593992 := FitPiece.clip (380966/655360) ⟨655360,512,1933312,1966080,380966,393216,93,94⟩ C040.ok n0180
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,380466,393216,46,47⟩ State.av020 108593992 := FitPiece.cutT 2 (by decide) 93 n0176 n0179
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,762928,786432,94,95⟩ State.av020 108593992 := FitPiece.plain (L060.paid State.av020)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,762928,786432,94,95⟩ State.av020 108593992 := FitPiece.plain (L061.paid State.av020)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,381464,393216,94,95⟩ State.av020 108593992 := FitPiece.cutX 2 (by decide) 3899392 n0186 n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,763920,786432,95,96⟩ State.av020 108593992 := FitPiece.plain (L062.paid State.av020)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,763920,786432,95,96⟩ State.av020 108593992 := FitPiece.plain (L063.paid State.av020)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,381960,393216,95,96⟩ State.av020 108593992 := FitPiece.cutX 2 (by decide) 3899392 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,381464,393216,95,96⟩ State.av020 108593992 := FitPiece.clip (381960/655360) ⟨655360,512,1933312,1966080,381960,393216,95,96⟩ C042.ok n0189
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,381464,393216,47,48⟩ State.av020 108593992 := FitPiece.cutT 2 (by decide) 95 n0185 n0188
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,380466,393216,47,48⟩ State.av020 108593992 := FitPiece.clip (381464/655360) ⟨655360,256,1933312,1966080,381464,393216,47,48⟩ C041.ok n0184
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,380466,393216,23,24⟩ State.av020 108593992 := FitPiece.cutT 2 (by decide) 47 n0175 n0183
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,380466,393216,23,24⟩ State.av019 108524069 := FitPiece.fee F020.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,378450,393216,23,24⟩ State.av019 108524069 := FitPiece.clip (380466/655360) ⟨655360,128,1933312,1966080,380466,393216,23,24⟩ C039.ok n0173
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,378450,393216,11,12⟩ State.av019 108524069 := FitPiece.cutT 2 (by decide) 23 n0154 n0172
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,378450,393216,11,12⟩ State.av015 107495656 := FitPiece.fee F019.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,374337,393216,11,12⟩ State.av015 107495656 := FitPiece.clip (378450/655360) ⟨655360,64,1933312,1966080,378450,393216,11,12⟩ C035.ok n0152
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,374337,393216,5,6⟩ State.av015 107495656 := FitPiece.cutT 2 (by decide) 11 n0110 n0151
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,374337,393216,5,6⟩ State.av001 104515860 := FitPiece.fee F015.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,365793,393216,5,6⟩ State.av001 104515860 := FitPiece.clip (374337/655360) ⟨655360,32,1933312,1966080,374337,393216,5,6⟩ C027.ok n0108
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1933312,1966080,365793,393216,2,3⟩ State.av001 104515860 := FitPiece.cutT 2 (by decide) 5 n0005 n0107
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1933312,1966080,365793,393216,2,3⟩ State.av000 101266799 := FitPiece.fee F001.valid n0004
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,764910,786432,96,97⟩ State.av022 108955361 := FitPiece.plain (L064.paid State.av022)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,764910,786432,96,97⟩ State.av022 108955361 := FitPiece.plain (L065.paid State.av022)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,382455,393216,96,97⟩ State.av022 108955361 := FitPiece.cutX 2 (by decide) 3899392 n0201 n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,765896,786432,97,98⟩ State.av022 108955361 := FitPiece.plain (L066.paid State.av022)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,765896,786432,97,98⟩ State.av022 108955361 := FitPiece.plain (L067.paid State.av022)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,382948,393216,97,98⟩ State.av022 108955361 := FitPiece.cutX 2 (by decide) 3899392 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,512,1933312,1966080,382455,393216,97,98⟩ State.av022 108955361 := FitPiece.clip (382948/655360) ⟨655360,512,1933312,1966080,382948,393216,97,98⟩ C044.ok n0204
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,382455,393216,48,49⟩ State.av022 108955361 := FitPiece.cutT 2 (by decide) 97 n0200 n0203
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,15466496,15597568,3067512,3087066,98,99⟩ State.av022 108955361 := FitPiece.plain (L068.paid State.av022)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,15466496,15597568,3071424,3087066,99,100⟩ State.av022 108955361 := FitPiece.plain (L069.paid State.av022)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,15466496,15597568,3067512,3087066,99,100⟩ State.av022 108955361 := FitPiece.clip (383928/655360) ⟨5242880,512,15466496,15597568,3071424,3087066,99,100⟩ C046.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,15466496,15597568,3067512,3087066,49,50⟩ State.av022 108955361 := FitPiece.cutT 2 (by decide) 99 n0211 n0212
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,15597568,15728640,3067512,3087066,98,99⟩ State.av022 108955361 := FitPiece.plain (L070.paid State.av022)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,15597568,15728640,3071424,3087066,99,100⟩ State.av022 108955361 := FitPiece.plain (L071.paid State.av022)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,15597568,15728640,3067512,3087066,99,100⟩ State.av022 108955361 := FitPiece.clip (383928/655360) ⟨5242880,512,15597568,15728640,3071424,3087066,99,100⟩ C047.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,15597568,15728640,3067512,3087066,49,50⟩ State.av022 108955361 := FitPiece.cutT 2 (by decide) 99 n0215 n0216
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7864320,1533756,1543533,49,50⟩ State.av022 108955361 := FitPiece.cutX 2 (by decide) 15597568 n0210 n0214
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7864320,1543533,1572864,49,50⟩ State.av022 108955361 := FitPiece.plain (L072.paid State.av022)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,383439,393216,49,50⟩ State.av022 108955361 := FitPiece.cutY 4 (by decide) 1543533 n0209 n0218
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,382455,393216,49,50⟩ State.av022 108955361 := FitPiece.clip (383439/655360) ⟨655360,256,1933312,1966080,383439,393216,49,50⟩ C045.ok n0208
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,382455,393216,24,25⟩ State.av022 108955361 := FitPiece.cutT 2 (by decide) 49 n0199 n0207
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,512,15466496,15597568,3075328,3092928,100,101⟩ State.av023 109167065 := FitPiece.plain (L073.paid State.av023)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,15466496,15597568,3079216,3092928,101,102⟩ State.av023 109167065 := FitPiece.plain (L074.paid State.av023)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,512,15466496,15597568,3075328,3092928,101,102⟩ State.av023 109167065 := FitPiece.clip (384902/655360) ⟨5242880,512,15466496,15597568,3079216,3092928,101,102⟩ C049.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,15466496,15597568,3075328,3092928,50,51⟩ State.av023 109167065 := FitPiece.cutT 2 (by decide) 101 n0225 n0226
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,15597568,15728640,3075328,3092928,100,101⟩ State.av023 109167065 := FitPiece.plain (L075.paid State.av023)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,15597568,15728640,3079216,3092928,101,102⟩ State.av023 109167065 := FitPiece.plain (L076.paid State.av023)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,15597568,15728640,3075328,3092928,101,102⟩ State.av023 109167065 := FitPiece.clip (384902/655360) ⟨5242880,512,15597568,15728640,3079216,3092928,101,102⟩ C050.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,15597568,15728640,3075328,3092928,50,51⟩ State.av023 109167065 := FitPiece.cutT 2 (by decide) 101 n0229 n0230
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7864320,1537664,1546464,50,51⟩ State.av023 109167065 := FitPiece.cutX 2 (by decide) 15597568 n0224 n0228
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7864320,1546464,1572864,50,51⟩ State.av023 109167065 := FitPiece.plain (L077.paid State.av023)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,384416,393216,50,51⟩ State.av023 109167065 := FitPiece.cutY 4 (by decide) 1546464 n0223 n0232
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,15466496,15597568,3083088,3098748,102,103⟩ State.av023 109167065 := FitPiece.plain (L078.paid State.av023)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,15466496,15597568,3086952,3098748,103,104⟩ State.av023 109167065 := FitPiece.plain (L079.paid State.av023)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,15466496,15597568,3083088,3098748,103,104⟩ State.av023 109167065 := FitPiece.clip (385869/655360) ⟨5242880,512,15466496,15597568,3086952,3098748,103,104⟩ C052.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,15466496,15597568,3083088,3098748,51,52⟩ State.av023 109167065 := FitPiece.cutT 2 (by decide) 103 n0237 n0238
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,512,15597568,15728640,3083088,3098748,102,103⟩ State.av024 109401179 := FitPiece.plain (L080.paid State.av024)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,15597568,15728640,3086952,3098748,103,104⟩ State.av024 109401179 := FitPiece.plain (L081.paid State.av024)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,15597568,15728640,3083088,3098748,103,104⟩ State.av024 109401179 := FitPiece.clip (385869/655360) ⟨5242880,512,15597568,15728640,3086952,3098748,103,104⟩ C053.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,15597568,15728640,3083088,3098748,51,52⟩ State.av024 109401179 := FitPiece.cutT 2 (by decide) 103 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,15597568,15728640,3083088,3098748,51,52⟩ State.av023 109167065 := FitPiece.fee F024.valid n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7864320,1541544,1549374,51,52⟩ State.av023 109167065 := FitPiece.cutX 2 (by decide) 15597568 n0236 n0240
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7864320,1549374,1572864,51,52⟩ State.av023 109167065 := FitPiece.plain (L082.paid State.av023)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,385386,393216,51,52⟩ State.av023 109167065 := FitPiece.cutY 4 (by decide) 1549374 n0235 n0245
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,384416,393216,51,52⟩ State.av023 109167065 := FitPiece.clip (385386/655360) ⟨655360,256,1933312,1966080,385386,393216,51,52⟩ C051.ok n0234
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,384416,393216,25,26⟩ State.av023 109167065 := FitPiece.cutT 2 (by decide) 51 n0222 n0233
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,384416,393216,25,26⟩ State.av022 108955361 := FitPiece.fee F023.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,382455,393216,25,26⟩ State.av022 108955361 := FitPiece.clip (384416/655360) ⟨655360,128,1933312,1966080,384416,393216,25,26⟩ C048.ok n0220
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,382455,393216,12,13⟩ State.av022 108955361 := FitPiece.cutT 2 (by decide) 25 n0198 n0219
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1545400,1559132,104,105⟩ State.av025 109299405 := FitPiece.plain (L083.paid State.av025)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1547316,1559132,105,106⟩ State.av025 109299405 := FitPiece.plain (L084.paid State.av025)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1545400,1559132,105,106⟩ State.av025 109299405 := FitPiece.clip (386829/655360) ⟨2621440,512,7733248,7798784,1547316,1559132,105,106⟩ C055.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7798784,1545400,1559132,52,53⟩ State.av025 109299405 := FitPiece.cutT 2 (by decide) 105 n0253 n0254
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1549224,1559132,106,107⟩ State.av025 109299405 := FitPiece.plain (L085.paid State.av025)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1551128,1559132,107,108⟩ State.av025 109299405 := FitPiece.plain (L086.paid State.av025)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1549224,1559132,107,108⟩ State.av025 109299405 := FitPiece.clip (387782/655360) ⟨2621440,512,7733248,7798784,1551128,1559132,107,108⟩ C057.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7798784,1549224,1559132,53,54⟩ State.av025 109299405 := FitPiece.cutT 2 (by decide) 107 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7798784,1545400,1559132,53,54⟩ State.av025 109299405 := FitPiece.clip (387306/655360) ⟨2621440,256,7733248,7798784,1549224,1559132,53,54⟩ C056.ok n0257
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,7733248,7798784,1545400,1559132,26,27⟩ State.av025 109299405 := FitPiece.cutT 2 (by decide) 53 n0252 n0256
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1545400,1559132,104,105⟩ State.av025 109299405 := FitPiece.plain (L087.paid State.av025)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1547316,1559132,105,106⟩ State.av025 109299405 := FitPiece.plain (L088.paid State.av025)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1545400,1559132,105,106⟩ State.av025 109299405 := FitPiece.clip (386829/655360) ⟨2621440,512,7798784,7864320,1547316,1559132,105,106⟩ C058.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,7798784,7864320,1545400,1559132,52,53⟩ State.av025 109299405 := FitPiece.cutT 2 (by decide) 105 n0263 n0264
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1549224,1559132,106,107⟩ State.av025 109299405 := FitPiece.plain (L089.paid State.av025)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1551128,1559132,107,108⟩ State.av025 109299405 := FitPiece.plain (L090.paid State.av025)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1549224,1559132,107,108⟩ State.av025 109299405 := FitPiece.clip (387782/655360) ⟨2621440,512,7798784,7864320,1551128,1559132,107,108⟩ C060.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,7798784,7864320,1549224,1559132,53,54⟩ State.av025 109299405 := FitPiece.cutT 2 (by decide) 107 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,7798784,7864320,1545400,1559132,53,54⟩ State.av025 109299405 := FitPiece.clip (387306/655360) ⟨2621440,256,7798784,7864320,1549224,1559132,53,54⟩ C059.ok n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,128,7798784,7864320,1545400,1559132,26,27⟩ State.av025 109299405 := FitPiece.cutT 2 (by decide) 53 n0262 n0266
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,128,3866624,3932160,772700,779566,26,27⟩ State.av025 109299405 := FitPiece.cutX 2 (by decide) 7798784 n0251 n0261
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,128,3866624,3932160,779566,786432,26,27⟩ State.av025 109299405 := FitPiece.plain (L091.paid State.av025)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,386350,393216,26,27⟩ State.av025 109299405 := FitPiece.cutY 2 (by decide) 779566 n0250 n0271
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1553024,1562944,108,109⟩ State.av025 109299405 := FitPiece.plain (L092.paid State.av025)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1554912,1562944,109,110⟩ State.av025 109299405 := FitPiece.plain (L093.paid State.av025)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1553024,1562944,109,110⟩ State.av025 109299405 := FitPiece.clip (388728/655360) ⟨2621440,512,7733248,7798784,1554912,1562944,109,110⟩ C062.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7798784,1553024,1562944,54,55⟩ State.av025 109299405 := FitPiece.cutT 2 (by decide) 109 n0277 n0278
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1553024,1562944,108,109⟩ State.av026 109533519 := FitPiece.plain (L094.paid State.av026)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1554912,1562944,109,110⟩ State.av026 109533519 := FitPiece.plain (L095.paid State.av026)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1553024,1562944,109,110⟩ State.av026 109533519 := FitPiece.clip (388728/655360) ⟨2621440,512,7798784,7864320,1554912,1562944,109,110⟩ C063.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,256,7798784,7864320,1553024,1562944,54,55⟩ State.av026 109533519 := FitPiece.cutT 2 (by decide) 109 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,256,7798784,7864320,1553024,1562944,54,55⟩ State.av025 109299405 := FitPiece.fee F026.valid n0281
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3932160,776512,781472,54,55⟩ State.av025 109299405 := FitPiece.cutX 2 (by decide) 7798784 n0276 n0280
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3932160,781472,786432,54,55⟩ State.av025 109299405 := FitPiece.plain (L096.paid State.av025)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,388256,393216,54,55⟩ State.av025 109299405 := FitPiece.cutY 2 (by decide) 781472 n0275 n0285
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1556796,1564830,110,111⟩ State.av025 109299405 := FitPiece.plain (L097.paid State.av025)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1558668,1564830,111,112⟩ State.av025 109299405 := FitPiece.plain (L098.paid State.av025)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,512,7733248,7798784,1556796,1564830,111,112⟩ State.av025 109299405 := FitPiece.clip (389667/655360) ⟨2621440,512,7733248,7798784,1558668,1564830,111,112⟩ C065.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,7733248,7798784,1556796,1564830,55,56⟩ State.av025 109299405 := FitPiece.cutT 2 (by decide) 111 n0290 n0291
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1556796,1564830,110,111⟩ State.av027 109533519 := FitPiece.plain (L099.paid State.av027)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1558668,1564830,111,112⟩ State.av027 109533519 := FitPiece.plain (L100.paid State.av027)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,7798784,7864320,1556796,1564830,111,112⟩ State.av027 109533519 := FitPiece.clip (389667/655360) ⟨2621440,512,7798784,7864320,1558668,1564830,111,112⟩ C066.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,256,7798784,7864320,1556796,1564830,55,56⟩ State.av027 109533519 := FitPiece.cutT 2 (by decide) 111 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,256,7798784,7864320,1556796,1564830,55,56⟩ State.av025 109299405 := FitPiece.fee F027.valid n0294
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3932160,778398,782415,55,56⟩ State.av025 109299405 := FitPiece.cutX 2 (by decide) 7798784 n0289 n0293
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3932160,782415,786432,55,56⟩ State.av025 109299405 := FitPiece.plain (L101.paid State.av025)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,389199,393216,55,56⟩ State.av025 109299405 := FitPiece.cutY 2 (by decide) 782415 n0288 n0298
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,388256,393216,55,56⟩ State.av025 109299405 := FitPiece.clip (389199/655360) ⟨655360,256,1933312,1966080,389199,393216,55,56⟩ C064.ok n0287
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,388256,393216,27,28⟩ State.av025 109299405 := FitPiece.cutT 2 (by decide) 55 n0274 n0286
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,386350,393216,27,28⟩ State.av025 109299405 := FitPiece.clip (388256/655360) ⟨655360,128,1933312,1966080,388256,393216,27,28⟩ C061.ok n0273
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,386350,393216,13,14⟩ State.av025 109299405 := FitPiece.cutT 2 (by decide) 27 n0249 n0272
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,386350,393216,13,14⟩ State.av022 108955361 := FitPiece.fee F025.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,382455,393216,13,14⟩ State.av022 108955361 := FitPiece.clip (386350/655360) ⟨655360,64,1933312,1966080,386350,393216,13,14⟩ C054.ok n0247
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,382455,393216,6,7⟩ State.av022 108955361 := FitPiece.cutT 2 (by decide) 13 n0197 n0246
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,382455,393216,6,7⟩ State.av021 107889517 := FitPiece.fee F022.valid n0196
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,780268,786432,112,113⟩ State.av029 109434428 := FitPiece.plain (L102.paid State.av029)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,781200,786432,113,114⟩ State.av029 109434428 := FitPiece.plain (L103.paid State.av029)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,780268,786432,113,114⟩ State.av029 109434428 := FitPiece.clip (390600/655360) ⟨1310720,512,3866624,3899392,781200,786432,113,114⟩ C068.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3899392,780268,786432,56,57⟩ State.av029 109434428 := FitPiece.cutT 2 (by decide) 113 n0307 n0308
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,782126,786432,114,115⟩ State.av029 109434428 := FitPiece.plain (L104.paid State.av029)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,783050,786432,115,116⟩ State.av029 109434428 := FitPiece.plain (L105.paid State.av029)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,782126,786432,115,116⟩ State.av029 109434428 := FitPiece.clip (391525/655360) ⟨1310720,512,3866624,3899392,783050,786432,115,116⟩ C070.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3899392,782126,786432,57,58⟩ State.av029 109434428 := FitPiece.cutT 2 (by decide) 115 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3899392,780268,786432,57,58⟩ State.av029 109434428 := FitPiece.clip (391063/655360) ⟨1310720,256,3866624,3899392,782126,786432,57,58⟩ C069.ok n0311
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,3866624,3899392,780268,786432,28,29⟩ State.av029 109434428 := FitPiece.cutT 2 (by decide) 57 n0306 n0310
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,780268,786432,112,113⟩ State.av030 109817202 := FitPiece.plain (L106.paid State.av030)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,781200,786432,113,114⟩ State.av030 109817202 := FitPiece.plain (L107.paid State.av030)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,780268,786432,113,114⟩ State.av030 109817202 := FitPiece.clip (390600/655360) ⟨1310720,512,3899392,3932160,781200,786432,113,114⟩ C071.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,780268,786432,56,57⟩ State.av030 109817202 := FitPiece.cutT 2 (by decide) 113 n0318 n0319
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,782126,786432,114,115⟩ State.av030 109817202 := FitPiece.plain (L108.paid State.av030)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,783050,786432,115,116⟩ State.av030 109817202 := FitPiece.plain (L109.paid State.av030)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,782126,786432,115,116⟩ State.av030 109817202 := FitPiece.clip (391525/655360) ⟨1310720,512,3899392,3932160,783050,786432,115,116⟩ C073.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,782126,786432,57,58⟩ State.av030 109817202 := FitPiece.cutT 2 (by decide) 115 n0323 n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,780268,786432,57,58⟩ State.av030 109817202 := FitPiece.clip (391063/655360) ⟨1310720,256,3899392,3932160,782126,786432,57,58⟩ C072.ok n0322
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,128,3899392,3932160,780268,786432,28,29⟩ State.av030 109817202 := FitPiece.cutT 2 (by decide) 57 n0317 n0321
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,3899392,3932160,780268,786432,28,29⟩ State.av029 109434428 := FitPiece.fee F030.valid n0316
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,390134,393216,28,29⟩ State.av029 109434428 := FitPiece.cutX 2 (by decide) 3899392 n0305 n0315
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,783970,786432,116,117⟩ State.av031 109550157 := FitPiece.plain (L110.paid State.av031)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,784886,786432,117,118⟩ State.av031 109550157 := FitPiece.plain (L111.paid State.av031)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,783970,786432,117,118⟩ State.av031 109550157 := FitPiece.clip (392443/655360) ⟨1310720,512,3866624,3899392,784886,786432,117,118⟩ C075.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3899392,783970,786432,58,59⟩ State.av031 109550157 := FitPiece.cutT 2 (by decide) 117 n0331 n0332
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,783970,786432,116,117⟩ State.av032 109932931 := FitPiece.plain (L112.paid State.av032)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,784886,786432,117,118⟩ State.av032 109932931 := FitPiece.plain (L113.paid State.av032)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,512,3899392,3932160,783970,786432,117,118⟩ State.av032 109932931 := FitPiece.clip (392443/655360) ⟨1310720,512,3899392,3932160,784886,786432,117,118⟩ C076.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,783970,786432,58,59⟩ State.av032 109932931 := FitPiece.cutT 2 (by decide) 117 n0336 n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,783970,786432,58,59⟩ State.av031 109550157 := FitPiece.fee F032.valid n0335
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,391985,393216,58,59⟩ State.av031 109550157 := FitPiece.cutX 2 (by decide) 3899392 n0330 n0334
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,785800,786432,118,119⟩ State.av033 109698817 := FitPiece.plain (L114.paid State.av033)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,512,3866624,3899392,785800,786432,119,120⟩ State.av033 109698817 := FitPiece.void (393355/655360) V000.ok
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,256,3866624,3899392,785800,786432,59,60⟩ State.av033 109698817 := FitPiece.cutT 2 (by decide) 119 n0343 n0344
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,785800,786432,59,60⟩ State.av034 110668995 := FitPiece.plain (L115.paid State.av034)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,256,3899392,3932160,785800,786432,59,60⟩ State.av033 109698817 := FitPiece.fee F034.valid n0346
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,392900,393216,59,60⟩ State.av033 109698817 := FitPiece.cutX 2 (by decide) 3899392 n0342 n0345
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,392900,393216,59,60⟩ State.av031 109550157 := FitPiece.fee F033.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,256,1933312,1966080,391985,393216,59,60⟩ State.av031 109550157 := FitPiece.clip (392900/655360) ⟨655360,256,1933312,1966080,392900,393216,59,60⟩ C077.ok n0340
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,391985,393216,29,30⟩ State.av031 109550157 := FitPiece.cutT 2 (by decide) 59 n0329 n0339
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,391985,393216,29,30⟩ State.av029 109434428 := FitPiece.fee F031.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,128,1933312,1966080,390134,393216,29,30⟩ State.av029 109434428 := FitPiece.clip (391985/655360) ⟨655360,128,1933312,1966080,391985,393216,29,30⟩ C074.ok n0327
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,390134,393216,14,15⟩ State.av029 109434428 := FitPiece.cutT 2 (by decide) 29 n0304 n0326
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,390134,393216,14,15⟩ State.av028 108989053 := FitPiece.fee F029.valid n0303
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,64,1933312,1966080,390134,393216,15,16⟩ State.av028 108989053 := FitPiece.void (393808/655360) V001.ok
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,390134,393216,7,8⟩ State.av028 108989053 := FitPiece.cutT 2 (by decide) 15 n0302 n0347
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,390134,393216,7,8⟩ State.av021 107889517 := FitPiece.fee F028.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,32,1933312,1966080,382455,393216,7,8⟩ State.av021 107889517 := FitPiece.clip (390134/655360) ⟨655360,32,1933312,1966080,390134,393216,7,8⟩ C067.ok n0300
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,16,1933312,1966080,382455,393216,3,4⟩ State.av021 107889517 := FitPiece.cutT 2 (by decide) 7 n0195 n0299
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,16,1933312,1966080,382455,393216,3,4⟩ State.av000 101266799 := FitPiece.fee F021.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,16,1933312,1966080,365793,393216,3,4⟩ State.av000 101266799 := FitPiece.clip (382455/655360) ⟨655360,16,1933312,1966080,382455,393216,3,4⟩ C043.ok n0193
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1933312,1966080,365793,393216,1,2⟩ State.av000 101266799 := FitPiece.cutT 2 (by decide) 3 n0003 n0192
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1933312,1966080,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,59,60,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1933312,1966080,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨59,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_59_11_3
