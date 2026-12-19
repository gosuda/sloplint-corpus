import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_76_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,1,2,0,0,0,1,1,0,0,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,0,7,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,0,1,0,0,1,44,16,1,8,14,5649,90,2,2,3,50,1,0,22,13,1,0,0,4,3,2,0,0,3,0,1,6,3,10,17,2,16,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,1,0,0,1,0,0,0,1,3,0,1,3,6,1,0,1,1,0,2,1,0,0,3,0,4,3,0,3,0,1,0,0,0,0,0,0,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,1,0,0,1,0,2,2,1,0,1,1,0,0,1,1,0,0,0,0,0,1,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,1,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,0,2,5,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,17,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,17,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0,2,5,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [1,0,14,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,2]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [1,0,0,11,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,9]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [1,0,0,11,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,2]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [1,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,2,0,0,1,0,0,1,0,5,0,3,2]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1,0,11,1]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [5,9]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [6,1,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,0,10,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,0,3,0,1,1]
noncomputable def av034 := keep p034 av022
def p035 : List ℕ := [5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,0,6,2,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [0,0,0,4,2,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,2]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [1,0,3,2,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,3,2,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [1,3,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av045
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,76,77,10,11,1,2⟩ ⟨655360,16,2490368,2523136,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,2048,39845888,40108032,5559696,5585630,128,129⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5559696,5585630,129,130⟩ ⟨10485760,2048,39845888,40108032,5562096,5585630,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,2048,39845888,40108032,5562096,5585630,129,130⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5559696,5585630,65,66⟩ ⟨10485760,1024,39845888,40108032,5564480,5585630,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,2048,39845888,40108032,5564480,5585630,130,131⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5564480,5585630,131,132⟩ ⟨10485760,2048,39845888,40108032,5566848,5585630,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,2048,39845888,40108032,5566848,5585630,131,132⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,1099503239168),(0,8794885062656),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,5559696,5585630,33,34⟩ ⟨10485760,512,39845888,40108032,5569232,5585630,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨10485760,2048,39845888,40108032,5569232,5585630,132,133⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5569232,5585630,133,134⟩ ⟨10485760,2048,39845888,40108032,5571616,5585630,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨10485760,2048,39845888,40108032,5571616,5585630,133,134⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5569232,5585630,67,68⟩ ⟨10485760,1024,39845888,40108032,5574000,5585630,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨10485760,2048,39845888,40108032,5574000,5585630,134,135⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5574000,5585630,135,136⟩ ⟨10485760,2048,39845888,40108032,5576368,5585630,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨10485760,2048,39845888,40108032,5576368,5585630,135,136⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,1024,40108032,40370176,5559696,5585630,64,65⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91148603 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5559696,5585630,65,66⟩ ⟨10485760,1024,40108032,40370176,5564480,5585630,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨10485760,1024,40108032,40370176,5564480,5585630,65,66⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91148603 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,5559696,5585630,33,34⟩ ⟨10485760,512,40108032,40370176,5569232,5585630,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨10485760,1024,40108032,40370176,5569232,5585630,66,67⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,34),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91148603 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5569232,5585630,67,68⟩ ⟨10485760,1024,40108032,40370176,5574000,5585630,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨10485760,1024,40108032,40370176,5574000,5585630,67,68⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91331848 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,256,39845888,40108032,5585630,5611564,16,17⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,256,40108032,40370176,5585630,5611564,16,17⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,9961472,10092544,1402891,1441792,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,100597760),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,347481,360448,17,18⟩ ⟨655360,256,2490368,2523136,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨10485760,2048,39845888,40108032,5578752,5602304,136,137⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5578752,5602304,137,138⟩ ⟨10485760,2048,39845888,40108032,5581120,5602304,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨10485760,2048,39845888,40108032,5581120,5602304,137,138⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5578752,5602304,69,70⟩ ⟨10485760,1024,39845888,40108032,5583488,5602304,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨10485760,2048,39845888,40108032,5583488,5602304,138,139⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5583488,5602304,139,140⟩ ⟨10485760,2048,39845888,40108032,5585856,5602304,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨10485760,2048,39845888,40108032,5585856,5602304,139,140⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,5578752,5602304,35,36⟩ ⟨10485760,512,39845888,40108032,5588224,5602304,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨10485760,2048,39845888,40108032,5588224,5602304,140,141⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5588224,5602304,141,142⟩ ⟨10485760,2048,39845888,40108032,5590592,5602304,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨10485760,2048,39845888,40108032,5590592,5602304,141,142⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5588224,5602304,71,72⟩ ⟨10485760,1024,39845888,40108032,5592960,5602304,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨10485760,2048,39845888,40108032,5592960,5602304,142,143⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5592960,5602304,143,144⟩ ⟨10485760,2048,39845888,40108032,5595328,5602304,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨10485760,2048,39845888,40108032,5595328,5602304,143,144⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,512,160432128,160694272,22315008,22409216,34,35⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91124312 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,512,160694272,161480704,22315008,22409216,34,35⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91124312 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,5578752,5602304,35,36⟩ ⟨10485760,512,40108032,40370176,5588224,5602304,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨41943040,1024,160432128,160694272,22352896,22409216,70,71⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91256666 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,1024,160432128,160694272,22352896,22409216,71,72⟩ ⟨41943040,1024,160432128,160694272,22371840,22409216,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨41943040,1024,160432128,160694272,22371840,22409216,71,72⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91256666 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨41943040,512,160694272,161480704,22352896,22409216,35,36⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91256666 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,256,39845888,40108032,5602304,5625856,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,256,40108032,40370176,5602304,5625856,17,18⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,256,9961472,10092544,1406464,1441792,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90146484 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,347481,360448,9,10⟩ ⟨655360,128,2490368,2523136,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨10485760,2048,39845888,40108032,5597696,5618880,144,145⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409288 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5597696,5618880,145,146⟩ ⟨10485760,2048,39845888,40108032,5600048,5618880,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨10485760,2048,39845888,40108032,5600048,5618880,145,146⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409288 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5597696,5618880,73,74⟩ ⟨10485760,1024,39845888,40108032,5602416,5618880,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨10485760,2048,39845888,40108032,5602416,5618880,146,147⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409288 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5602416,5618880,147,148⟩ ⟨10485760,2048,39845888,40108032,5604768,5618880,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨10485760,2048,39845888,40108032,5604768,5618880,147,148⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409288 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,5597696,5618880,37,38⟩ ⟨10485760,512,39845888,40108032,5607136,5618880,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨10485760,2048,39845888,40108032,5607136,5618880,148,149⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409288 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5607136,5618880,149,150⟩ ⟨10485760,2048,39845888,40108032,5609488,5618880,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨10485760,2048,39845888,40108032,5609488,5618880,149,150⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409288 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5607136,5618880,75,76⟩ ⟨10485760,1024,39845888,40108032,5611840,5618880,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨10485760,2048,39845888,40108032,5611840,5618880,150,151⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409288 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L037
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39845888,40108032,5611840,5618880,151,152⟩ ⟨10485760,2048,39845888,40108032,5614192,5618880,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C028
namespace L038
def region : Geom := ⟨10485760,2048,39845888,40108032,5614192,5618880,151,152⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409288 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨41943040,1024,160432128,160694272,22390784,22475520,72,73⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91418139 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L039
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,1024,160432128,160694272,22390784,22475520,73,74⟩ ⟨41943040,1024,160432128,160694272,22409664,22475520,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C029
namespace L040
def region : Geom := ⟨41943040,1024,160432128,160694272,22409664,22475520,73,74⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91418139 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨41943040,512,160694272,161480704,22390784,22475520,36,37⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91696164 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L041
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,5597696,5618880,37,38⟩ ⟨10485760,512,40108032,40370176,5607136,5618880,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C030
namespace L042
def region : Geom := ⟨41943040,1024,160432128,160694272,22428544,22475520,74,75⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91679638 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L042
namespace C031
theorem ok : FittedWindow.clipOK ⟨41943040,1024,160432128,160694272,22428544,22475520,75,76⟩ ⟨41943040,1024,160432128,160694272,22447360,22475520,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C031
namespace L043
def region : Geom := ⟨41943040,1024,160432128,160694272,22447360,22475520,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91679638 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,512,160694272,160956416,22428544,22475520,37,38⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91679638 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,512,80478208,80740352,11214272,11237760,37,38⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91496393 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,256,39845888,40108032,5618880,5640064,18,19⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90651496 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,256,40108032,40370176,5618880,5640064,18,19⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91672906 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L047
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,256,9961472,10092544,1399424,1410016,19,20⟩ ⟨2621440,256,9961472,10092544,1404136,1410016,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C032
namespace L048
def region : Geom := ⟨5242880,2048,19922944,20054016,2808272,2820032,152,153⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90504637 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,2048,19922944,20054016,2808272,2820032,153,154⟩ ⟨5242880,2048,19922944,20054016,2809448,2820032,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨5242880,2048,19922944,20054016,2809448,2820032,153,154⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90504637 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L049
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19922944,20054016,2808272,2820032,77,78⟩ ⟨5242880,1024,19922944,20054016,2810624,2820032,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C034
namespace L050
def region : Geom := ⟨5242880,2048,19922944,20054016,2810624,2820032,154,155⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90504637 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,2048,19922944,20054016,2810624,2820032,155,156⟩ ⟨5242880,2048,19922944,20054016,2811792,2820032,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨5242880,2048,19922944,20054016,2811792,2820032,155,156⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90504637 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,19922944,20054016,2808272,2820032,39,40⟩ ⟨5242880,512,19922944,20054016,2812968,2820032,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨5242880,2048,19922944,20054016,2812968,2820032,156,157⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90504637 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L052
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,2048,19922944,20054016,2812968,2820032,157,158⟩ ⟨5242880,2048,19922944,20054016,2814136,2820032,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C037
namespace L053
def region : Geom := ⟨5242880,2048,19922944,20054016,2814136,2820032,157,158⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90504637 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L053
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19922944,20054016,2812968,2820032,79,80⟩ ⟨5242880,1024,19922944,20054016,2815312,2820032,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C038
namespace L054
def region : Geom := ⟨5242880,2048,19922944,20054016,2815312,2820032,158,159⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90504637 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L054
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,2048,19922944,20054016,2815312,2820032,159,160⟩ ⟨5242880,2048,19922944,20054016,2816480,2820032,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C039
namespace L055
def region : Geom := ⟨5242880,2048,19922944,20054016,2816480,2820032,159,160⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90504637 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨41943040,1024,160432128,160563200,22466176,22560256,76,77⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91709292 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L056
namespace C040
theorem ok : FittedWindow.clipOK ⟨41943040,1024,160432128,160563200,22466176,22560256,77,78⟩ ⟨41943040,1024,160432128,160563200,22484992,22560256,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C040
namespace L057
def region : Geom := ⟨41943040,1024,160432128,160563200,22484992,22560256,77,78⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91709292 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨41943040,512,160563200,160956416,22466176,22560256,38,39⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,173),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91807008 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,40239104,40370176,5616544,5640064,38,39⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91526047 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L059
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,512,20054016,20185088,2808272,2820032,39,40⟩ ⟨5242880,512,20054016,20185088,2812968,2820032,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C041
namespace L060
def region : Geom := ⟨20971520,1024,80216064,80347136,11251872,11280128,78,79⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91526047 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L060
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80347136,11251872,11280128,79,80⟩ ⟨20971520,1024,80216064,80347136,11261248,11280128,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C042
namespace L061
def region : Geom := ⟨20971520,1024,80216064,80347136,11261248,11280128,79,80⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91526047 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,512,80347136,80478208,11251872,11280128,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91526047 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,512,40239104,40370176,5625936,5640064,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91526047 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,128,19922944,20054016,2820032,2841216,9,10⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90651496 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,128,20054016,20185088,2820032,2841216,9,10⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91364181 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,128,4980736,5046272,710304,720896,9,10⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,8),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409288 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L066
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2523136,347481,360448,5,6⟩ ⟨655360,64,2490368,2523136,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C043
namespace L067
def region : Geom := ⟨5242880,2048,19922944,20054016,2817648,2834132,160,161⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90799780 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L067
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,2048,19922944,20054016,2817648,2834132,161,162⟩ ⟨5242880,2048,19922944,20054016,2818816,2834132,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C044
namespace L068
def region : Geom := ⟨5242880,2048,19922944,20054016,2818816,2834132,161,162⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90799780 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L068
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19922944,20054016,2817648,2834132,81,82⟩ ⟨5242880,1024,19922944,20054016,2819984,2834132,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C045
namespace L069
def region : Geom := ⟨5242880,1024,19922944,20054016,2819984,2834132,81,82⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91053719 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L069
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,19922944,20054016,2817648,2834132,41,42⟩ ⟨5242880,512,19922944,20054016,2822320,2834132,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C046
namespace L070
def region : Geom := ⟨5242880,1024,19922944,20054016,2822320,2834132,82,83⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91053719 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L070
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19922944,20054016,2822320,2834132,83,84⟩ ⟨5242880,1024,19922944,20054016,2824656,2834132,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C047
namespace L071
def region : Geom := ⟨5242880,1024,19922944,20054016,2824656,2834132,83,84⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91053719 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,1024,40108032,40239104,5635296,5668264,80,81⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91532779 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L072
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40239104,5635296,5668264,81,82⟩ ⟨10485760,1024,40108032,40239104,5639968,5668264,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C048
namespace L073
def region : Geom := ⟨10485760,1024,40108032,40239104,5639968,5668264,81,82⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91532779 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L073
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40239104,5635296,5668264,41,42⟩ ⟨10485760,512,40108032,40239104,5644640,5668264,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C049
namespace L074
def region : Geom := ⟨10485760,1024,40108032,40239104,5644640,5668264,82,83⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91532779 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L074
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40239104,5644640,5668264,83,84⟩ ⟨10485760,1024,40108032,40239104,5649312,5668264,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C050
namespace L075
def region : Geom := ⟨10485760,1024,40108032,40239104,5649312,5668264,83,84⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91532779 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,512,40239104,40370176,5635296,5668264,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91532779 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L076
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,40239104,40370176,5635296,5668264,41,42⟩ ⟨10485760,512,40239104,40370176,5644640,5668264,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C051
namespace L077
def region : Geom := ⟨10485760,512,40239104,40370176,5644640,5668264,41,42⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91532779 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,256,9961472,10092544,1417066,1425308,20,21⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90554951 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,256,4980736,5046272,704412,712654,21,22⟩ ⟨1310720,256,4980736,5046272,706746,712654,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨2621440,1024,9961472,10027008,1413492,1425308,84,85⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90963555 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L079
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9961472,10027008,1413492,1425308,85,86⟩ ⟨2621440,1024,9961472,10027008,1414652,1425308,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C053
namespace L080
def region : Geom := ⟨2621440,1024,9961472,10027008,1414652,1425308,85,86⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90963555 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L080
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,9961472,10027008,1413492,1425308,43,44⟩ ⟨2621440,512,9961472,10027008,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C054
namespace L081
def region : Geom := ⟨2621440,1024,9961472,10027008,1415812,1425308,86,87⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90963555 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L081
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9961472,10027008,1415812,1425308,87,88⟩ ⟨2621440,1024,9961472,10027008,1416972,1425308,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C055
namespace L082
def region : Geom := ⟨2621440,1024,9961472,10027008,1416972,1425308,87,88⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90963555 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,1024,20054016,20119552,2826984,2850616,84,85⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91692079 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L083
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20119552,2826984,2850616,85,86⟩ ⟨5242880,1024,20054016,20119552,2829304,2850616,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C056
namespace L084
def region : Geom := ⟨5242880,2048,20054016,20119552,2829304,2850616,170,171⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91692079 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L084
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,2048,20054016,20119552,2829304,2850616,171,172⟩ ⟨5242880,2048,20054016,20119552,2830464,2850616,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C057
namespace L085
def region : Geom := ⟨5242880,2048,20054016,20119552,2830464,2850616,171,172⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91692079 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,512,20119552,20185088,2826984,2850616,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91692079 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L086
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,10027008,10092544,1413492,1425308,43,44⟩ ⟨2621440,512,10027008,10092544,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C058
namespace L087
def region : Geom := ⟨5242880,2048,20054016,20119552,2831624,2850616,172,173⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91864098 := PieceCheck.leaf _ _ _ _ 1000000000 996471541 83931318 hor ver (by decide +kernel)
end L087
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,2048,20054016,20119552,2831624,2850616,173,174⟩ ⟨5242880,2048,20054016,20119552,2832784,2850616,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C059
namespace L088
def region : Geom := ⟨5242880,2048,20054016,20119552,2832784,2850616,173,174⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91864098 := PieceCheck.leaf _ _ _ _ 1000000000 996430733 84414420 hor ver (by decide +kernel)
end L088
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20119552,2831624,2850616,87,88⟩ ⟨5242880,1024,20054016,20119552,2833944,2850616,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C060
namespace L089
def region : Geom := ⟨5242880,1024,20054016,20119552,2833944,2850616,87,88⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91864098 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,512,20119552,20185088,2831624,2850616,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91864098 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,128,4980736,5046272,712654,720896,10,11⟩
noncomputable def hor := Physical.table [(14,6144),(0,234815488),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90529508 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L091
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,352206,360448,11,12⟩ ⟨655360,128,2490368,2523136,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C061
namespace L092
def region : Geom := ⟨2621440,1024,9961472,10027008,1418132,1429962,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91012799 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L092
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9961472,10027008,1418132,1429962,89,90⟩ ⟨2621440,1024,9961472,10027008,1419288,1429962,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C062
namespace L093
def region : Geom := ⟨2621440,1024,9961472,10027008,1419288,1429962,89,90⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91012799 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L093
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,9961472,10027008,1418132,1429962,45,46⟩ ⟨2621440,512,9961472,10027008,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C063
namespace L094
def region : Geom := ⟨2621440,1024,9961472,10027008,1420444,1429962,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91012799 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L094
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9961472,10027008,1420444,1429962,91,92⟩ ⟨2621440,1024,9961472,10027008,1421596,1429962,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C064
namespace L095
def region : Geom := ⟨2621440,1024,9961472,10027008,1421596,1429962,91,92⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91012799 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,1024,20054016,20119552,2836264,2859924,88,89⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073434 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L096
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20119552,2836264,2859924,89,90⟩ ⟨5242880,1024,20054016,20119552,2838576,2859924,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C065
namespace L097
def region : Geom := ⟨5242880,1024,20054016,20119552,2838576,2859924,89,90⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073434 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,512,20119552,20185088,2836264,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92073434 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L098
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,10027008,10092544,1418132,1429962,45,46⟩ ⟨2621440,512,10027008,10092544,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C066
namespace L099
def region : Geom := ⟨5242880,1024,20054016,20119552,2840888,2859924,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92253743 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L099
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20119552,2840888,2859924,91,92⟩ ⟨5242880,1024,20054016,20119552,2843192,2859924,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C067
namespace L100
def region : Geom := ⟨5242880,1024,20054016,20119552,2843192,2859924,91,92⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92253743 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,512,20119552,20185088,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92253743 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L101
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,256,4980736,5046272,709066,714981,23,24⟩ ⟨1310720,256,4980736,5046272,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C068
namespace L102
def region : Geom := ⟨2621440,1024,9961472,10027008,1422748,1429962,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91068381 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L102
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9961472,10027008,1422748,1429962,93,94⟩ ⟨2621440,1024,9961472,10027008,1423896,1429962,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C069
namespace L103
def region : Geom := ⟨2621440,1024,9961472,10027008,1423896,1429962,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91068381 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L103
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,9961472,10027008,1422748,1429962,47,48⟩ ⟨2621440,512,9961472,10027008,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C070
namespace L104
def region : Geom := ⟨2621440,1024,9961472,10027008,1425048,1429962,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91068381 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L104
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9961472,10027008,1425048,1429962,95,96⟩ ⟨2621440,1024,9961472,10027008,1426192,1429962,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C071
namespace L105
def region : Geom := ⟨2621440,1024,9961472,10027008,1426192,1429962,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91068381 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,1024,20054016,20119552,2845496,2859924,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92456205 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L106
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20119552,2845496,2859924,93,94⟩ ⟨5242880,1024,20054016,20119552,2847792,2859924,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C072
namespace L107
def region : Geom := ⟨5242880,1024,20054016,20119552,2847792,2859924,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92456205 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L107
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,512,20054016,20119552,2845496,2859924,47,48⟩ ⟨5242880,512,20054016,20119552,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C073
namespace L108
def region : Geom := ⟨5242880,1024,20054016,20119552,2850096,2859924,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92456205 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L108
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20119552,2850096,2859924,95,96⟩ ⟨5242880,1024,20054016,20119552,2852384,2859924,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C074
namespace L109
def region : Geom := ⟨5242880,1024,20054016,20119552,2852384,2859924,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92456205 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,512,20119552,20185088,2845496,2859924,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92456205 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L110
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,512,20119552,20185088,2845496,2859924,47,48⟩ ⟨5242880,512,20119552,20185088,2850096,2859924,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C075
namespace L111
def region : Geom := ⟨5242880,512,20119552,20185088,2850096,2859924,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,34),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92456205 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,128,9961472,10027008,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91077457 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,128,10027008,10092544,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91077457 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L113
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,32,2490368,2523136,347481,360448,3,4⟩ ⟨655360,32,2490368,2523136,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C076
namespace L114
def region : Geom := ⟨2621440,1024,9961472,10027008,1427340,1434566,96,97⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91316284 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L114
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9961472,10027008,1427340,1434566,97,98⟩ ⟨2621440,1024,9961472,10027008,1428484,1434566,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C077
namespace L115
def region : Geom := ⟨2621440,1024,9961472,10027008,1428484,1434566,97,98⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91316284 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L115
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,512,9961472,10027008,1427340,1434566,49,50⟩ ⟨2621440,512,9961472,10027008,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C078
namespace L116
def region : Geom := ⟨2621440,1024,9961472,10027008,1429624,1434566,98,99⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91316284 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L116
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9961472,10027008,1429624,1434566,99,100⟩ ⟨2621440,1024,9961472,10027008,1430768,1434566,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C079
namespace L117
def region : Geom := ⟨2621440,1024,9961472,10027008,1430768,1434566,99,100⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91316284 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,1024,20054016,20119552,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92606392 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L118
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20119552,2854680,2869132,97,98⟩ ⟨5242880,1024,20054016,20119552,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C080
namespace L119
def region : Geom := ⟨5242880,1024,20054016,20119552,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92606392 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L119
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,512,20054016,20119552,2854680,2869132,49,50⟩ ⟨5242880,512,20054016,20119552,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C081
namespace L120
def region : Geom := ⟨5242880,1024,20054016,20119552,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92606392 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L120
namespace C082
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20119552,2859248,2869132,99,100⟩ ⟨5242880,1024,20054016,20119552,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C082
namespace L121
def region : Geom := ⟨5242880,1024,20054016,20119552,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92606392 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5242880,512,20119552,20185088,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92606392 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L122
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,512,20119552,20185088,2854680,2869132,49,50⟩ ⟨5242880,512,20119552,20185088,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C083
namespace L123
def region : Geom := ⟨5242880,1024,20119552,20185088,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92606392 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L123
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20119552,20185088,2859248,2869132,99,100⟩ ⟨5242880,1024,20119552,20185088,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C084
namespace L124
def region : Geom := ⟨5242880,1024,20119552,20185088,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,64),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92606392 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,256,9961472,10027008,1434566,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91316284 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,256,10027008,10092544,1434566,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91316284 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L126
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,356835,360448,25,26⟩ ⟨655360,256,2490368,2523136,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C085
namespace L127
def region : Geom := ⟨1310720,1024,4980736,5013504,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494286 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L127
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4980736,5013504,715954,720896,101,102⟩ ⟨1310720,1024,4980736,5013504,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C086
namespace L128
def region : Geom := ⟨1310720,1024,4980736,5013504,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494286 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L128
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,512,4980736,5013504,715954,720896,51,52⟩ ⟨1310720,512,4980736,5013504,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C087
namespace L129
def region : Geom := ⟨1310720,1024,4980736,5013504,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494286 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L129
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4980736,5013504,717090,720896,103,104⟩ ⟨1310720,1024,4980736,5013504,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C088
namespace L130
def region : Geom := ⟨1310720,1024,4980736,5013504,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494286 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2621440,1024,10027008,10059776,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92681127 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L131
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10027008,10059776,1431908,1441792,101,102⟩ ⟨2621440,1024,10027008,10059776,1433044,1441792,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C089
namespace L132
def region : Geom := ⟨2621440,1024,10027008,10059776,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92681127 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L132
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,512,10027008,10059776,1431908,1441792,51,52⟩ ⟨2621440,512,10027008,10059776,1434180,1441792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C090
namespace L133
def region : Geom := ⟨2621440,1024,10027008,10059776,1434180,1441792,102,103⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92681127 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L133
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10027008,10059776,1434180,1441792,103,104⟩ ⟨2621440,1024,10027008,10059776,1435316,1441792,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C091
namespace L134
def region : Geom := ⟨2621440,1024,10027008,10059776,1435316,1441792,103,104⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92681127 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2621440,512,10059776,10092544,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92681127 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L135
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,512,10059776,10092544,1431908,1441792,51,52⟩ ⟨2621440,512,10059776,10092544,1434180,1441792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C092
namespace L136
def region : Geom := ⟨2621440,512,10059776,10092544,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92681127 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L136
namespace C093
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,356835,360448,13,14⟩ ⟨655360,128,2490368,2523136,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C093
namespace L137
def region : Geom := ⟨1310720,1024,4980736,5013504,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494286 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L137
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4980736,5013504,718224,720896,105,106⟩ ⟨1310720,1024,4980736,5013504,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C094
namespace L138
def region : Geom := ⟨1310720,1024,4980736,5013504,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494286 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L138
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,512,4980736,5013504,718224,720896,53,54⟩ ⟨1310720,512,4980736,5013504,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C095
namespace L139
def region : Geom := ⟨1310720,1024,4980736,5013504,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494286 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L139
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4980736,5013504,719356,720896,107,108⟩ ⟨1310720,1024,4980736,5013504,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C096
namespace L140
def region : Geom := ⟨1310720,1024,4980736,5013504,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494286 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2621440,1024,10027008,10059776,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92387280 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L141
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10027008,10059776,1436448,1441792,105,106⟩ ⟨2621440,1024,10027008,10059776,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C097
namespace L142
def region : Geom := ⟨2621440,1024,10027008,10059776,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92387280 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L142
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,512,10027008,10059776,1436448,1441792,53,54⟩ ⟨2621440,512,10027008,10059776,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C098
namespace L143
def region : Geom := ⟨2621440,1024,10027008,10059776,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92387280 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L143
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10027008,10059776,1438712,1441792,107,108⟩ ⟨2621440,1024,10027008,10059776,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C099
namespace L144
def region : Geom := ⟨2621440,1024,10027008,10059776,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92387280 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2621440,512,10059776,10092544,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,130),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92387280 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L145
namespace C100
theorem ok : FittedWindow.clipOK ⟨2621440,512,10059776,10092544,1436448,1441792,53,54⟩ ⟨2621440,512,10059776,10092544,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C100
namespace L146
def region : Geom := ⟨2621440,512,10059776,10092544,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,130),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92387280 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L146
namespace C101
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,359112,360448,27,28⟩ ⟨655360,256,2490368,2523136,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C101
namespace L147
def region : Geom := ⟨1310720,1024,4980736,5013504,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494286 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2621440,1024,10027008,10059776,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91874411 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2621440,1024,10059776,10092544,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91874411 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L149
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2490368,2523136,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2490368,2523136,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2490368,2523136,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86887393 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2490368,2523136,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86887393 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2490368,2523136,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 86887393 87793422 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 87793422 89624821 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 89624821 90146484 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 90146484 91148603 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5574000,5585630,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p005 State.av004 91148603 91331848 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5578752,5602304,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av003 90146484 91124312 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5588224,5602304,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p007 State.av006 91124312 91256666 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av002 89624821 90409288 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5597696,5618880,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 90409288 91393848 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5597696,5618880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 91393848 91418139 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,160694272,161480704,22390784,22475520,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 91418139 91696164 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5607136,5618880,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p012 State.av009 91393848 91496393 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,80216064,80478208,11214272,11237760,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p013 State.av012 91496393 91679638 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19922944,20185088,2809440,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p014 State.av008 90409288 90651496 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5618880,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 90651496 91672906 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9961472,10092544,1404136,1410016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p016 State.av008 90409288 90504637 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 86887393 87793422 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 87793422 89624821 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 89624821 90146484 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 90146484 91148603 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5574000,5585630,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p005 State.av004 91148603 91331848 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5578752,5602304,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av003 90146484 91124312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5588224,5602304,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p007 State.av006 91124312 91256666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av002 89624821 90409288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5597696,5618880,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 90409288 91393848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5597696,5618880,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 91393848 91418139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,512,160694272,161480704,22390784,22475520,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 91418139 91696164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5607136,5618880,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p012 State.av009 91393848 91496393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,80216064,80478208,11214272,11237760,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p013 State.av012 91496393 91679638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,19922944,20185088,2809440,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p014 State.av008 90409288 90651496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5618880,5640064,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 90651496 91672906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,9961472,10092544,1404136,1410016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p016 State.av008 90409288 90504637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,20054016,20185088,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p017 State.av016 90504637 91526047 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40239104,5616544,5640064,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p018 State.av017 91526047 91709292 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,160563200,160956416,22466176,22560256,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p019 State.av018 91709292 91807008 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9961472,10092544,1410016,1420608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av008 90409288 90651496 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20054016,20185088,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 90651496 91364181 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av001 87793422 90047626 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 90047626 90529508 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4980736,5046272,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 90529508 90554951 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19922944,20054016,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 90554951 90799780 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19922944,20054016,2819984,2834132,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p026 State.av025 90799780 91053719 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19922944,20054016,2822320,2834132,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p027 State.av025 90799780 91053719 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19922944,20054016,2824656,2834132,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p028 State.av025 90799780 91053719 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20054016,20185088,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av024 90554951 91532779 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4980736,5046272,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av023 90529508 90616535 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9961472,10027008,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av030 90616535 90963555 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10027008,10092544,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av030 90616535 91692079 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,20054016,20185088,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p017 State.av016 90504637 91526047 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40239104,5616544,5640064,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p018 State.av017 91526047 91709292 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,512,160563200,160956416,22466176,22560256,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p019 State.av018 91709292 91807008 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,128,9961472,10092544,1410016,1420608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av008 90409288 90651496 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,20054016,20185088,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 90651496 91364181 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av001 87793422 90047626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 90047626 90529508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,4980736,5046272,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 90529508 90554951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,19922944,20054016,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 90554951 90799780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19922944,20054016,2819984,2834132,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p026 State.av025 90799780 91053719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19922944,20054016,2822320,2834132,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p027 State.av025 90799780 91053719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19922944,20054016,2824656,2834132,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p028 State.av025 90799780 91053719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,20054016,20185088,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av024 90554951 91532779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,4980736,5046272,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av023 90529508 90616535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,9961472,10027008,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av030 90616535 90963555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,10027008,10092544,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av030 90616535 91692079 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,10027008,10092544,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p033 State.av032 91692079 91864098 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av022 90047626 90829554 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9961472,10027008,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 90829554 91012799 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10027008,10092544,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p036 State.av034 90829554 92073434 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10027008,10092544,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p037 State.av036 92073434 92253743 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4980736,5046272,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p038 State.av034 90829554 91068381 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10027008,10092544,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p039 State.av038 91068381 92456205 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4980736,5046272,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av034 90829554 91077457 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2490368,2523136,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av000 86887393 91316284 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10027008,10092544,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 91316284 92606392 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p043 State.av041 91316284 91494286 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5013504,5046272,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p044 State.av043 91494286 92681127 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av041 91316284 91494286 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5013504,5046272,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 91494286 92387280 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5013504,5046272,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p047 State.av045 91494286 91874411 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,10027008,10092544,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p033 State.av032 91692079 91864098 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av022 90047626 90829554 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,9961472,10027008,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 90829554 91012799 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,10027008,10092544,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p036 State.av034 90829554 92073434 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,10027008,10092544,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p037 State.av036 92073434 92253743 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,4980736,5046272,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p038 State.av034 90829554 91068381 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,10027008,10092544,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p039 State.av038 91068381 92456205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,4980736,5046272,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av034 90829554 91077457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av000 86887393 91316284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,256,10027008,10092544,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 91316284 92606392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p043 State.av041 91316284 91494286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,5013504,5046272,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p044 State.av043 91494286 92681127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av041 91316284 91494286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,5013504,5046272,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av045 91494286 92387280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5013504,5046272,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p047 State.av045 91494286 91874411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5559696,5585630,128,129⟩ State.av003 90146484 := FitPiece.plain (L000.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5562096,5585630,129,130⟩ State.av003 90146484 := FitPiece.plain (L001.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5559696,5585630,129,130⟩ State.av003 90146484 := FitPiece.clip (347631/655360) ⟨10485760,2048,39845888,40108032,5562096,5585630,129,130⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5559696,5585630,64,65⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 129 n0015 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5564480,5585630,130,131⟩ State.av003 90146484 := FitPiece.plain (L002.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5566848,5585630,131,132⟩ State.av003 90146484 := FitPiece.plain (L003.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5564480,5585630,131,132⟩ State.av003 90146484 := FitPiece.clip (347928/655360) ⟨10485760,2048,39845888,40108032,5566848,5585630,131,132⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5564480,5585630,65,66⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 131 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5559696,5585630,65,66⟩ State.av003 90146484 := FitPiece.clip (347780/655360) ⟨10485760,1024,39845888,40108032,5564480,5585630,65,66⟩ C002.ok n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5559696,5585630,32,33⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 65 n0014 n0018
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5569232,5585630,132,133⟩ State.av003 90146484 := FitPiece.plain (L004.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5571616,5585630,133,134⟩ State.av003 90146484 := FitPiece.plain (L005.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5569232,5585630,133,134⟩ State.av003 90146484 := FitPiece.clip (348226/655360) ⟨10485760,2048,39845888,40108032,5571616,5585630,133,134⟩ C005.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5569232,5585630,66,67⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 133 n0026 n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5574000,5585630,134,135⟩ State.av003 90146484 := FitPiece.plain (L006.paid State.av003)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5576368,5585630,135,136⟩ State.av003 90146484 := FitPiece.plain (L007.paid State.av003)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5574000,5585630,135,136⟩ State.av003 90146484 := FitPiece.clip (348523/655360) ⟨10485760,2048,39845888,40108032,5576368,5585630,135,136⟩ C007.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5574000,5585630,67,68⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 135 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5569232,5585630,67,68⟩ State.av003 90146484 := FitPiece.clip (348375/655360) ⟨10485760,1024,39845888,40108032,5574000,5585630,67,68⟩ C006.ok n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5569232,5585630,33,34⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 67 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5559696,5585630,33,34⟩ State.av003 90146484 := FitPiece.clip (348077/655360) ⟨10485760,512,39845888,40108032,5569232,5585630,33,34⟩ C004.ok n0024
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5559696,5585630,16,17⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 33 n0013 n0023
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5559696,5585630,64,65⟩ State.av004 91148603 := FitPiece.plain (L008.paid State.av004)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5564480,5585630,65,66⟩ State.av004 91148603 := FitPiece.plain (L009.paid State.av004)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5559696,5585630,65,66⟩ State.av004 91148603 := FitPiece.clip (347780/655360) ⟨10485760,1024,40108032,40370176,5564480,5585630,65,66⟩ C008.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5559696,5585630,32,33⟩ State.av004 91148603 := FitPiece.cutT 2 (by decide) 65 n0037 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5569232,5585630,66,67⟩ State.av004 91148603 := FitPiece.plain (L010.paid State.av004)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5574000,5585630,67,68⟩ State.av005 91331848 := FitPiece.plain (L011.paid State.av005)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5574000,5585630,67,68⟩ State.av004 91148603 := FitPiece.fee F005.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5569232,5585630,67,68⟩ State.av004 91148603 := FitPiece.clip (348375/655360) ⟨10485760,1024,40108032,40370176,5574000,5585630,67,68⟩ C010.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5569232,5585630,33,34⟩ State.av004 91148603 := FitPiece.cutT 2 (by decide) 67 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5559696,5585630,33,34⟩ State.av004 91148603 := FitPiece.clip (348077/655360) ⟨10485760,512,40108032,40370176,5569232,5585630,33,34⟩ C009.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5559696,5585630,16,17⟩ State.av004 91148603 := FitPiece.cutT 2 (by decide) 33 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5559696,5585630,16,17⟩ State.av003 90146484 := FitPiece.fee F004.valid n0035
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2779848,2792815,16,17⟩ State.av003 90146484 := FitPiece.cutX 2 (by decide) 40108032 n0012 n0034
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5585630,5611564,16,17⟩ State.av003 90146484 := FitPiece.plain (L012.paid State.av003)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5585630,5611564,16,17⟩ State.av003 90146484 := FitPiece.plain (L013.paid State.av003)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2792815,2805782,16,17⟩ State.av003 90146484 := FitPiece.cutX 2 (by decide) 40108032 n0047 n0048
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10092544,1389924,1402891,16,17⟩ State.av003 90146484 := FitPiece.cutY 2 (by decide) 2792815 n0011 n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10092544,1402891,1441792,16,17⟩ State.av003 90146484 := FitPiece.plain (L014.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,347481,360448,16,17⟩ State.av003 90146484 := FitPiece.cutY 4 (by decide) 1402891 n0010 n0049
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5578752,5602304,136,137⟩ State.av003 90146484 := FitPiece.plain (L015.paid State.av003)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5581120,5602304,137,138⟩ State.av003 90146484 := FitPiece.plain (L016.paid State.av003)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5578752,5602304,137,138⟩ State.av003 90146484 := FitPiece.clip (348820/655360) ⟨10485760,2048,39845888,40108032,5581120,5602304,137,138⟩ C012.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5578752,5602304,68,69⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 137 n0057 n0058
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5583488,5602304,138,139⟩ State.av003 90146484 := FitPiece.plain (L017.paid State.av003)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5585856,5602304,139,140⟩ State.av003 90146484 := FitPiece.plain (L018.paid State.av003)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5583488,5602304,139,140⟩ State.av003 90146484 := FitPiece.clip (349116/655360) ⟨10485760,2048,39845888,40108032,5585856,5602304,139,140⟩ C014.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5583488,5602304,69,70⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 139 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5578752,5602304,69,70⟩ State.av003 90146484 := FitPiece.clip (348968/655360) ⟨10485760,1024,39845888,40108032,5583488,5602304,69,70⟩ C013.ok n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5578752,5602304,34,35⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 69 n0056 n0060
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5588224,5602304,140,141⟩ State.av003 90146484 := FitPiece.plain (L019.paid State.av003)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5590592,5602304,141,142⟩ State.av003 90146484 := FitPiece.plain (L020.paid State.av003)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5588224,5602304,141,142⟩ State.av003 90146484 := FitPiece.clip (349412/655360) ⟨10485760,2048,39845888,40108032,5590592,5602304,141,142⟩ C016.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5588224,5602304,70,71⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 141 n0068 n0069
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5592960,5602304,142,143⟩ State.av003 90146484 := FitPiece.plain (L021.paid State.av003)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5595328,5602304,143,144⟩ State.av003 90146484 := FitPiece.plain (L022.paid State.av003)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5592960,5602304,143,144⟩ State.av003 90146484 := FitPiece.clip (349708/655360) ⟨10485760,2048,39845888,40108032,5595328,5602304,143,144⟩ C018.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5592960,5602304,71,72⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 143 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5588224,5602304,71,72⟩ State.av003 90146484 := FitPiece.clip (349560/655360) ⟨10485760,1024,39845888,40108032,5592960,5602304,71,72⟩ C017.ok n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5588224,5602304,35,36⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 71 n0067 n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5578752,5602304,35,36⟩ State.av003 90146484 := FitPiece.clip (349264/655360) ⟨10485760,512,39845888,40108032,5588224,5602304,35,36⟩ C015.ok n0066
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5578752,5602304,17,18⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 35 n0055 n0065
theorem n0079 : FitPiece.Good Runs9.All.table ⟨41943040,512,160432128,160694272,22315008,22409216,34,35⟩ State.av006 91124312 := FitPiece.plain (L023.paid State.av006)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,512,160694272,161480704,22315008,22409216,34,35⟩ State.av006 91124312 := FitPiece.plain (L024.paid State.av006)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5578752,5602304,34,35⟩ State.av006 91124312 := FitPiece.cutX 4 (by decide) 160694272 n0079 n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160694272,22352896,22409216,70,71⟩ State.av007 91256666 := FitPiece.plain (L025.paid State.av007)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160694272,22371840,22409216,71,72⟩ State.av007 91256666 := FitPiece.plain (L026.paid State.av007)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160694272,22352896,22409216,71,72⟩ State.av007 91256666 := FitPiece.clip (349560/655360) ⟨41943040,1024,160432128,160694272,22371840,22409216,71,72⟩ C020.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,512,160432128,160694272,22352896,22409216,35,36⟩ State.av007 91256666 := FitPiece.cutT 2 (by decide) 71 n0085 n0086
theorem n0088 : FitPiece.Good Runs9.All.table ⟨41943040,512,160694272,161480704,22352896,22409216,35,36⟩ State.av007 91256666 := FitPiece.plain (L027.paid State.av007)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5588224,5602304,35,36⟩ State.av007 91256666 := FitPiece.cutX 4 (by decide) 160694272 n0084 n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5588224,5602304,35,36⟩ State.av006 91124312 := FitPiece.fee F007.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5578752,5602304,35,36⟩ State.av006 91124312 := FitPiece.clip (349264/655360) ⟨10485760,512,40108032,40370176,5588224,5602304,35,36⟩ C019.ok n0082
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5578752,5602304,17,18⟩ State.av006 91124312 := FitPiece.cutT 2 (by decide) 35 n0078 n0081
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5578752,5602304,17,18⟩ State.av003 90146484 := FitPiece.fee F006.valid n0077
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2789376,2801152,17,18⟩ State.av003 90146484 := FitPiece.cutX 2 (by decide) 40108032 n0054 n0076
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5602304,5625856,17,18⟩ State.av003 90146484 := FitPiece.plain (L028.paid State.av003)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5602304,5625856,17,18⟩ State.av003 90146484 := FitPiece.plain (L029.paid State.av003)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2801152,2812928,17,18⟩ State.av003 90146484 := FitPiece.cutX 2 (by decide) 40108032 n0090 n0091
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10092544,1394688,1406464,17,18⟩ State.av003 90146484 := FitPiece.cutY 2 (by decide) 2801152 n0053 n0089
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10092544,1406464,1441792,17,18⟩ State.av003 90146484 := FitPiece.plain (L030.paid State.av003)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,348672,360448,17,18⟩ State.av003 90146484 := FitPiece.cutY 4 (by decide) 1406464 n0052 n0092
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,347481,360448,17,18⟩ State.av003 90146484 := FitPiece.clip (348672/655360) ⟨655360,256,2490368,2523136,348672,360448,17,18⟩ C011.ok n0051
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,347481,360448,8,9⟩ State.av003 90146484 := FitPiece.cutT 2 (by decide) 17 n0009 n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,347481,360448,8,9⟩ State.av002 89624821 := FitPiece.fee F003.valid n0008
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5597696,5618880,144,145⟩ State.av008 90409288 := FitPiece.plain (L031.paid State.av008)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5600048,5618880,145,146⟩ State.av008 90409288 := FitPiece.plain (L032.paid State.av008)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5597696,5618880,145,146⟩ State.av008 90409288 := FitPiece.clip (350003/655360) ⟨10485760,2048,39845888,40108032,5600048,5618880,145,146⟩ C022.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5597696,5618880,72,73⟩ State.av008 90409288 := FitPiece.cutT 2 (by decide) 145 n0103 n0104
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5602416,5618880,146,147⟩ State.av008 90409288 := FitPiece.plain (L033.paid State.av008)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5604768,5618880,147,148⟩ State.av008 90409288 := FitPiece.plain (L034.paid State.av008)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5602416,5618880,147,148⟩ State.av008 90409288 := FitPiece.clip (350298/655360) ⟨10485760,2048,39845888,40108032,5604768,5618880,147,148⟩ C024.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5602416,5618880,73,74⟩ State.av008 90409288 := FitPiece.cutT 2 (by decide) 147 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5597696,5618880,73,74⟩ State.av008 90409288 := FitPiece.clip (350151/655360) ⟨10485760,1024,39845888,40108032,5602416,5618880,73,74⟩ C023.ok n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5597696,5618880,36,37⟩ State.av008 90409288 := FitPiece.cutT 2 (by decide) 73 n0102 n0106
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5607136,5618880,148,149⟩ State.av008 90409288 := FitPiece.plain (L035.paid State.av008)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5609488,5618880,149,150⟩ State.av008 90409288 := FitPiece.plain (L036.paid State.av008)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5607136,5618880,149,150⟩ State.av008 90409288 := FitPiece.clip (350593/655360) ⟨10485760,2048,39845888,40108032,5609488,5618880,149,150⟩ C026.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5607136,5618880,74,75⟩ State.av008 90409288 := FitPiece.cutT 2 (by decide) 149 n0114 n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5611840,5618880,150,151⟩ State.av008 90409288 := FitPiece.plain (L037.paid State.av008)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5614192,5618880,151,152⟩ State.av008 90409288 := FitPiece.plain (L038.paid State.av008)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39845888,40108032,5611840,5618880,151,152⟩ State.av008 90409288 := FitPiece.clip (350887/655360) ⟨10485760,2048,39845888,40108032,5614192,5618880,151,152⟩ C028.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5611840,5618880,75,76⟩ State.av008 90409288 := FitPiece.cutT 2 (by decide) 151 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5607136,5618880,75,76⟩ State.av008 90409288 := FitPiece.clip (350740/655360) ⟨10485760,1024,39845888,40108032,5611840,5618880,75,76⟩ C027.ok n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5607136,5618880,37,38⟩ State.av008 90409288 := FitPiece.cutT 2 (by decide) 75 n0113 n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5597696,5618880,37,38⟩ State.av008 90409288 := FitPiece.clip (350446/655360) ⟨10485760,512,39845888,40108032,5607136,5618880,37,38⟩ C025.ok n0112
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5597696,5618880,18,19⟩ State.av008 90409288 := FitPiece.cutT 2 (by decide) 37 n0101 n0111
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160694272,22390784,22475520,72,73⟩ State.av010 91418139 := FitPiece.plain (L039.paid State.av010)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160694272,22409664,22475520,73,74⟩ State.av010 91418139 := FitPiece.plain (L040.paid State.av010)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160694272,22390784,22475520,73,74⟩ State.av010 91418139 := FitPiece.clip (350151/655360) ⟨41943040,1024,160432128,160694272,22409664,22475520,73,74⟩ C029.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,512,160432128,160694272,22390784,22475520,36,37⟩ State.av010 91418139 := FitPiece.cutT 2 (by decide) 73 n0127 n0128
theorem n0131 : FitPiece.Good Runs9.All.table ⟨41943040,512,160694272,161480704,22390784,22475520,36,37⟩ State.av011 91696164 := FitPiece.plain (L041.paid State.av011)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,512,160694272,161480704,22390784,22475520,36,37⟩ State.av010 91418139 := FitPiece.fee F011.valid n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5597696,5618880,36,37⟩ State.av010 91418139 := FitPiece.cutX 4 (by decide) 160694272 n0126 n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5597696,5618880,36,37⟩ State.av009 91393848 := FitPiece.fee F010.valid n0125
theorem n0138 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160694272,22428544,22475520,74,75⟩ State.av013 91679638 := FitPiece.plain (L042.paid State.av013)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160694272,22447360,22475520,75,76⟩ State.av013 91679638 := FitPiece.plain (L043.paid State.av013)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160694272,22428544,22475520,75,76⟩ State.av013 91679638 := FitPiece.clip (350740/655360) ⟨41943040,1024,160432128,160694272,22447360,22475520,75,76⟩ C031.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨41943040,512,160432128,160694272,22428544,22475520,37,38⟩ State.av013 91679638 := FitPiece.cutT 2 (by decide) 75 n0138 n0139
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,512,160694272,160956416,22428544,22475520,37,38⟩ State.av013 91679638 := FitPiece.plain (L044.paid State.av013)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80478208,11214272,11237760,37,38⟩ State.av013 91679638 := FitPiece.cutX 2 (by decide) 160694272 n0137 n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80478208,11214272,11237760,37,38⟩ State.av012 91496393 := FitPiece.fee F013.valid n0136
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,512,80478208,80740352,11214272,11237760,37,38⟩ State.av012 91496393 := FitPiece.plain (L045.paid State.av012)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5607136,5618880,37,38⟩ State.av012 91496393 := FitPiece.cutX 2 (by decide) 80478208 n0135 n0142
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5607136,5618880,37,38⟩ State.av009 91393848 := FitPiece.fee F012.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5597696,5618880,37,38⟩ State.av009 91393848 := FitPiece.clip (350446/655360) ⟨10485760,512,40108032,40370176,5607136,5618880,37,38⟩ C030.ok n0133
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5597696,5618880,18,19⟩ State.av009 91393848 := FitPiece.cutT 2 (by decide) 37 n0124 n0132
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5597696,5618880,18,19⟩ State.av008 90409288 := FitPiece.fee F009.valid n0123
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2798848,2809440,18,19⟩ State.av008 90409288 := FitPiece.cutX 2 (by decide) 40108032 n0100 n0122
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5618880,5640064,18,19⟩ State.av014 90651496 := FitPiece.plain (L046.paid State.av014)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5618880,5640064,18,19⟩ State.av015 91672906 := FitPiece.plain (L047.paid State.av015)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5618880,5640064,18,19⟩ State.av014 90651496 := FitPiece.fee F015.valid n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2809440,2820032,18,19⟩ State.av014 90651496 := FitPiece.cutX 2 (by decide) 40108032 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2809440,2820032,18,19⟩ State.av008 90409288 := FitPiece.fee F014.valid n0144
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10092544,1399424,1410016,18,19⟩ State.av008 90409288 := FitPiece.cutY 2 (by decide) 2809440 n0099 n0143
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2808272,2820032,152,153⟩ State.av016 90504637 := FitPiece.plain (L048.paid State.av016)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2809448,2820032,153,154⟩ State.av016 90504637 := FitPiece.plain (L049.paid State.av016)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2808272,2820032,153,154⟩ State.av016 90504637 := FitPiece.clip (351181/655360) ⟨5242880,2048,19922944,20054016,2809448,2820032,153,154⟩ C033.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2808272,2820032,76,77⟩ State.av016 90504637 := FitPiece.cutT 2 (by decide) 153 n0154 n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2810624,2820032,154,155⟩ State.av016 90504637 := FitPiece.plain (L050.paid State.av016)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2811792,2820032,155,156⟩ State.av016 90504637 := FitPiece.plain (L051.paid State.av016)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2810624,2820032,155,156⟩ State.av016 90504637 := FitPiece.clip (351474/655360) ⟨5242880,2048,19922944,20054016,2811792,2820032,155,156⟩ C035.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2810624,2820032,77,78⟩ State.av016 90504637 := FitPiece.cutT 2 (by decide) 155 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2808272,2820032,77,78⟩ State.av016 90504637 := FitPiece.clip (351328/655360) ⟨5242880,1024,19922944,20054016,2810624,2820032,77,78⟩ C034.ok n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,2808272,2820032,38,39⟩ State.av016 90504637 := FitPiece.cutT 2 (by decide) 77 n0153 n0157
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2812968,2820032,156,157⟩ State.av016 90504637 := FitPiece.plain (L052.paid State.av016)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2814136,2820032,157,158⟩ State.av016 90504637 := FitPiece.plain (L053.paid State.av016)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2812968,2820032,157,158⟩ State.av016 90504637 := FitPiece.clip (351767/655360) ⟨5242880,2048,19922944,20054016,2814136,2820032,157,158⟩ C037.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2812968,2820032,78,79⟩ State.av016 90504637 := FitPiece.cutT 2 (by decide) 157 n0165 n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2815312,2820032,158,159⟩ State.av016 90504637 := FitPiece.plain (L054.paid State.av016)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2816480,2820032,159,160⟩ State.av016 90504637 := FitPiece.plain (L055.paid State.av016)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2815312,2820032,159,160⟩ State.av016 90504637 := FitPiece.clip (352060/655360) ⟨5242880,2048,19922944,20054016,2816480,2820032,159,160⟩ C039.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2815312,2820032,79,80⟩ State.av016 90504637 := FitPiece.cutT 2 (by decide) 159 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2812968,2820032,79,80⟩ State.av016 90504637 := FitPiece.clip (351914/655360) ⟨5242880,1024,19922944,20054016,2815312,2820032,79,80⟩ C038.ok n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,2812968,2820032,39,40⟩ State.av016 90504637 := FitPiece.cutT 2 (by decide) 79 n0164 n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,2808272,2820032,39,40⟩ State.av016 90504637 := FitPiece.clip (351621/655360) ⟨5242880,512,19922944,20054016,2812968,2820032,39,40⟩ C036.ok n0163
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20054016,2808272,2820032,19,20⟩ State.av016 90504637 := FitPiece.cutT 2 (by decide) 39 n0152 n0162
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160563200,22466176,22560256,76,77⟩ State.av018 91709292 := FitPiece.plain (L056.paid State.av018)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160563200,22484992,22560256,77,78⟩ State.av018 91709292 := FitPiece.plain (L057.paid State.av018)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,1024,160432128,160563200,22466176,22560256,77,78⟩ State.av018 91709292 := FitPiece.clip (351328/655360) ⟨41943040,1024,160432128,160563200,22484992,22560256,77,78⟩ C040.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,512,160432128,160563200,22466176,22560256,38,39⟩ State.av018 91709292 := FitPiece.cutT 2 (by decide) 77 n0179 n0180
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,512,160563200,160956416,22466176,22560256,38,39⟩ State.av019 91807008 := FitPiece.plain (L058.paid State.av019)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,512,160563200,160956416,22466176,22560256,38,39⟩ State.av018 91709292 := FitPiece.fee F019.valid n0183
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40239104,5616544,5640064,38,39⟩ State.av018 91709292 := FitPiece.cutX 4 (by decide) 160563200 n0178 n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40239104,5616544,5640064,38,39⟩ State.av017 91526047 := FitPiece.fee F018.valid n0177
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,40239104,40370176,5616544,5640064,38,39⟩ State.av017 91526047 := FitPiece.plain (L059.paid State.av017)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20185088,2808272,2820032,38,39⟩ State.av017 91526047 := FitPiece.cutX 2 (by decide) 40239104 n0176 n0184
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80347136,11251872,11280128,78,79⟩ State.av017 91526047 := FitPiece.plain (L060.paid State.av017)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80347136,11261248,11280128,79,80⟩ State.av017 91526047 := FitPiece.plain (L061.paid State.av017)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80347136,11251872,11280128,79,80⟩ State.av017 91526047 := FitPiece.clip (351914/655360) ⟨20971520,1024,80216064,80347136,11261248,11280128,79,80⟩ C042.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80347136,11251872,11280128,39,40⟩ State.av017 91526047 := FitPiece.cutT 2 (by decide) 79 n0189 n0190
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,512,80347136,80478208,11251872,11280128,39,40⟩ State.av017 91526047 := FitPiece.plain (L062.paid State.av017)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40239104,5625936,5640064,39,40⟩ State.av017 91526047 := FitPiece.cutX 2 (by decide) 80347136 n0188 n0192
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,40239104,40370176,5625936,5640064,39,40⟩ State.av017 91526047 := FitPiece.plain (L063.paid State.av017)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20185088,2812968,2820032,39,40⟩ State.av017 91526047 := FitPiece.cutX 2 (by decide) 40239104 n0187 n0193
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20185088,2808272,2820032,39,40⟩ State.av017 91526047 := FitPiece.clip (351621/655360) ⟨5242880,512,20054016,20185088,2812968,2820032,39,40⟩ C041.ok n0186
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,20054016,20185088,2808272,2820032,19,20⟩ State.av017 91526047 := FitPiece.cutT 2 (by decide) 39 n0175 n0185
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,20054016,20185088,2808272,2820032,19,20⟩ State.av016 90504637 := FitPiece.fee F017.valid n0174
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10092544,1404136,1410016,19,20⟩ State.av016 90504637 := FitPiece.cutX 2 (by decide) 20054016 n0151 n0173
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10092544,1404136,1410016,19,20⟩ State.av008 90409288 := FitPiece.fee F016.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10092544,1399424,1410016,19,20⟩ State.av008 90409288 := FitPiece.clip (351034/655360) ⟨2621440,256,9961472,10092544,1404136,1410016,19,20⟩ C032.ok n0149
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10092544,1399424,1410016,9,10⟩ State.av008 90409288 := FitPiece.cutT 2 (by decide) 19 n0098 n0148
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,19922944,20054016,2820032,2841216,9,10⟩ State.av020 90651496 := FitPiece.plain (L064.paid State.av020)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,128,20054016,20185088,2820032,2841216,9,10⟩ State.av021 91364181 := FitPiece.plain (L065.paid State.av021)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,20054016,20185088,2820032,2841216,9,10⟩ State.av020 90651496 := FitPiece.fee F021.valid n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10092544,1410016,1420608,9,10⟩ State.av020 90651496 := FitPiece.cutX 2 (by decide) 20054016 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10092544,1410016,1420608,9,10⟩ State.av008 90409288 := FitPiece.fee F020.valid n0195
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,699712,710304,9,10⟩ State.av008 90409288 := FitPiece.cutY 2 (by decide) 1410016 n0097 n0194
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,710304,720896,9,10⟩ State.av008 90409288 := FitPiece.plain (L066.paid State.av008)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,349856,360448,9,10⟩ State.av008 90409288 := FitPiece.cutY 2 (by decide) 710304 n0096 n0199
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,349856,360448,9,10⟩ State.av002 89624821 := FitPiece.fee F008.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,347481,360448,9,10⟩ State.av002 89624821 := FitPiece.clip (349856/655360) ⟨655360,128,2490368,2523136,349856,360448,9,10⟩ C021.ok n0094
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,347481,360448,4,5⟩ State.av002 89624821 := FitPiece.cutT 2 (by decide) 9 n0007 n0093
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,347481,360448,4,5⟩ State.av001 87793422 := FitPiece.fee F002.valid n0006
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2817648,2834132,160,161⟩ State.av025 90799780 := FitPiece.plain (L067.paid State.av025)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2818816,2834132,161,162⟩ State.av025 90799780 := FitPiece.plain (L068.paid State.av025)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19922944,20054016,2817648,2834132,161,162⟩ State.av025 90799780 := FitPiece.clip (352352/655360) ⟨5242880,2048,19922944,20054016,2818816,2834132,161,162⟩ C044.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2817648,2834132,80,81⟩ State.av025 90799780 := FitPiece.cutT 2 (by decide) 161 n0213 n0214
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2819984,2834132,81,82⟩ State.av026 91053719 := FitPiece.plain (L069.paid State.av026)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2819984,2834132,81,82⟩ State.av025 90799780 := FitPiece.fee F026.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2817648,2834132,81,82⟩ State.av025 90799780 := FitPiece.clip (352498/655360) ⟨5242880,1024,19922944,20054016,2819984,2834132,81,82⟩ C045.ok n0217
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,2817648,2834132,40,41⟩ State.av025 90799780 := FitPiece.cutT 2 (by decide) 81 n0212 n0216
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2822320,2834132,82,83⟩ State.av027 91053719 := FitPiece.plain (L070.paid State.av027)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2822320,2834132,82,83⟩ State.av025 90799780 := FitPiece.fee F027.valid n0222
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2824656,2834132,83,84⟩ State.av028 91053719 := FitPiece.plain (L071.paid State.av028)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2824656,2834132,83,84⟩ State.av025 90799780 := FitPiece.fee F028.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20054016,2822320,2834132,83,84⟩ State.av025 90799780 := FitPiece.clip (353082/655360) ⟨5242880,1024,19922944,20054016,2824656,2834132,83,84⟩ C047.ok n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,2822320,2834132,41,42⟩ State.av025 90799780 := FitPiece.cutT 2 (by decide) 83 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,2817648,2834132,41,42⟩ State.av025 90799780 := FitPiece.clip (352790/655360) ⟨5242880,512,19922944,20054016,2822320,2834132,41,42⟩ C046.ok n0220
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20054016,2817648,2834132,20,21⟩ State.av025 90799780 := FitPiece.cutT 2 (by decide) 41 n0211 n0219
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20054016,2817648,2834132,20,21⟩ State.av024 90554951 := FitPiece.fee F025.valid n0210
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40239104,5635296,5668264,80,81⟩ State.av029 91532779 := FitPiece.plain (L072.paid State.av029)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40239104,5639968,5668264,81,82⟩ State.av029 91532779 := FitPiece.plain (L073.paid State.av029)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40239104,5635296,5668264,81,82⟩ State.av029 91532779 := FitPiece.clip (352498/655360) ⟨10485760,1024,40108032,40239104,5639968,5668264,81,82⟩ C048.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40239104,5635296,5668264,40,41⟩ State.av029 91532779 := FitPiece.cutT 2 (by decide) 81 n0230 n0231
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40239104,5644640,5668264,82,83⟩ State.av029 91532779 := FitPiece.plain (L074.paid State.av029)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40239104,5649312,5668264,83,84⟩ State.av029 91532779 := FitPiece.plain (L075.paid State.av029)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40239104,5644640,5668264,83,84⟩ State.av029 91532779 := FitPiece.clip (353082/655360) ⟨10485760,1024,40108032,40239104,5649312,5668264,83,84⟩ C050.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40239104,5644640,5668264,41,42⟩ State.av029 91532779 := FitPiece.cutT 2 (by decide) 83 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40239104,5635296,5668264,41,42⟩ State.av029 91532779 := FitPiece.clip (352790/655360) ⟨10485760,512,40108032,40239104,5644640,5668264,41,42⟩ C049.ok n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40239104,5635296,5668264,20,21⟩ State.av029 91532779 := FitPiece.cutT 2 (by decide) 41 n0229 n0233
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,40239104,40370176,5635296,5668264,40,41⟩ State.av029 91532779 := FitPiece.plain (L076.paid State.av029)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,40239104,40370176,5644640,5668264,41,42⟩ State.av029 91532779 := FitPiece.plain (L077.paid State.av029)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,40239104,40370176,5635296,5668264,41,42⟩ State.av029 91532779 := FitPiece.clip (352790/655360) ⟨10485760,512,40239104,40370176,5644640,5668264,41,42⟩ C051.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,40239104,40370176,5635296,5668264,20,21⟩ State.av029 91532779 := FitPiece.cutT 2 (by decide) 41 n0239 n0240
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,20054016,20185088,2817648,2834132,20,21⟩ State.av029 91532779 := FitPiece.cutX 2 (by decide) 40239104 n0228 n0238
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,20054016,20185088,2817648,2834132,20,21⟩ State.av024 90554951 := FitPiece.fee F029.valid n0227
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10092544,1408824,1417066,20,21⟩ State.av024 90554951 := FitPiece.cutX 2 (by decide) 20054016 n0209 n0226
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10092544,1417066,1425308,20,21⟩ State.av024 90554951 := FitPiece.plain (L078.paid State.av024)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,704412,712654,20,21⟩ State.av024 90554951 := FitPiece.cutY 2 (by decide) 1417066 n0208 n0242
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,704412,712654,20,21⟩ State.av023 90529508 := FitPiece.fee F024.valid n0207
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1413492,1425308,84,85⟩ State.av031 90963555 := FitPiece.plain (L079.paid State.av031)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1414652,1425308,85,86⟩ State.av031 90963555 := FitPiece.plain (L080.paid State.av031)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1413492,1425308,85,86⟩ State.av031 90963555 := FitPiece.clip (353663/655360) ⟨2621440,1024,9961472,10027008,1414652,1425308,85,86⟩ C053.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1413492,1425308,42,43⟩ State.av031 90963555 := FitPiece.cutT 2 (by decide) 85 n0249 n0250
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1415812,1425308,86,87⟩ State.av031 90963555 := FitPiece.plain (L081.paid State.av031)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1416972,1425308,87,88⟩ State.av031 90963555 := FitPiece.plain (L082.paid State.av031)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1415812,1425308,87,88⟩ State.av031 90963555 := FitPiece.clip (354243/655360) ⟨2621440,1024,9961472,10027008,1416972,1425308,87,88⟩ C055.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1415812,1425308,43,44⟩ State.av031 90963555 := FitPiece.cutT 2 (by decide) 87 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1413492,1425308,43,44⟩ State.av031 90963555 := FitPiece.clip (353953/655360) ⟨2621440,512,9961472,10027008,1415812,1425308,43,44⟩ C054.ok n0253
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1413492,1425308,21,22⟩ State.av031 90963555 := FitPiece.cutT 2 (by decide) 43 n0248 n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1413492,1425308,21,22⟩ State.av030 90616535 := FitPiece.fee F031.valid n0247
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2826984,2850616,84,85⟩ State.av032 91692079 := FitPiece.plain (L083.paid State.av032)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,2048,20054016,20119552,2829304,2850616,170,171⟩ State.av032 91692079 := FitPiece.plain (L084.paid State.av032)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,2048,20054016,20119552,2830464,2850616,171,172⟩ State.av032 91692079 := FitPiece.plain (L085.paid State.av032)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,2048,20054016,20119552,2829304,2850616,171,172⟩ State.av032 91692079 := FitPiece.clip (353808/655360) ⟨5242880,2048,20054016,20119552,2830464,2850616,171,172⟩ C057.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2829304,2850616,85,86⟩ State.av032 91692079 := FitPiece.cutT 2 (by decide) 171 n0264 n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2826984,2850616,85,86⟩ State.av032 91692079 := FitPiece.clip (353663/655360) ⟨5242880,1024,20054016,20119552,2829304,2850616,85,86⟩ C056.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20119552,2826984,2850616,42,43⟩ State.av032 91692079 := FitPiece.cutT 2 (by decide) 85 n0261 n0262
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,512,20119552,20185088,2826984,2850616,42,43⟩ State.av032 91692079 := FitPiece.plain (L086.paid State.av032)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1413492,1425308,42,43⟩ State.av032 91692079 := FitPiece.cutX 2 (by decide) 20119552 n0260 n0267
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,2048,20054016,20119552,2831624,2850616,172,173⟩ State.av033 91864098 := FitPiece.plain (L087.paid State.av033)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,2048,20054016,20119552,2832784,2850616,173,174⟩ State.av033 91864098 := FitPiece.plain (L088.paid State.av033)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,2048,20054016,20119552,2831624,2850616,173,174⟩ State.av033 91864098 := FitPiece.clip (354098/655360) ⟨5242880,2048,20054016,20119552,2832784,2850616,173,174⟩ C059.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2831624,2850616,86,87⟩ State.av033 91864098 := FitPiece.cutT 2 (by decide) 173 n0273 n0274
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2833944,2850616,87,88⟩ State.av033 91864098 := FitPiece.plain (L089.paid State.av033)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2831624,2850616,87,88⟩ State.av033 91864098 := FitPiece.clip (354243/655360) ⟨5242880,1024,20054016,20119552,2833944,2850616,87,88⟩ C060.ok n0277
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20119552,2831624,2850616,43,44⟩ State.av033 91864098 := FitPiece.cutT 2 (by decide) 87 n0272 n0276
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,20119552,20185088,2831624,2850616,43,44⟩ State.av033 91864098 := FitPiece.plain (L090.paid State.av033)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1415812,1425308,43,44⟩ State.av033 91864098 := FitPiece.cutX 2 (by decide) 20119552 n0271 n0278
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1415812,1425308,43,44⟩ State.av032 91692079 := FitPiece.fee F033.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1413492,1425308,43,44⟩ State.av032 91692079 := FitPiece.clip (353953/655360) ⟨2621440,512,10027008,10092544,1415812,1425308,43,44⟩ C058.ok n0269
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1413492,1425308,21,22⟩ State.av032 91692079 := FitPiece.cutT 2 (by decide) 43 n0259 n0268
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1413492,1425308,21,22⟩ State.av030 90616535 := FitPiece.fee F032.valid n0258
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,706746,712654,21,22⟩ State.av030 90616535 := FitPiece.cutX 2 (by decide) 10027008 n0246 n0257
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,706746,712654,21,22⟩ State.av023 90529508 := FitPiece.fee F030.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,704412,712654,21,22⟩ State.av023 90529508 := FitPiece.clip (353373/655360) ⟨1310720,256,4980736,5046272,706746,712654,21,22⟩ C052.ok n0244
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,704412,712654,10,11⟩ State.av023 90529508 := FitPiece.cutT 2 (by decide) 21 n0206 n0243
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,712654,720896,10,11⟩ State.av023 90529508 := FitPiece.plain (L091.paid State.av023)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,352206,360448,10,11⟩ State.av023 90529508 := FitPiece.cutY 2 (by decide) 712654 n0205 n0279
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,352206,360448,10,11⟩ State.av022 90047626 := FitPiece.fee F023.valid n0204
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1418132,1429962,88,89⟩ State.av035 91012799 := FitPiece.plain (L092.paid State.av035)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1419288,1429962,89,90⟩ State.av035 91012799 := FitPiece.plain (L093.paid State.av035)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1418132,1429962,89,90⟩ State.av035 91012799 := FitPiece.clip (354822/655360) ⟨2621440,1024,9961472,10027008,1419288,1429962,89,90⟩ C062.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1418132,1429962,44,45⟩ State.av035 91012799 := FitPiece.cutT 2 (by decide) 89 n0288 n0289
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1420444,1429962,90,91⟩ State.av035 91012799 := FitPiece.plain (L094.paid State.av035)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1421596,1429962,91,92⟩ State.av035 91012799 := FitPiece.plain (L095.paid State.av035)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1420444,1429962,91,92⟩ State.av035 91012799 := FitPiece.clip (355399/655360) ⟨2621440,1024,9961472,10027008,1421596,1429962,91,92⟩ C064.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1420444,1429962,45,46⟩ State.av035 91012799 := FitPiece.cutT 2 (by decide) 91 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1418132,1429962,45,46⟩ State.av035 91012799 := FitPiece.clip (355111/655360) ⟨2621440,512,9961472,10027008,1420444,1429962,45,46⟩ C063.ok n0292
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1418132,1429962,22,23⟩ State.av035 91012799 := FitPiece.cutT 2 (by decide) 45 n0287 n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1418132,1429962,22,23⟩ State.av034 90829554 := FitPiece.fee F035.valid n0286
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2836264,2859924,88,89⟩ State.av036 92073434 := FitPiece.plain (L096.paid State.av036)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2838576,2859924,89,90⟩ State.av036 92073434 := FitPiece.plain (L097.paid State.av036)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2836264,2859924,89,90⟩ State.av036 92073434 := FitPiece.clip (354822/655360) ⟨5242880,1024,20054016,20119552,2838576,2859924,89,90⟩ C065.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20119552,2836264,2859924,44,45⟩ State.av036 92073434 := FitPiece.cutT 2 (by decide) 89 n0300 n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,20119552,20185088,2836264,2859924,44,45⟩ State.av036 92073434 := FitPiece.plain (L098.paid State.av036)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1418132,1429962,44,45⟩ State.av036 92073434 := FitPiece.cutX 2 (by decide) 20119552 n0299 n0303
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2840888,2859924,90,91⟩ State.av037 92253743 := FitPiece.plain (L099.paid State.av037)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2843192,2859924,91,92⟩ State.av037 92253743 := FitPiece.plain (L100.paid State.av037)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2840888,2859924,91,92⟩ State.av037 92253743 := FitPiece.clip (355399/655360) ⟨5242880,1024,20054016,20119552,2843192,2859924,91,92⟩ C067.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20119552,2840888,2859924,45,46⟩ State.av037 92253743 := FitPiece.cutT 2 (by decide) 91 n0308 n0309
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,512,20119552,20185088,2840888,2859924,45,46⟩ State.av037 92253743 := FitPiece.plain (L101.paid State.av037)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1420444,1429962,45,46⟩ State.av037 92253743 := FitPiece.cutX 2 (by decide) 20119552 n0307 n0311
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1420444,1429962,45,46⟩ State.av036 92073434 := FitPiece.fee F037.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1418132,1429962,45,46⟩ State.av036 92073434 := FitPiece.clip (355111/655360) ⟨2621440,512,10027008,10092544,1420444,1429962,45,46⟩ C066.ok n0305
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1418132,1429962,22,23⟩ State.av036 92073434 := FitPiece.cutT 2 (by decide) 45 n0298 n0304
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1418132,1429962,22,23⟩ State.av034 90829554 := FitPiece.fee F036.valid n0297
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,709066,714981,22,23⟩ State.av034 90829554 := FitPiece.cutX 2 (by decide) 10027008 n0285 n0296
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1422748,1429962,92,93⟩ State.av038 91068381 := FitPiece.plain (L102.paid State.av038)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1423896,1429962,93,94⟩ State.av038 91068381 := FitPiece.plain (L103.paid State.av038)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1422748,1429962,93,94⟩ State.av038 91068381 := FitPiece.clip (355974/655360) ⟨2621440,1024,9961472,10027008,1423896,1429962,93,94⟩ C069.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1422748,1429962,46,47⟩ State.av038 91068381 := FitPiece.cutT 2 (by decide) 93 n0317 n0318
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1425048,1429962,94,95⟩ State.av038 91068381 := FitPiece.plain (L104.paid State.av038)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1426192,1429962,95,96⟩ State.av038 91068381 := FitPiece.plain (L105.paid State.av038)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1425048,1429962,95,96⟩ State.av038 91068381 := FitPiece.clip (356548/655360) ⟨2621440,1024,9961472,10027008,1426192,1429962,95,96⟩ C071.ok n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1425048,1429962,47,48⟩ State.av038 91068381 := FitPiece.cutT 2 (by decide) 95 n0322 n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1422748,1429962,47,48⟩ State.av038 91068381 := FitPiece.clip (356262/655360) ⟨2621440,512,9961472,10027008,1425048,1429962,47,48⟩ C070.ok n0321
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1422748,1429962,23,24⟩ State.av038 91068381 := FitPiece.cutT 2 (by decide) 47 n0316 n0320
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2845496,2859924,92,93⟩ State.av039 92456205 := FitPiece.plain (L106.paid State.av039)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2847792,2859924,93,94⟩ State.av039 92456205 := FitPiece.plain (L107.paid State.av039)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2845496,2859924,93,94⟩ State.av039 92456205 := FitPiece.clip (355974/655360) ⟨5242880,1024,20054016,20119552,2847792,2859924,93,94⟩ C072.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20119552,2845496,2859924,46,47⟩ State.av039 92456205 := FitPiece.cutT 2 (by decide) 93 n0329 n0330
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2850096,2859924,94,95⟩ State.av039 92456205 := FitPiece.plain (L108.paid State.av039)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2852384,2859924,95,96⟩ State.av039 92456205 := FitPiece.plain (L109.paid State.av039)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2850096,2859924,95,96⟩ State.av039 92456205 := FitPiece.clip (356548/655360) ⟨5242880,1024,20054016,20119552,2852384,2859924,95,96⟩ C074.ok n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20119552,2850096,2859924,47,48⟩ State.av039 92456205 := FitPiece.cutT 2 (by decide) 95 n0334 n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20119552,2845496,2859924,47,48⟩ State.av039 92456205 := FitPiece.clip (356262/655360) ⟨5242880,512,20054016,20119552,2850096,2859924,47,48⟩ C073.ok n0333
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,20054016,20119552,2845496,2859924,23,24⟩ State.av039 92456205 := FitPiece.cutT 2 (by decide) 47 n0328 n0332
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,512,20119552,20185088,2845496,2859924,46,47⟩ State.av039 92456205 := FitPiece.plain (L110.paid State.av039)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,20119552,20185088,2850096,2859924,47,48⟩ State.av039 92456205 := FitPiece.plain (L111.paid State.av039)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,20119552,20185088,2845496,2859924,47,48⟩ State.av039 92456205 := FitPiece.clip (356262/655360) ⟨5242880,512,20119552,20185088,2850096,2859924,47,48⟩ C075.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,20119552,20185088,2845496,2859924,23,24⟩ State.av039 92456205 := FitPiece.cutT 2 (by decide) 47 n0338 n0339
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1422748,1429962,23,24⟩ State.av039 92456205 := FitPiece.cutX 2 (by decide) 20119552 n0327 n0337
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1422748,1429962,23,24⟩ State.av038 91068381 := FitPiece.fee F039.valid n0326
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,711374,714981,23,24⟩ State.av038 91068381 := FitPiece.cutX 2 (by decide) 10027008 n0315 n0325
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,711374,714981,23,24⟩ State.av034 90829554 := FitPiece.fee F038.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,709066,714981,23,24⟩ State.av034 90829554 := FitPiece.clip (355687/655360) ⟨1310720,256,4980736,5046272,711374,714981,23,24⟩ C068.ok n0313
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,709066,714981,11,12⟩ State.av034 90829554 := FitPiece.cutT 2 (by decide) 23 n0284 n0312
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10027008,1429962,1441792,11,12⟩ State.av040 91077457 := FitPiece.plain (L112.paid State.av040)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,10027008,10092544,1429962,1441792,11,12⟩ State.av040 91077457 := FitPiece.plain (L113.paid State.av040)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,714981,720896,11,12⟩ State.av040 91077457 := FitPiece.cutX 2 (by decide) 10027008 n0343 n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,714981,720896,11,12⟩ State.av034 90829554 := FitPiece.fee F040.valid n0342
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,354533,360448,11,12⟩ State.av034 90829554 := FitPiece.cutY 2 (by decide) 714981 n0283 n0341
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,354533,360448,11,12⟩ State.av022 90047626 := FitPiece.fee F034.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,352206,360448,11,12⟩ State.av022 90047626 := FitPiece.clip (354533/655360) ⟨655360,128,2490368,2523136,354533,360448,11,12⟩ C061.ok n0281
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,352206,360448,5,6⟩ State.av022 90047626 := FitPiece.cutT 2 (by decide) 11 n0203 n0280
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,352206,360448,5,6⟩ State.av001 87793422 := FitPiece.fee F022.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,347481,360448,5,6⟩ State.av001 87793422 := FitPiece.clip (352206/655360) ⟨655360,64,2490368,2523136,352206,360448,5,6⟩ C043.ok n0201
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,347481,360448,2,3⟩ State.av001 87793422 := FitPiece.cutT 2 (by decide) 5 n0005 n0200
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,347481,360448,2,3⟩ State.av000 86887393 := FitPiece.fee F001.valid n0004
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1427340,1434566,96,97⟩ State.av041 91316284 := FitPiece.plain (L114.paid State.av041)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1428484,1434566,97,98⟩ State.av041 91316284 := FitPiece.plain (L115.paid State.av041)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1427340,1434566,97,98⟩ State.av041 91316284 := FitPiece.clip (357121/655360) ⟨2621440,1024,9961472,10027008,1428484,1434566,97,98⟩ C077.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1427340,1434566,48,49⟩ State.av041 91316284 := FitPiece.cutT 2 (by decide) 97 n0354 n0355
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1429624,1434566,98,99⟩ State.av041 91316284 := FitPiece.plain (L116.paid State.av041)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1430768,1434566,99,100⟩ State.av041 91316284 := FitPiece.plain (L117.paid State.av041)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9961472,10027008,1429624,1434566,99,100⟩ State.av041 91316284 := FitPiece.clip (357692/655360) ⟨2621440,1024,9961472,10027008,1430768,1434566,99,100⟩ C079.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1429624,1434566,49,50⟩ State.av041 91316284 := FitPiece.cutT 2 (by decide) 99 n0359 n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1427340,1434566,49,50⟩ State.av041 91316284 := FitPiece.clip (357406/655360) ⟨2621440,512,9961472,10027008,1429624,1434566,49,50⟩ C078.ok n0358
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1427340,1434566,24,25⟩ State.av041 91316284 := FitPiece.cutT 2 (by decide) 49 n0353 n0357
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2854680,2869132,96,97⟩ State.av042 92606392 := FitPiece.plain (L118.paid State.av042)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2856968,2869132,97,98⟩ State.av042 92606392 := FitPiece.plain (L119.paid State.av042)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2854680,2869132,97,98⟩ State.av042 92606392 := FitPiece.clip (357121/655360) ⟨5242880,1024,20054016,20119552,2856968,2869132,97,98⟩ C080.ok n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20119552,2854680,2869132,48,49⟩ State.av042 92606392 := FitPiece.cutT 2 (by decide) 97 n0366 n0367
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2859248,2869132,98,99⟩ State.av042 92606392 := FitPiece.plain (L120.paid State.av042)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2861536,2869132,99,100⟩ State.av042 92606392 := FitPiece.plain (L121.paid State.av042)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20119552,2859248,2869132,99,100⟩ State.av042 92606392 := FitPiece.clip (357692/655360) ⟨5242880,1024,20054016,20119552,2861536,2869132,99,100⟩ C082.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20119552,2859248,2869132,49,50⟩ State.av042 92606392 := FitPiece.cutT 2 (by decide) 99 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20119552,2854680,2869132,49,50⟩ State.av042 92606392 := FitPiece.clip (357406/655360) ⟨5242880,512,20054016,20119552,2859248,2869132,49,50⟩ C081.ok n0370
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,20054016,20119552,2854680,2869132,24,25⟩ State.av042 92606392 := FitPiece.cutT 2 (by decide) 49 n0365 n0369
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,512,20119552,20185088,2854680,2869132,48,49⟩ State.av042 92606392 := FitPiece.plain (L122.paid State.av042)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20119552,20185088,2859248,2869132,98,99⟩ State.av042 92606392 := FitPiece.plain (L123.paid State.av042)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20119552,20185088,2861536,2869132,99,100⟩ State.av042 92606392 := FitPiece.plain (L124.paid State.av042)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20119552,20185088,2859248,2869132,99,100⟩ State.av042 92606392 := FitPiece.clip (357692/655360) ⟨5242880,1024,20119552,20185088,2861536,2869132,99,100⟩ C084.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,20119552,20185088,2859248,2869132,49,50⟩ State.av042 92606392 := FitPiece.cutT 2 (by decide) 99 n0378 n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,20119552,20185088,2854680,2869132,49,50⟩ State.av042 92606392 := FitPiece.clip (357406/655360) ⟨5242880,512,20119552,20185088,2859248,2869132,49,50⟩ C083.ok n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,20119552,20185088,2854680,2869132,24,25⟩ State.av042 92606392 := FitPiece.cutT 2 (by decide) 49 n0375 n0376
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1427340,1434566,24,25⟩ State.av042 92606392 := FitPiece.cutX 2 (by decide) 20119552 n0364 n0374
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1427340,1434566,24,25⟩ State.av041 91316284 := FitPiece.fee F042.valid n0363
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,713670,717283,24,25⟩ State.av041 91316284 := FitPiece.cutX 2 (by decide) 10027008 n0352 n0362
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1434566,1441792,24,25⟩ State.av041 91316284 := FitPiece.plain (L125.paid State.av041)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1434566,1441792,24,25⟩ State.av041 91316284 := FitPiece.plain (L126.paid State.av041)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5046272,717283,720896,24,25⟩ State.av041 91316284 := FitPiece.cutX 2 (by decide) 10027008 n0382 n0383
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,356835,360448,24,25⟩ State.av041 91316284 := FitPiece.cutY 2 (by decide) 717283 n0351 n0381
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,715954,720896,100,101⟩ State.av043 91494286 := FitPiece.plain (L127.paid State.av043)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,716522,720896,101,102⟩ State.av043 91494286 := FitPiece.plain (L128.paid State.av043)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,715954,720896,101,102⟩ State.av043 91494286 := FitPiece.clip (358261/655360) ⟨1310720,1024,4980736,5013504,716522,720896,101,102⟩ C086.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,715954,720896,50,51⟩ State.av043 91494286 := FitPiece.cutT 2 (by decide) 101 n0389 n0390
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,717090,720896,102,103⟩ State.av043 91494286 := FitPiece.plain (L129.paid State.av043)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,717658,720896,103,104⟩ State.av043 91494286 := FitPiece.plain (L130.paid State.av043)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,717090,720896,103,104⟩ State.av043 91494286 := FitPiece.clip (358829/655360) ⟨1310720,1024,4980736,5013504,717658,720896,103,104⟩ C088.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,717090,720896,51,52⟩ State.av043 91494286 := FitPiece.cutT 2 (by decide) 103 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,715954,720896,51,52⟩ State.av043 91494286 := FitPiece.clip (358545/655360) ⟨1310720,512,4980736,5013504,717090,720896,51,52⟩ C087.ok n0393
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,715954,720896,25,26⟩ State.av043 91494286 := FitPiece.cutT 2 (by decide) 51 n0388 n0392
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1431908,1441792,100,101⟩ State.av044 92681127 := FitPiece.plain (L131.paid State.av044)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1433044,1441792,101,102⟩ State.av044 92681127 := FitPiece.plain (L132.paid State.av044)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1431908,1441792,101,102⟩ State.av044 92681127 := FitPiece.clip (358261/655360) ⟨2621440,1024,10027008,10059776,1433044,1441792,101,102⟩ C089.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10059776,1431908,1441792,50,51⟩ State.av044 92681127 := FitPiece.cutT 2 (by decide) 101 n0401 n0402
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1434180,1441792,102,103⟩ State.av044 92681127 := FitPiece.plain (L133.paid State.av044)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1435316,1441792,103,104⟩ State.av044 92681127 := FitPiece.plain (L134.paid State.av044)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1434180,1441792,103,104⟩ State.av044 92681127 := FitPiece.clip (358829/655360) ⟨2621440,1024,10027008,10059776,1435316,1441792,103,104⟩ C091.ok n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10059776,1434180,1441792,51,52⟩ State.av044 92681127 := FitPiece.cutT 2 (by decide) 103 n0406 n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10059776,1431908,1441792,51,52⟩ State.av044 92681127 := FitPiece.clip (358545/655360) ⟨2621440,512,10027008,10059776,1434180,1441792,51,52⟩ C090.ok n0405
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10059776,1431908,1441792,25,26⟩ State.av044 92681127 := FitPiece.cutT 2 (by decide) 51 n0400 n0404
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,512,10059776,10092544,1431908,1441792,50,51⟩ State.av044 92681127 := FitPiece.plain (L135.paid State.av044)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,10059776,10092544,1434180,1441792,51,52⟩ State.av044 92681127 := FitPiece.plain (L136.paid State.av044)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,512,10059776,10092544,1431908,1441792,51,52⟩ State.av044 92681127 := FitPiece.clip (358545/655360) ⟨2621440,512,10059776,10092544,1434180,1441792,51,52⟩ C092.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,10059776,10092544,1431908,1441792,25,26⟩ State.av044 92681127 := FitPiece.cutT 2 (by decide) 51 n0410 n0411
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,715954,720896,25,26⟩ State.av044 92681127 := FitPiece.cutX 2 (by decide) 10059776 n0399 n0409
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,715954,720896,25,26⟩ State.av043 91494286 := FitPiece.fee F044.valid n0398
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,357977,360448,25,26⟩ State.av043 91494286 := FitPiece.cutX 2 (by decide) 5013504 n0387 n0397
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,357977,360448,25,26⟩ State.av041 91316284 := FitPiece.fee F043.valid n0386
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,356835,360448,25,26⟩ State.av041 91316284 := FitPiece.clip (357977/655360) ⟨655360,256,2490368,2523136,357977,360448,25,26⟩ C085.ok n0385
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,356835,360448,12,13⟩ State.av041 91316284 := FitPiece.cutT 2 (by decide) 25 n0350 n0384
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,718224,720896,104,105⟩ State.av045 91494286 := FitPiece.plain (L137.paid State.av045)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,718790,720896,105,106⟩ State.av045 91494286 := FitPiece.plain (L138.paid State.av045)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,718224,720896,105,106⟩ State.av045 91494286 := FitPiece.clip (359395/655360) ⟨1310720,1024,4980736,5013504,718790,720896,105,106⟩ C094.ok n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,718224,720896,52,53⟩ State.av045 91494286 := FitPiece.cutT 2 (by decide) 105 n0419 n0420
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,719356,720896,106,107⟩ State.av045 91494286 := FitPiece.plain (L139.paid State.av045)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,719920,720896,107,108⟩ State.av045 91494286 := FitPiece.plain (L140.paid State.av045)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,719356,720896,107,108⟩ State.av045 91494286 := FitPiece.clip (359960/655360) ⟨1310720,1024,4980736,5013504,719920,720896,107,108⟩ C096.ok n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,719356,720896,53,54⟩ State.av045 91494286 := FitPiece.cutT 2 (by decide) 107 n0424 n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,718224,720896,53,54⟩ State.av045 91494286 := FitPiece.clip (359678/655360) ⟨1310720,512,4980736,5013504,719356,720896,53,54⟩ C095.ok n0423
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,718224,720896,26,27⟩ State.av045 91494286 := FitPiece.cutT 2 (by decide) 53 n0418 n0422
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1436448,1441792,104,105⟩ State.av046 92387280 := FitPiece.plain (L141.paid State.av046)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1437580,1441792,105,106⟩ State.av046 92387280 := FitPiece.plain (L142.paid State.av046)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1436448,1441792,105,106⟩ State.av046 92387280 := FitPiece.clip (359395/655360) ⟨2621440,1024,10027008,10059776,1437580,1441792,105,106⟩ C097.ok n0433
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10059776,1436448,1441792,52,53⟩ State.av046 92387280 := FitPiece.cutT 2 (by decide) 105 n0431 n0432
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1438712,1441792,106,107⟩ State.av046 92387280 := FitPiece.plain (L143.paid State.av046)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1439840,1441792,107,108⟩ State.av046 92387280 := FitPiece.plain (L144.paid State.av046)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1438712,1441792,107,108⟩ State.av046 92387280 := FitPiece.clip (359960/655360) ⟨2621440,1024,10027008,10059776,1439840,1441792,107,108⟩ C099.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10059776,1438712,1441792,53,54⟩ State.av046 92387280 := FitPiece.cutT 2 (by decide) 107 n0436 n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10059776,1436448,1441792,53,54⟩ State.av046 92387280 := FitPiece.clip (359678/655360) ⟨2621440,512,10027008,10059776,1438712,1441792,53,54⟩ C098.ok n0435
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10059776,1436448,1441792,26,27⟩ State.av046 92387280 := FitPiece.cutT 2 (by decide) 53 n0430 n0434
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,10059776,10092544,1436448,1441792,52,53⟩ State.av046 92387280 := FitPiece.plain (L145.paid State.av046)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,512,10059776,10092544,1438712,1441792,53,54⟩ State.av046 92387280 := FitPiece.plain (L146.paid State.av046)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,10059776,10092544,1436448,1441792,53,54⟩ State.av046 92387280 := FitPiece.clip (359678/655360) ⟨2621440,512,10059776,10092544,1438712,1441792,53,54⟩ C100.ok n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,256,10059776,10092544,1436448,1441792,26,27⟩ State.av046 92387280 := FitPiece.cutT 2 (by decide) 53 n0440 n0441
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,718224,720896,26,27⟩ State.av046 92387280 := FitPiece.cutX 2 (by decide) 10059776 n0429 n0439
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,718224,720896,26,27⟩ State.av045 91494286 := FitPiece.fee F046.valid n0428
theorem n0416 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,359112,360448,26,27⟩ State.av045 91494286 := FitPiece.cutX 2 (by decide) 5013504 n0417 n0427
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4980736,5013504,720482,720896,108,109⟩ State.av045 91494286 := FitPiece.plain (L147.paid State.av045)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10059776,1440964,1441792,108,109⟩ State.av047 91874411 := FitPiece.plain (L148.paid State.av047)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10059776,10092544,1440964,1441792,108,109⟩ State.av047 91874411 := FitPiece.plain (L149.paid State.av047)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5013504,5046272,720482,720896,108,109⟩ State.av047 91874411 := FitPiece.cutX 2 (by decide) 10059776 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5013504,5046272,720482,720896,108,109⟩ State.av045 91494286 := FitPiece.fee F047.valid n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,1024,2490368,2523136,360241,360448,108,109⟩ State.av045 91494286 := FitPiece.cutX 2 (by decide) 5013504 n0446 n0447
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,1024,2490368,2523136,360241,360448,109,112⟩ State.av045 91494286 := FitPiece.void (360523/655360) V000.ok
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,360241,360448,27,28⟩ State.av045 91494286 := FitPiece.cutT 4 (by decide) 109 n0445 n0451
theorem n0443 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,359112,360448,27,28⟩ State.av045 91494286 := FitPiece.clip (360241/655360) ⟨655360,256,2490368,2523136,360241,360448,27,28⟩ C101.ok n0444
theorem n0415 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,359112,360448,13,14⟩ State.av045 91494286 := FitPiece.cutT 2 (by decide) 27 n0416 n0443
theorem n0414 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,359112,360448,13,14⟩ State.av041 91316284 := FitPiece.fee F045.valid n0415
theorem n0413 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,356835,360448,13,14⟩ State.av041 91316284 := FitPiece.clip (359112/655360) ⟨655360,128,2490368,2523136,359112,360448,13,14⟩ C093.ok n0414
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,356835,360448,6,7⟩ State.av041 91316284 := FitPiece.cutT 2 (by decide) 13 n0349 n0413
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,356835,360448,7,8⟩ State.av041 91316284 := FitPiece.void (361364/655360) V001.ok
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,356835,360448,3,4⟩ State.av041 91316284 := FitPiece.cutT 2 (by decide) 7 n0348 n0452
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,356835,360448,3,4⟩ State.av000 86887393 := FitPiece.fee F041.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,347481,360448,3,4⟩ State.av000 86887393 := FitPiece.clip (356835/655360) ⟨655360,32,2490368,2523136,356835,360448,3,4⟩ C076.ok n0346
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,347481,360448,1,2⟩ State.av000 86887393 := FitPiece.cutT 2 (by decide) 3 n0003 n0345
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,76,77,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2490368,2523136,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨76,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_76_10_2
