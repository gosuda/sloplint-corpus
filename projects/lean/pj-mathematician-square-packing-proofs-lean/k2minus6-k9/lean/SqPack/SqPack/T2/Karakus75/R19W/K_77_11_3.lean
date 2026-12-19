import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_77_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,1,2,0,0,0,1,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5649,90,2,6,50,1,0,22,5,7,1,0,0,4,3,1,0,0,0,2,0,0,1,10,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,0,4,3,0,1,1,0,1,0,0,0,0,0,0,6,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,1,0,1,0,3,1,1,4,2,3,0,1,1,2,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,6,1,0,2,1,2,2,0,2,0,0,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,9,6]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,8,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,8,0,6,1]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [6,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [7,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [7,1,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,1,8,0,1,3,0,1]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [7,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,9]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [6,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,1,7]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [5,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [5,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [0,1,0,2,0,5,0,0,1,1,1,0,1]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [4,1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,0,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [4,1,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [3,0,1,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,0,0,0,1,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [0,1,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,3,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,0]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,2,2,0]
noncomputable def av045 := keep p045 av035
def p046 : List ℕ := [0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av046
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,77,78,11,12,1,2⟩ ⟨655360,8,2523136,2555904,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,2048,2523136,2555904,365793,393216,256,257⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92093933 := PieceCheck.leaf _ _ _ _ 1000000000 992248032 124273252 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,365793,393216,257,258⟩ ⟨655360,2048,2523136,2555904,365930,393216,257,258⟩ 9 (365930/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,2048,2523136,2555904,365930,393216,257,258⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92093933 := PieceCheck.leaf _ _ _ _ 1000000000 992188178 124750222 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2523136,2555904,365793,393216,129,130⟩ ⟨655360,1024,2523136,2555904,366066,393216,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,2048,2523136,2555904,366066,393216,258,259⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576354649431343104),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92360257 := PieceCheck.leaf _ _ _ _ 1000000000 992128102 125227106 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,2048,2523136,2555904,366066,393216,259,260⟩ ⟨655360,2048,2523136,2555904,366203,393216,259,260⟩ 9 (366203/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,2048,2523136,2555904,366203,393216,259,260⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92360257 := PieceCheck.leaf _ _ _ _ 1000000000 992067804 125703903 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,365793,393216,65,66⟩ ⟨655360,512,2523136,2555904,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,1024,5046272,5079040,732678,786432,130,131⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92567890 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5079040,732678,786432,131,132⟩ ⟨1310720,1024,5046272,5079040,733224,786432,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,1024,5046272,5079040,733224,786432,131,132⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92567890 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,512,5079040,5111808,732678,786432,65,66⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92567890 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,365793,393216,33,34⟩ ⟨655360,256,2523136,2555904,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,1024,5046272,5079040,733768,786432,132,133⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92796153 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5079040,733768,786432,133,134⟩ ⟨1310720,1024,5046272,5079040,734312,786432,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,1024,5046272,5079040,734312,786432,133,134⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92796153 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,5079040,5111808,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92630202 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,366884,393216,67,68⟩ ⟨655360,512,2523136,2555904,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,1024,5046272,5079040,734854,786432,134,135⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,34),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92630202 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5079040,734854,786432,135,136⟩ ⟨1310720,1024,5046272,5079040,735396,786432,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,1024,5046272,5079040,735396,786432,135,136⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,34),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92630202 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,5079040,5111808,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92630202 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2523136,2555904,365793,393216,17,18⟩ ⟨655360,128,2523136,2555904,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨1310720,1024,5046272,5079040,735936,786432,136,137⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93046354 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5079040,735936,786432,137,138⟩ ⟨1310720,1024,5046272,5079040,736476,786432,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,1024,5046272,5079040,736476,786432,137,138⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93046354 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,5079040,5111808,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92761365 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,367968,393216,69,70⟩ ⟨655360,512,2523136,2555904,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨1310720,1024,5046272,5079040,737016,786432,138,139⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93181255 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5079040,737016,786432,139,140⟩ ⟨1310720,1024,5046272,5079040,737554,786432,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,1024,5046272,5079040,737554,786432,139,140⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,32),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93181255 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,5079040,5111808,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92761365 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,367968,393216,35,36⟩ ⟨655360,256,2523136,2555904,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨1310720,1024,5046272,5079040,738092,786432,140,141⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,32),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93372905 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5079040,738092,786432,141,142⟩ ⟨1310720,1024,5046272,5079040,738630,786432,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,1024,5046272,5079040,738630,786432,141,142⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93372905 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,5079040,5111808,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92867845 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,369046,393216,71,72⟩ ⟨655360,512,2523136,2555904,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨1310720,1024,5046272,5079040,739166,786432,142,143⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93372905 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,1024,5079040,5111808,739166,786432,142,143⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92821666 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,2523136,2555904,369583,393216,143,144⟩ ⟨655360,1024,2523136,2555904,369851,393216,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨1310720,1024,5046272,5079040,739702,786432,143,144⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93556150 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,1024,5079040,5111808,739702,786432,143,144⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92821666 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,2523136,2555904,365793,393216,9,10⟩ ⟨655360,64,2523136,2555904,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨1310720,1024,5046272,5079040,740236,786432,144,145⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93556150 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5079040,740236,786432,145,146⟩ ⟨1310720,1024,5046272,5079040,740770,786432,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨1310720,1024,5046272,5079040,740770,786432,145,146⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93556150 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,5079040,5111808,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93118966 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,370118,393216,73,74⟩ ⟨655360,512,2523136,2555904,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨1310720,1024,5046272,5079040,741302,786432,146,147⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,34),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93556150 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5079040,741302,786432,147,148⟩ ⟨1310720,1024,5046272,5079040,741834,786432,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨1310720,1024,5046272,5079040,741834,786432,147,148⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,34),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93556150 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,5079040,5111808,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93118966 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,370118,393216,37,38⟩ ⟨655360,256,2523136,2555904,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨1310720,1024,5046272,5079040,742366,786432,148,149⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879841 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5079040,742366,786432,149,150⟩ ⟨1310720,1024,5046272,5079040,742896,786432,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨1310720,1024,5046272,5079040,742896,786432,149,150⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879841 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,5079040,5111808,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93276706 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,2523136,2555904,371183,393216,75,76⟩ ⟨655360,512,2523136,2555904,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨2621440,512,10092544,10125312,1486852,1572864,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93713890 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,512,10125312,10158080,1486852,1572864,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93713890 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,5079040,5111808,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93276706 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,2523136,2555904,370118,393216,19,20⟩ ⟨655360,128,2523136,2555904,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨10485760,1024,40370176,40632320,5955856,5997806,152,153⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93885392 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40370176,40632320,5955856,5997806,153,154⟩ ⟨10485760,1024,40370176,40632320,5960064,5997806,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨10485760,1024,40370176,40632320,5960064,5997806,153,154⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93885392 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,40370176,40632320,5955856,5997806,77,78⟩ ⟨10485760,512,40370176,40632320,5964288,5997806,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨10485760,1024,40370176,40632320,5964288,5997806,154,155⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93885392 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40370176,40632320,5964288,5997806,155,156⟩ ⟨10485760,1024,40370176,40632320,5968480,5997806,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨10485760,1024,40370176,40632320,5968480,5997806,155,156⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,132),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93885392 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,512,40632320,40894464,5955856,5997806,76,77⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93362256 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,40632320,40894464,5955856,5997806,77,78⟩ ⟨10485760,512,40632320,40894464,5964288,5997806,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨10485760,1024,40632320,40894464,5964288,5997806,154,155⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93362256 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40632320,40894464,5964288,5997806,155,156⟩ ⟨10485760,1024,40632320,40894464,5968480,5997806,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨10485760,1024,40632320,40894464,5968480,5997806,155,156⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93362256 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,256,20185088,20447232,2998903,3145728,38,39⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93282257 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,372241,393216,39,40⟩ ⟨655360,256,2523136,2555904,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨10485760,1024,40370176,40632320,5972688,6012534,156,157⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93719441 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40370176,40632320,5972688,6012534,157,158⟩ ⟨10485760,1024,40370176,40632320,5976864,6012534,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨10485760,1024,40370176,40632320,5976864,6012534,157,158⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,130),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93719441 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L047
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,40370176,40632320,5972688,6012534,79,80⟩ ⟨10485760,512,40370176,40632320,5981056,6012534,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C033
namespace L048
def region : Geom := ⟨10485760,1024,40370176,40632320,5981056,6012534,158,159⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,143),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93719441 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40370176,40632320,5981056,6012534,159,160⟩ ⟨10485760,1024,40370176,40632320,5985232,6012534,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨10485760,1024,40370176,40632320,5985232,6012534,159,160⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,130),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93719441 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,1024,40632320,40894464,5972688,6012534,156,157⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93282257 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40632320,40894464,5972688,6012534,157,158⟩ ⟨10485760,1024,40632320,40894464,5976864,6012534,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨10485760,1024,40632320,40894464,5976864,6012534,157,158⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93282257 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,40632320,40894464,5972688,6012534,79,80⟩ ⟨10485760,512,40632320,40894464,5981056,6012534,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨10485760,1024,40632320,40894464,5981056,6012534,158,159⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93282257 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L052
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40632320,40894464,5981056,6012534,159,160⟩ ⟨10485760,1024,40632320,40894464,5985232,6012534,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C037
namespace L053
def region : Geom := ⟨10485760,1024,40632320,40894464,5985232,6012534,159,160⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93282257 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,256,20185088,20447232,3006267,3145728,39,40⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93282257 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L054
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,2523136,2555904,365793,393216,5,6⟩ ⟨655360,32,2523136,2555904,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C038
namespace L055
def region : Geom := ⟨10485760,1024,40370176,40632320,5989392,6027150,160,161⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94051804 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L055
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40370176,40632320,5989392,6027150,161,162⟩ ⟨10485760,1024,40370176,40632320,5993568,6027150,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C039
namespace L056
def region : Geom := ⟨10485760,1024,40370176,40632320,5993568,6027150,161,162⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94051804 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L056
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,40370176,40632320,5989392,6027150,81,82⟩ ⟨10485760,512,40370176,40632320,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C040
namespace L057
def region : Geom := ⟨10485760,1024,40370176,40632320,5997712,6027150,162,163⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,128),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94051804 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L057
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40370176,40632320,5997712,6027150,163,164⟩ ⟨10485760,1024,40370176,40632320,6001872,6027150,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C041
namespace L058
def region : Geom := ⟨10485760,1024,40370176,40632320,6001872,6027150,163,164⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,130),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94051804 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,1024,40632320,40894464,5989392,6027150,160,161⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329631 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L059
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40632320,40894464,5989392,6027150,161,162⟩ ⟨10485760,1024,40632320,40894464,5993568,6027150,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C042
namespace L060
def region : Geom := ⟨10485760,1024,40632320,40894464,5993568,6027150,161,162⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329631 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L060
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,40632320,40894464,5989392,6027150,81,82⟩ ⟨10485760,512,40632320,40894464,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C043
namespace L061
def region : Geom := ⟨10485760,1024,40632320,40894464,5997712,6027150,162,163⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329631 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L061
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40632320,40894464,5997712,6027150,163,164⟩ ⟨10485760,1024,40632320,40894464,6001872,6027150,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C044
namespace L062
def region : Geom := ⟨10485760,1024,40632320,40894464,6001872,6027150,163,164⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329631 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,20185088,20447232,3013575,3145728,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,32),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329631 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L063
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,374337,393216,41,42⟩ ⟨655360,256,2523136,2555904,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C045
namespace L064
def region : Geom := ⟨10485760,1024,40370176,40632320,6006016,6041696,164,165⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,130),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93932766 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L064
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40370176,40632320,6006016,6041696,165,166⟩ ⟨10485760,1024,40370176,40632320,6010144,6041696,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C046
namespace L065
def region : Geom := ⟨10485760,1024,40370176,40632320,6010144,6041696,165,166⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,130),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93932766 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L065
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,512,40370176,40632320,6006016,6041696,83,84⟩ ⟨10485760,512,40370176,40632320,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C047
namespace L066
def region : Geom := ⟨10485760,1024,40370176,40632320,6014272,6041696,166,167⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,130),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93932766 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L066
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40370176,40632320,6014272,6041696,167,168⟩ ⟨10485760,1024,40370176,40632320,6018400,6041696,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C048
namespace L067
def region : Geom := ⟨10485760,1024,40370176,40632320,6018400,6041696,167,168⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,160),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93932766 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,1024,40632320,40894464,6006016,6041696,164,165⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329631 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L068
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40632320,40894464,6006016,6041696,165,166⟩ ⟨10485760,1024,40632320,40894464,6010144,6041696,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C049
namespace L069
def region : Geom := ⟨10485760,1024,40632320,40894464,6010144,6041696,165,166⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329631 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L069
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,40632320,40894464,6006016,6041696,83,84⟩ ⟨10485760,512,40632320,40894464,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C050
namespace L070
def region : Geom := ⟨10485760,1024,40632320,40894464,6014272,6041696,166,167⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329631 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L070
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40632320,40894464,6014272,6041696,167,168⟩ ⟨10485760,1024,40632320,40894464,6018400,6041696,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C051
namespace L071
def region : Geom := ⟨10485760,1024,40632320,40894464,6018400,6041696,167,168⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329631 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,256,20185088,20447232,3020848,3145728,41,42⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93329631 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L072
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,128,2523136,2555904,374337,393216,21,22⟩ ⟨655360,128,2523136,2555904,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C052
namespace L073
def region : Geom := ⟨5242880,1024,20185088,20316160,3011256,3044874,168,169⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,162),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94152866 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L073
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20185088,20316160,3011256,3044874,169,170⟩ ⟨5242880,1024,20185088,20316160,3013312,3044874,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C053
namespace L074
def region : Geom := ⟨5242880,1024,20185088,20316160,3013312,3044874,169,170⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94152866 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L074
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,20185088,20316160,3011256,3044874,85,86⟩ ⟨5242880,512,20185088,20316160,3015368,3044874,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C054
namespace L075
def region : Geom := ⟨5242880,1024,20185088,20316160,3015368,3044874,170,171⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94152866 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L075
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20185088,20316160,3015368,3044874,171,172⟩ ⟨5242880,1024,20185088,20316160,3017416,3044874,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C055
namespace L076
def region : Geom := ⟨5242880,1024,20185088,20316160,3017416,3044874,171,172⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94152866 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L076
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,256,20185088,20316160,3011256,3044874,43,44⟩ ⟨5242880,256,20185088,20316160,3019456,3044874,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C056
namespace L077
def region : Geom := ⟨5242880,1024,20185088,20316160,3019456,3044874,172,173⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94152866 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L077
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20185088,20316160,3019456,3044874,173,174⟩ ⟨5242880,1024,20185088,20316160,3021496,3044874,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C057
namespace L078
def region : Geom := ⟨5242880,1024,20185088,20316160,3021496,3044874,173,174⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94152866 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L078
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,20185088,20316160,3019456,3044874,87,88⟩ ⟨5242880,512,20185088,20316160,3023536,3044874,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C058
namespace L079
def region : Geom := ⟨5242880,512,20185088,20316160,3023536,3044874,87,88⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94152866 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,1024,20316160,20447232,3011256,3044874,168,169⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L080
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20316160,20447232,3011256,3044874,169,170⟩ ⟨5242880,1024,20316160,20447232,3013312,3044874,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C059
namespace L081
def region : Geom := ⟨5242880,1024,20316160,20447232,3013312,3044874,169,170⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L081
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,512,20316160,20447232,3011256,3044874,85,86⟩ ⟨5242880,512,20316160,20447232,3015368,3044874,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C060
namespace L082
def region : Geom := ⟨5242880,1024,20316160,20447232,3015368,3044874,170,171⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L082
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20316160,20447232,3015368,3044874,171,172⟩ ⟨5242880,1024,20316160,20447232,3017416,3044874,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C061
namespace L083
def region : Geom := ⟨5242880,1024,20316160,20447232,3017416,3044874,171,172⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L083
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,256,20316160,20447232,3011256,3044874,43,44⟩ ⟨5242880,256,20316160,20447232,3019456,3044874,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C062
namespace L084
def region : Geom := ⟨5242880,1024,20316160,20447232,3019456,3044874,172,173⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L084
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20316160,20447232,3019456,3044874,173,174⟩ ⟨5242880,1024,20316160,20447232,3021496,3044874,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C063
namespace L085
def region : Geom := ⟨5242880,1024,20316160,20447232,3021496,3044874,173,174⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L085
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,20316160,20447232,3019456,3044874,87,88⟩ ⟨5242880,512,20316160,20447232,3023536,3044874,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C064
namespace L086
def region : Geom := ⟨5242880,1024,20316160,20447232,3023536,3044874,174,175⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L086
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20316160,20447232,3023536,3044874,175,176⟩ ⟨5242880,1024,20316160,20447232,3025568,3044874,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C065
namespace L087
def region : Geom := ⟨5242880,1024,20316160,20447232,3025568,3044874,175,176⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,128,10092544,10223616,1522437,1572864,21,22⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L088
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,64,2523136,2555904,374337,393216,11,12⟩ ⟨655360,64,2523136,2555904,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C066
namespace L089
def region : Geom := ⟨5242880,512,20185088,20316160,3027600,3057132,88,89⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94190942 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L089
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,20185088,20316160,3027600,3057132,89,90⟩ ⟨5242880,512,20185088,20316160,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C067
namespace L090
def region : Geom := ⟨5242880,512,20185088,20316160,3031656,3057132,89,90⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94190942 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L090
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,256,20185088,20316160,3027600,3057132,45,46⟩ ⟨5242880,256,20185088,20316160,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C068
namespace L091
def region : Geom := ⟨5242880,512,20185088,20316160,3035696,3057132,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94190942 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L091
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,20185088,20316160,3035696,3057132,91,92⟩ ⟨5242880,512,20185088,20316160,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C069
namespace L092
def region : Geom := ⟨5242880,1024,20185088,20316160,3039720,3057132,182,183⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94190942 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L092
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20185088,20316160,3039720,3057132,183,184⟩ ⟨5242880,1024,20185088,20316160,3041728,3057132,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C070
namespace L093
def region : Geom := ⟨5242880,1024,20185088,20316160,3041728,3057132,183,184⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94190942 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,1024,20316160,20447232,3027600,3057132,176,177⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L094
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20316160,20447232,3027600,3057132,177,178⟩ ⟨5242880,1024,20316160,20447232,3029632,3057132,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C071
namespace L095
def region : Geom := ⟨5242880,1024,20316160,20447232,3029632,3057132,177,178⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L095
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,20316160,20447232,3027600,3057132,89,90⟩ ⟨5242880,512,20316160,20447232,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C072
namespace L096
def region : Geom := ⟨5242880,1024,20316160,20447232,3031656,3057132,178,179⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L096
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20316160,20447232,3031656,3057132,179,180⟩ ⟨5242880,1024,20316160,20447232,3033672,3057132,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C073
namespace L097
def region : Geom := ⟨5242880,1024,20316160,20447232,3033672,3057132,179,180⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L097
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,256,20316160,20447232,3027600,3057132,45,46⟩ ⟨5242880,256,20316160,20447232,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C074
namespace L098
def region : Geom := ⟨5242880,1024,20316160,20447232,3035696,3057132,180,181⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L098
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20316160,20447232,3035696,3057132,181,182⟩ ⟨5242880,1024,20316160,20447232,3037704,3057132,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C075
namespace L099
def region : Geom := ⟨5242880,1024,20316160,20447232,3037704,3057132,181,182⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L099
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,512,20316160,20447232,3035696,3057132,91,92⟩ ⟨5242880,512,20316160,20447232,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C076
namespace L100
def region : Geom := ⟨5242880,1024,20316160,20447232,3039720,3057132,182,183⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L100
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20316160,20447232,3039720,3057132,183,184⟩ ⟨5242880,1024,20316160,20447232,3041728,3057132,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C077
namespace L101
def region : Geom := ⟨5242880,1024,20316160,20447232,3041728,3057132,183,184⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,32),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,128,10092544,10223616,1528566,1543332,22,23⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,34),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L102
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,128,5046272,5111808,756900,771666,23,24⟩ ⟨1310720,128,5046272,5111808,760932,771666,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C078
namespace L103
def region : Geom := ⟨5242880,512,20185088,20250624,3043728,3086664,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94071904 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L103
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,20185088,20250624,3043728,3086664,93,94⟩ ⟨5242880,512,20185088,20250624,3047728,3086664,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C079
namespace L104
def region : Geom := ⟨5242880,512,20185088,20250624,3047728,3086664,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94071904 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,256,20250624,20316160,3043728,3086664,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94071904 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L105
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,256,10092544,10158080,1521864,1543332,47,48⟩ ⟨2621440,256,10092544,10158080,1525856,1543332,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C080
namespace L106
def region : Geom := ⟨5242880,512,20185088,20250624,3051712,3086664,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94071904 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L106
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,512,20185088,20250624,3051712,3086664,95,96⟩ ⟨5242880,512,20185088,20250624,3055680,3086664,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C081
namespace L107
def region : Geom := ⟨5242880,512,20185088,20250624,3055680,3086664,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94071904 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,256,20250624,20316160,3051712,3086664,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94071904 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2621440,1024,10158080,10223616,1521864,1543332,184,185⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,32),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93468769 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L109
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10158080,10223616,1521864,1543332,185,186⟩ ⟨2621440,1024,10158080,10223616,1522864,1543332,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C082
namespace L110
def region : Geom := ⟨2621440,1024,10158080,10223616,1522864,1543332,185,186⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,32),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93468769 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L110
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,10158080,10223616,1521864,1543332,93,94⟩ ⟨2621440,512,10158080,10223616,1523864,1543332,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C083
namespace L111
def region : Geom := ⟨2621440,1024,10158080,10223616,1523864,1543332,186,187⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93468769 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L111
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10158080,10223616,1523864,1543332,187,188⟩ ⟨2621440,1024,10158080,10223616,1524860,1543332,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C084
namespace L112
def region : Geom := ⟨2621440,1024,10158080,10223616,1524860,1543332,187,188⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93468769 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L112
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,256,10158080,10223616,1521864,1543332,47,48⟩ ⟨2621440,256,10158080,10223616,1525856,1543332,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C085
namespace L113
def region : Geom := ⟨2621440,1024,10158080,10223616,1525856,1543332,188,189⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93468769 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L113
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10158080,10223616,1525856,1543332,189,190⟩ ⟨2621440,1024,10158080,10223616,1526848,1543332,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C086
namespace L114
def region : Geom := ⟨2621440,1024,10158080,10223616,1526848,1543332,189,190⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93468769 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L114
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,512,10158080,10223616,1525856,1543332,95,96⟩ ⟨2621440,512,10158080,10223616,1527840,1543332,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C087
namespace L115
def region : Geom := ⟨2621440,1024,10158080,10223616,1527840,1543332,190,191⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93468769 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L115
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10158080,10223616,1527840,1543332,191,192⟩ ⟨2621440,1024,10158080,10223616,1528832,1543332,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C088
namespace L116
def region : Geom := ⟨2621440,1024,10158080,10223616,1528832,1543332,191,192⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93468769 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1310720,64,5046272,5111808,771666,786432,11,12⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93430693 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L117
namespace C089
theorem ok : FittedWindow.clipOK ⟨655360,16,2523136,2555904,365793,393216,3,4⟩ ⟨655360,16,2523136,2555904,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C089
namespace L118
def region : Geom := ⟨5242880,512,20185088,20250624,3059640,3102684,96,97⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93943301 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L118
namespace C090
theorem ok : FittedWindow.clipOK ⟨5242880,512,20185088,20250624,3059640,3102684,97,98⟩ ⟨5242880,512,20185088,20250624,3063584,3102684,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C090
namespace L119
def region : Geom := ⟨5242880,512,20185088,20250624,3063584,3102684,97,98⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93943301 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,256,20250624,20316160,3059640,3102684,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93943301 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L120
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,256,10092544,10158080,1529820,1551342,49,50⟩ ⟨2621440,256,10092544,10158080,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C091
namespace L121
def region : Geom := ⟨5242880,512,20185088,20250624,3067512,3102684,98,99⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93943301 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L121
namespace C092
theorem ok : FittedWindow.clipOK ⟨5242880,512,20185088,20250624,3067512,3102684,99,100⟩ ⟨5242880,512,20185088,20250624,3071424,3102684,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C092
namespace L122
def region : Geom := ⟨5242880,512,20185088,20250624,3071424,3102684,99,100⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93943301 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5242880,256,20250624,20316160,3067512,3102684,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93943301 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,1024,10158080,10223616,1529820,1551342,192,193⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93586116 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L124
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10158080,10223616,1529820,1551342,193,194⟩ ⟨2621440,1024,10158080,10223616,1530804,1551342,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C093
namespace L125
def region : Geom := ⟨2621440,1024,10158080,10223616,1530804,1551342,193,194⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93586116 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L125
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,512,10158080,10223616,1529820,1551342,97,98⟩ ⟨2621440,512,10158080,10223616,1531792,1551342,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C094
namespace L126
def region : Geom := ⟨2621440,1024,10158080,10223616,1531792,1551342,194,195⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93586116 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L126
namespace C095
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10158080,10223616,1531792,1551342,195,196⟩ ⟨2621440,1024,10158080,10223616,1532772,1551342,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C095
namespace L127
def region : Geom := ⟨2621440,1024,10158080,10223616,1532772,1551342,195,196⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93586116 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L127
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,256,10158080,10223616,1529820,1551342,49,50⟩ ⟨2621440,256,10158080,10223616,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C096
namespace L128
def region : Geom := ⟨2621440,512,10158080,10223616,1533756,1551342,98,99⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93769361 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L128
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,512,10158080,10223616,1533756,1551342,99,100⟩ ⟨2621440,512,10158080,10223616,1535712,1551342,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C097
namespace L129
def region : Geom := ⟨2621440,512,10158080,10223616,1535712,1551342,99,100⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,32),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93769361 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1310720,128,5046272,5111808,775671,786432,24,25⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93506117 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L130
namespace C098
theorem ok : FittedWindow.clipOK ⟨655360,128,2523136,2555904,382455,393216,25,26⟩ ⟨655360,128,2523136,2555904,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C098
namespace L131
def region : Geom := ⟨2621440,1024,10092544,10158080,1537664,1555264,200,201⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L131
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10092544,10158080,1537664,1555264,201,202⟩ ⟨2621440,1024,10092544,10158080,1538636,1555264,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C099
namespace L132
def region : Geom := ⟨2621440,1024,10092544,10158080,1538636,1555264,201,202⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L132
namespace C100
theorem ok : FittedWindow.clipOK ⟨2621440,512,10092544,10158080,1537664,1555264,101,102⟩ ⟨2621440,512,10092544,10158080,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C100
namespace L133
def region : Geom := ⟨2621440,512,10092544,10158080,1539608,1555264,101,102⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L133
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,256,10092544,10158080,1537664,1555264,51,52⟩ ⟨2621440,256,10092544,10158080,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C101
namespace L134
def region : Geom := ⟨2621440,512,10092544,10158080,1541544,1555264,102,103⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L134
namespace C102
theorem ok : FittedWindow.clipOK ⟨2621440,512,10092544,10158080,1541544,1555264,103,104⟩ ⟨2621440,512,10092544,10158080,1543476,1555264,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C102
namespace L135
def region : Geom := ⟨2621440,512,10092544,10158080,1543476,1555264,103,104⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,512,10158080,10223616,1537664,1555264,100,101⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,32),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L136
namespace C103
theorem ok : FittedWindow.clipOK ⟨2621440,512,10158080,10223616,1537664,1555264,101,102⟩ ⟨2621440,512,10158080,10223616,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C103
namespace L137
def region : Geom := ⟨2621440,512,10158080,10223616,1539608,1555264,101,102⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,32),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L137
namespace C104
theorem ok : FittedWindow.clipOK ⟨2621440,256,10158080,10223616,1537664,1555264,51,52⟩ ⟨2621440,256,10158080,10223616,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C104
namespace L138
def region : Geom := ⟨2621440,512,10158080,10223616,1541544,1555264,102,103⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L138
namespace C105
theorem ok : FittedWindow.clipOK ⟨2621440,512,10158080,10223616,1541544,1555264,103,104⟩ ⟨2621440,512,10158080,10223616,1543476,1555264,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C105
namespace L139
def region : Geom := ⟨2621440,512,10158080,10223616,1543476,1555264,103,104⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1310720,128,5046272,5111808,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L140
namespace C106
theorem ok : FittedWindow.clipOK ⟨655360,64,2523136,2555904,382455,393216,13,14⟩ ⟨655360,64,2523136,2555904,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C106
namespace L141
def region : Geom := ⟨2621440,512,10092544,10158080,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L141
namespace C107
theorem ok : FittedWindow.clipOK ⟨2621440,512,10092544,10158080,1545400,1559132,105,106⟩ ⟨2621440,512,10092544,10158080,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C107
namespace L142
def region : Geom := ⟨2621440,512,10092544,10158080,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L142
namespace C108
theorem ok : FittedWindow.clipOK ⟨2621440,256,10092544,10158080,1545400,1559132,53,54⟩ ⟨2621440,256,10092544,10158080,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C108
namespace L143
def region : Geom := ⟨5242880,512,20185088,20250624,3098448,3118264,106,107⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L143
namespace C109
theorem ok : FittedWindow.clipOK ⟨5242880,512,20185088,20250624,3098448,3118264,107,108⟩ ⟨5242880,512,20185088,20250624,3102256,3118264,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C109
namespace L144
def region : Geom := ⟨5242880,512,20185088,20250624,3102256,3118264,107,108⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5242880,256,20250624,20316160,3098448,3118264,53,54⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2621440,512,10158080,10223616,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783830 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L146
namespace C110
theorem ok : FittedWindow.clipOK ⟨2621440,512,10158080,10223616,1545400,1559132,105,106⟩ ⟨2621440,512,10158080,10223616,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C110
namespace L147
def region : Geom := ⟨2621440,512,10158080,10223616,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783830 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L147
namespace C111
theorem ok : FittedWindow.clipOK ⟨2621440,256,10158080,10223616,1545400,1559132,53,54⟩ ⟨2621440,256,10158080,10223616,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C111
namespace L148
def region : Geom := ⟨2621440,512,10158080,10223616,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783830 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L148
namespace C112
theorem ok : FittedWindow.clipOK ⟨2621440,512,10158080,10223616,1549224,1559132,107,108⟩ ⟨2621440,512,10158080,10223616,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C112
namespace L149
def region : Geom := ⟨2621440,512,10158080,10223616,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783830 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1310720,128,5046272,5111808,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783830 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L150
namespace C113
theorem ok : FittedWindow.clipOK ⟨655360,128,2523136,2555904,386350,393216,27,28⟩ ⟨655360,128,2523136,2555904,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C113
namespace L151
def region : Geom := ⟨2621440,512,10092544,10125312,1553024,1572864,108,109⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L151
namespace C114
theorem ok : FittedWindow.clipOK ⟨2621440,512,10092544,10125312,1553024,1572864,109,110⟩ ⟨2621440,512,10092544,10125312,1554912,1572864,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C114
namespace L152
def region : Geom := ⟨2621440,512,10092544,10125312,1554912,1572864,109,110⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2621440,256,10125312,10158080,1553024,1572864,54,55⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L153
namespace C115
theorem ok : FittedWindow.clipOK ⟨1310720,256,5046272,5079040,776512,786432,55,56⟩ ⟨1310720,256,5046272,5079040,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C115
namespace L154
def region : Geom := ⟨2621440,512,10092544,10125312,1556796,1572864,110,111⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L154
namespace C116
theorem ok : FittedWindow.clipOK ⟨2621440,512,10092544,10125312,1556796,1572864,111,112⟩ ⟨2621440,512,10092544,10125312,1558668,1572864,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C116
namespace L155
def region : Geom := ⟨2621440,512,10092544,10125312,1558668,1572864,111,112⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2621440,256,10125312,10158080,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94037769 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1310720,512,5079040,5111808,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783830 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L157
namespace C117
theorem ok : FittedWindow.clipOK ⟨1310720,512,5079040,5111808,776512,786432,109,110⟩ ⟨1310720,512,5079040,5111808,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C117
namespace L158
def region : Geom := ⟨1310720,512,5079040,5111808,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,45),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783830 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L158
namespace C118
theorem ok : FittedWindow.clipOK ⟨1310720,256,5079040,5111808,776512,786432,55,56⟩ ⟨1310720,256,5079040,5111808,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C118
namespace L159
def region : Geom := ⟨1310720,512,5079040,5111808,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783830 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L159
namespace C119
theorem ok : FittedWindow.clipOK ⟨1310720,512,5079040,5111808,778398,786432,111,112⟩ ⟨1310720,512,5079040,5111808,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C119
namespace L160
def region : Geom := ⟨1310720,1024,5079040,5111808,779334,786432,222,223⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783830 := PieceCheck.leaf _ _ _ _ 1000000000 977197890 212330596 hor ver (by decide +kernel)
end L160
namespace C120
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5079040,5111808,779334,786432,223,224⟩ ⟨1310720,1024,5079040,5111808,779802,786432,223,224⟩ 9 (389901/655360) = true := by decide +kernel
end C120
namespace L161
def region : Geom := ⟨1310720,1024,5079040,5111808,779802,786432,223,224⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783830 := PieceCheck.leaf _ _ _ _ 1000000000 976999500 213241590 hor ver (by decide +kernel)
end L161
namespace C121
theorem ok : FittedWindow.clipOK ⟨655360,32,2523136,2555904,382455,393216,7,8⟩ ⟨655360,32,2523136,2555904,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C121
namespace L162
def region : Geom := ⟨5242880,512,20185088,20250624,3121072,3133400,112,113⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L162
namespace C122
theorem ok : FittedWindow.clipOK ⟨5242880,512,20185088,20250624,3121072,3133400,113,114⟩ ⟨5242880,512,20185088,20250624,3124800,3133400,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C122
namespace L163
def region : Geom := ⟨5242880,512,20185088,20250624,3124800,3133400,113,114⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5242880,256,20250624,20316160,3121072,3133400,56,57⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10485760,256,40632320,40828928,6242144,6266800,56,57⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94005538 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10485760,512,40828928,40894464,6242144,6266800,112,113⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93839587 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L166
namespace C123
theorem ok : FittedWindow.clipOK ⟨10485760,512,40828928,40894464,6242144,6266800,113,114⟩ ⟨10485760,512,40828928,40894464,6249600,6266800,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C123
namespace L167
def region : Geom := ⟨10485760,512,40828928,40894464,6249600,6266800,113,114⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93839587 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1310720,256,5046272,5111808,783350,786432,56,57⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L168
namespace C124
theorem ok : FittedWindow.clipOK ⟨655360,256,2523136,2555904,390134,393216,57,58⟩ ⟨655360,256,2523136,2555904,391063,393216,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C124
namespace L169
def region : Geom := ⟨2621440,512,10092544,10125312,1564252,1572864,114,115⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L169
namespace C125
theorem ok : FittedWindow.clipOK ⟨2621440,512,10092544,10125312,1564252,1572864,115,116⟩ ⟨2621440,512,10092544,10125312,1566100,1572864,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C125
namespace L170
def region : Geom := ⟨2621440,512,10092544,10125312,1566100,1572864,115,116⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2621440,256,10125312,10158080,1564252,1572864,57,58⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5242880,256,20316160,20414464,3128504,3145728,57,58⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5242880,512,20414464,20447232,3128504,3145728,114,115⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L173
namespace C126
theorem ok : FittedWindow.clipOK ⟨5242880,512,20414464,20447232,3128504,3145728,115,116⟩ ⟨5242880,512,20414464,20447232,3132200,3145728,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C126
namespace L174
def region : Geom := ⟨5242880,512,20414464,20447232,3132200,3145728,115,116⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L174
namespace C127
theorem ok : FittedWindow.clipOK ⟨655360,128,2523136,2555904,390134,393216,29,30⟩ ⟨655360,128,2523136,2555904,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C127
namespace L175
def region : Geom := ⟨1310720,1024,5046272,5079040,783970,786432,232,233⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 975179608 221415291 hor ver (by decide +kernel)
end L175
namespace C128
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5046272,5079040,783970,786432,233,234⟩ ⟨1310720,1024,5046272,5079040,784428,786432,233,234⟩ 9 (392214/655360) = true := by decide +kernel
end C128
namespace L176
def region : Geom := ⟨1310720,1024,5046272,5079040,784428,786432,233,234⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 974973605 222320641 hor ver (by decide +kernel)
end L176
namespace C129
theorem ok : FittedWindow.clipOK ⟨1310720,512,5046272,5079040,783970,786432,117,118⟩ ⟨1310720,512,5046272,5079040,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C129
namespace L177
def region : Geom := ⟨1310720,512,5046272,5079040,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L177
namespace C130
theorem ok : FittedWindow.clipOK ⟨1310720,256,5046272,5079040,783970,786432,59,60⟩ ⟨1310720,256,5046272,5079040,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C130
namespace L178
def region : Geom := ⟨1310720,512,5046272,5079040,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94047347 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L178
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,5046272,5079040,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L179
def region : Geom := ⟨1310720,512,5079040,5111808,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,130),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L179
namespace C131
theorem ok : FittedWindow.clipOK ⟨1310720,512,5079040,5111808,783970,786432,117,118⟩ ⟨1310720,512,5079040,5111808,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C131
namespace L180
def region : Geom := ⟨1310720,512,5079040,5111808,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,162),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L180
namespace C132
theorem ok : FittedWindow.clipOK ⟨1310720,256,5079040,5111808,783970,786432,59,60⟩ ⟨1310720,256,5079040,5111808,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C132
namespace L181
def region : Geom := ⟨1310720,512,5079040,5111808,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,175),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93793408 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L181
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,5079040,5111808,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,2523136,2555904,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2523136,2555904,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 89168120 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2523136,2555904,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 89168120 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2523136,2555904,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 89168120 91894816 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2523136,2555904,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 91894816 92060113 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2523136,2555904,365793,393216,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 92060113 92093933 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2523136,2555904,366066,393216,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p004 State.av002 92060113 92360257 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2523136,2555904,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p005 State.av002 92060113 92567890 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2523136,2555904,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p006 State.av002 92060113 92630202 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p007 State.av006 92630202 92796153 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2523136,2555904,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av002 92060113 92761365 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av008 92761365 93046354 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p010 State.av008 92761365 93181255 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2523136,2555904,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p011 State.av008 92761365 92821666 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p012 State.av011 92821666 93372905 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5079040,5111808,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p013 State.av011 92821666 92867845 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5046272,5079040,739166,786432,142,143⟩ (123798687/125000000) (990521541/1000000000) (49526077/50000000) State.p014 State.av011 92821666 93372905 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5046272,5079040,739702,786432,143,144⟩ (495128289/500000000) (990389497/1000000000) (123798687/125000000) State.p015 State.av011 92821666 93556150 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2523136,2555904,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av002 92060113 93118966 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2523136,2555904,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 89168120 91894816 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2523136,2555904,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 91894816 92060113 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,1024,2523136,2555904,365793,393216,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 92060113 92093933 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,1024,2523136,2555904,366066,393216,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p004 State.av002 92060113 92360257 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2523136,2555904,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p005 State.av002 92060113 92567890 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,2523136,2555904,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p006 State.av002 92060113 92630202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p007 State.av006 92630202 92796153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2523136,2555904,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av002 92060113 92761365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av008 92761365 93046354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p010 State.av008 92761365 93181255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,2523136,2555904,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p011 State.av008 92761365 92821666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p012 State.av011 92821666 93372905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,5079040,5111808,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p013 State.av011 92821666 92867845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5046272,5079040,739166,786432,142,143⟩ (123798687/125000000) (990521541/1000000000) (49526077/50000000) State.p014 State.av011 92821666 93372905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5046272,5079040,739702,786432,143,144⟩ (495128289/500000000) (990389497/1000000000) (123798687/125000000) State.p015 State.av011 92821666 93556150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,2523136,2555904,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av002 92060113 93118966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 93118966 93556150 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p018 State.av016 93118966 93556150 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2523136,2555904,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av016 93118966 93276706 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av019 93276706 93879841 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5046272,5079040,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p021 State.av019 93276706 93713890 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2523136,2555904,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av016 93118966 93282257 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40370176,40632320,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av022 93282257 93885392 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40632320,40894464,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av022 93282257 93362256 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40370176,40632320,5972688,6012534,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p025 State.av022 93282257 93719441 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2523136,2555904,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av001 91894816 93329631 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40370176,40632320,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 93329631 94051804 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40370176,40632320,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p028 State.av026 93329631 93932766 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2523136,2555904,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p029 State.av026 93329631 93430693 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20185088,20316160,3011256,3044874,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p030 State.av029 93430693 94152866 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2523136,2555904,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av026 93329631 93430693 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20185088,20316160,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 93430693 94190942 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 93118966 93556150 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p018 State.av016 93118966 93556150 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,2523136,2555904,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av016 93118966 93276706 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av019 93276706 93879841 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,5046272,5079040,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p021 State.av019 93276706 93713890 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,2523136,2555904,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av016 93118966 93282257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,40370176,40632320,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av022 93282257 93885392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,40632320,40894464,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av022 93282257 93362256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,40370176,40632320,5972688,6012534,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p025 State.av022 93282257 93719441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,2523136,2555904,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av001 91894816 93329631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,40370176,40632320,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 93329631 94051804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,40370176,40632320,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p028 State.av026 93329631 93932766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,2523136,2555904,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p029 State.av026 93329631 93430693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,20185088,20316160,3011256,3044874,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p030 State.av029 93430693 94152866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,2523136,2555904,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av026 93329631 93430693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,20185088,20316160,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av031 93430693 94190942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5046272,5111808,760932,771666,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p033 State.av031 93430693 93468769 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10092544,10158080,1521864,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p034 State.av033 93468769 94071904 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2523136,2555904,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av000 89168120 93048041 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2523136,2555904,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 93048041 93506117 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10092544,10158080,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 93506117 93943301 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10158080,10223616,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av036 93506117 93586116 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10158080,10223616,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p039 State.av038 93586116 93769361 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2523136,2555904,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p040 State.av036 93506117 93793408 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10092544,10158080,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p041 State.av040 93793408 94047347 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2523136,2555904,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av036 93506117 93783830 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10092544,10158080,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av042 93783830 94037769 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5046272,5079040,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av042 93783830 94037769 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2523136,2555904,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av035 93048041 93345119 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2523136,2555904,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 93345119 93793408 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10092544,10158080,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 93793408 94047347 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10158080,10223616,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 93793408 93839587 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,5046272,5111808,760932,771666,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p033 State.av031 93430693 93468769 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,128,10092544,10158080,1521864,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p034 State.av033 93468769 94071904 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,16,2523136,2555904,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av000 89168120 93048041 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,2523136,2555904,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 93048041 93506117 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,10092544,10158080,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 93506117 93943301 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,10158080,10223616,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av036 93506117 93586116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,10158080,10223616,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p039 State.av038 93586116 93769361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,2523136,2555904,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p040 State.av036 93506117 93793408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,128,10092544,10158080,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p041 State.av040 93793408 94047347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,2523136,2555904,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av036 93506117 93783830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,128,10092544,10158080,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av042 93783830 94037769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,5046272,5079040,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av042 93783830 94037769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,32,2523136,2555904,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av035 93048041 93345119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,2523136,2555904,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 93345119 93793408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,256,10092544,10158080,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 93793408 94047347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,10158080,10223616,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 93793408 93839587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,40632320,40828928,6242144,6266800,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 93839587 94005538 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5046272,5079040,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p050 State.av046 93793408 94047347 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5046272,5079040,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p051 State.av046 93793408 94047347 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,40632320,40828928,6242144,6266800,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 93839587 94005538 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,5046272,5079040,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p050 State.av046 93793408 94047347 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,128,5046272,5079040,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p051 State.av046 93793408 94047347 = true := And.right (And.right (G004.all))
end F051
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,365793,393216,256,257⟩ State.av003 92093933 := FitPiece.plain (L000.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,365930,393216,257,258⟩ State.av003 92093933 := FitPiece.plain (L001.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,365793,393216,257,258⟩ State.av003 92093933 := FitPiece.clip (365930/655360) ⟨655360,2048,2523136,2555904,365930,393216,257,258⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,365793,393216,128,129⟩ State.av003 92093933 := FitPiece.cutT 2 (by decide) 257 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,365793,393216,128,129⟩ State.av002 92060113 := FitPiece.fee F003.valid n0012
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,366066,393216,258,259⟩ State.av004 92360257 := FitPiece.plain (L002.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,366203,393216,259,260⟩ State.av004 92360257 := FitPiece.plain (L003.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,2048,2523136,2555904,366066,393216,259,260⟩ State.av004 92360257 := FitPiece.clip (366203/655360) ⟨655360,2048,2523136,2555904,366203,393216,259,260⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,366066,393216,129,130⟩ State.av004 92360257 := FitPiece.cutT 2 (by decide) 259 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,366066,393216,129,130⟩ State.av002 92060113 := FitPiece.fee F004.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,365793,393216,129,130⟩ State.av002 92060113 := FitPiece.clip (366066/655360) ⟨655360,1024,2523136,2555904,366066,393216,129,130⟩ C002.ok n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,365793,393216,64,65⟩ State.av002 92060113 := FitPiece.cutT 2 (by decide) 129 n0011 n0016
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,732678,786432,130,131⟩ State.av005 92567890 := FitPiece.plain (L004.paid State.av005)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,733224,786432,131,132⟩ State.av005 92567890 := FitPiece.plain (L005.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,732678,786432,131,132⟩ State.av005 92567890 := FitPiece.clip (366612/655360) ⟨1310720,1024,5046272,5079040,733224,786432,131,132⟩ C005.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,732678,786432,65,66⟩ State.av005 92567890 := FitPiece.cutT 2 (by decide) 131 n0026 n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,732678,786432,65,66⟩ State.av005 92567890 := FitPiece.plain (L006.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,366339,393216,65,66⟩ State.av005 92567890 := FitPiece.cutX 2 (by decide) 5079040 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,366339,393216,65,66⟩ State.av002 92060113 := FitPiece.fee F005.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,365793,393216,65,66⟩ State.av002 92060113 := FitPiece.clip (366339/655360) ⟨655360,512,2523136,2555904,366339,393216,65,66⟩ C004.ok n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,365793,393216,32,33⟩ State.av002 92060113 := FitPiece.cutT 2 (by decide) 65 n0010 n0022
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,733768,786432,132,133⟩ State.av007 92796153 := FitPiece.plain (L007.paid State.av007)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,734312,786432,133,134⟩ State.av007 92796153 := FitPiece.plain (L008.paid State.av007)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,733768,786432,133,134⟩ State.av007 92796153 := FitPiece.clip (367156/655360) ⟨1310720,1024,5046272,5079040,734312,786432,133,134⟩ C007.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,733768,786432,66,67⟩ State.av007 92796153 := FitPiece.cutT 2 (by decide) 133 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,733768,786432,66,67⟩ State.av006 92630202 := FitPiece.fee F007.valid n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,733768,786432,66,67⟩ State.av006 92630202 := FitPiece.plain (L009.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,366884,393216,66,67⟩ State.av006 92630202 := FitPiece.cutX 2 (by decide) 5079040 n0034 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,734854,786432,134,135⟩ State.av006 92630202 := FitPiece.plain (L010.paid State.av006)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,735396,786432,135,136⟩ State.av006 92630202 := FitPiece.plain (L011.paid State.av006)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,734854,786432,135,136⟩ State.av006 92630202 := FitPiece.clip (367698/655360) ⟨1310720,1024,5046272,5079040,735396,786432,135,136⟩ C009.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,734854,786432,67,68⟩ State.av006 92630202 := FitPiece.cutT 2 (by decide) 135 n0043 n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,734854,786432,67,68⟩ State.av006 92630202 := FitPiece.plain (L012.paid State.av006)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,367427,393216,67,68⟩ State.av006 92630202 := FitPiece.cutX 2 (by decide) 5079040 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,366884,393216,67,68⟩ State.av006 92630202 := FitPiece.clip (367427/655360) ⟨655360,512,2523136,2555904,367427,393216,67,68⟩ C008.ok n0041
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,366884,393216,33,34⟩ State.av006 92630202 := FitPiece.cutT 2 (by decide) 67 n0033 n0040
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,366884,393216,33,34⟩ State.av002 92060113 := FitPiece.fee F006.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,365793,393216,33,34⟩ State.av002 92060113 := FitPiece.clip (366884/655360) ⟨655360,256,2523136,2555904,366884,393216,33,34⟩ C006.ok n0031
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,365793,393216,16,17⟩ State.av002 92060113 := FitPiece.cutT 2 (by decide) 33 n0009 n0030
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,735936,786432,136,137⟩ State.av009 93046354 := FitPiece.plain (L013.paid State.av009)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,736476,786432,137,138⟩ State.av009 93046354 := FitPiece.plain (L014.paid State.av009)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,735936,786432,137,138⟩ State.av009 93046354 := FitPiece.clip (368238/655360) ⟨1310720,1024,5046272,5079040,736476,786432,137,138⟩ C011.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,735936,786432,68,69⟩ State.av009 93046354 := FitPiece.cutT 2 (by decide) 137 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,735936,786432,68,69⟩ State.av008 92761365 := FitPiece.fee F009.valid n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,735936,786432,68,69⟩ State.av008 92761365 := FitPiece.plain (L015.paid State.av008)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,367968,393216,68,69⟩ State.av008 92761365 := FitPiece.cutX 2 (by decide) 5079040 n0052 n0057
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,737016,786432,138,139⟩ State.av010 93181255 := FitPiece.plain (L016.paid State.av010)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,737554,786432,139,140⟩ State.av010 93181255 := FitPiece.plain (L017.paid State.av010)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,737016,786432,139,140⟩ State.av010 93181255 := FitPiece.clip (368777/655360) ⟨1310720,1024,5046272,5079040,737554,786432,139,140⟩ C013.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,737016,786432,69,70⟩ State.av010 93181255 := FitPiece.cutT 2 (by decide) 139 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,737016,786432,69,70⟩ State.av008 92761365 := FitPiece.fee F010.valid n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,737016,786432,69,70⟩ State.av008 92761365 := FitPiece.plain (L018.paid State.av008)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,368508,393216,69,70⟩ State.av008 92761365 := FitPiece.cutX 2 (by decide) 5079040 n0060 n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,367968,393216,69,70⟩ State.av008 92761365 := FitPiece.clip (368508/655360) ⟨655360,512,2523136,2555904,368508,393216,69,70⟩ C012.ok n0059
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,367968,393216,34,35⟩ State.av008 92761365 := FitPiece.cutT 2 (by decide) 69 n0051 n0058
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,738092,786432,140,141⟩ State.av012 93372905 := FitPiece.plain (L019.paid State.av012)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,738630,786432,141,142⟩ State.av012 93372905 := FitPiece.plain (L020.paid State.av012)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,738092,786432,141,142⟩ State.av012 93372905 := FitPiece.clip (369315/655360) ⟨1310720,1024,5046272,5079040,738630,786432,141,142⟩ C015.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,738092,786432,70,71⟩ State.av012 93372905 := FitPiece.cutT 2 (by decide) 141 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,738092,786432,70,71⟩ State.av011 92821666 := FitPiece.fee F012.valid n0071
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,738092,786432,70,71⟩ State.av013 92867845 := FitPiece.plain (L021.paid State.av013)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,738092,786432,70,71⟩ State.av011 92821666 := FitPiece.fee F013.valid n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,369046,393216,70,71⟩ State.av011 92821666 := FitPiece.cutX 2 (by decide) 5079040 n0070 n0075
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,739166,786432,142,143⟩ State.av014 93372905 := FitPiece.plain (L022.paid State.av014)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,739166,786432,142,143⟩ State.av011 92821666 := FitPiece.fee F014.valid n0081
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,739166,786432,142,143⟩ State.av011 92821666 := FitPiece.plain (L023.paid State.av011)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,369583,393216,142,143⟩ State.av011 92821666 := FitPiece.cutX 2 (by decide) 5079040 n0080 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,739702,786432,143,144⟩ State.av015 93556150 := FitPiece.plain (L024.paid State.av015)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,739702,786432,143,144⟩ State.av011 92821666 := FitPiece.fee F015.valid n0086
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,739702,786432,143,144⟩ State.av011 92821666 := FitPiece.plain (L025.paid State.av011)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,369851,393216,143,144⟩ State.av011 92821666 := FitPiece.cutX 2 (by decide) 5079040 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,2523136,2555904,369583,393216,143,144⟩ State.av011 92821666 := FitPiece.clip (369851/655360) ⟨655360,1024,2523136,2555904,369851,393216,143,144⟩ C017.ok n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,369583,393216,71,72⟩ State.av011 92821666 := FitPiece.cutT 2 (by decide) 143 n0079 n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,369046,393216,71,72⟩ State.av011 92821666 := FitPiece.clip (369583/655360) ⟨655360,512,2523136,2555904,369583,393216,71,72⟩ C016.ok n0078
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,369046,393216,35,36⟩ State.av011 92821666 := FitPiece.cutT 2 (by decide) 71 n0069 n0077
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,369046,393216,35,36⟩ State.av008 92761365 := FitPiece.fee F011.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,367968,393216,35,36⟩ State.av008 92761365 := FitPiece.clip (369046/655360) ⟨655360,256,2523136,2555904,369046,393216,35,36⟩ C014.ok n0067
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,367968,393216,17,18⟩ State.av008 92761365 := FitPiece.cutT 2 (by decide) 35 n0050 n0066
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,367968,393216,17,18⟩ State.av002 92060113 := FitPiece.fee F008.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,365793,393216,17,18⟩ State.av002 92060113 := FitPiece.clip (367968/655360) ⟨655360,128,2523136,2555904,367968,393216,17,18⟩ C010.ok n0048
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,365793,393216,8,9⟩ State.av002 92060113 := FitPiece.cutT 2 (by decide) 17 n0008 n0047
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,740236,786432,144,145⟩ State.av017 93556150 := FitPiece.plain (L026.paid State.av017)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,740770,786432,145,146⟩ State.av017 93556150 := FitPiece.plain (L027.paid State.av017)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,740236,786432,145,146⟩ State.av017 93556150 := FitPiece.clip (370385/655360) ⟨1310720,1024,5046272,5079040,740770,786432,145,146⟩ C019.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,740236,786432,72,73⟩ State.av017 93556150 := FitPiece.cutT 2 (by decide) 145 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,740236,786432,72,73⟩ State.av016 93118966 := FitPiece.fee F017.valid n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,740236,786432,72,73⟩ State.av016 93118966 := FitPiece.plain (L028.paid State.av016)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,370118,393216,72,73⟩ State.av016 93118966 := FitPiece.cutX 2 (by decide) 5079040 n0094 n0099
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,741302,786432,146,147⟩ State.av018 93556150 := FitPiece.plain (L029.paid State.av018)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,741834,786432,147,148⟩ State.av018 93556150 := FitPiece.plain (L030.paid State.av018)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,741302,786432,147,148⟩ State.av018 93556150 := FitPiece.clip (370917/655360) ⟨1310720,1024,5046272,5079040,741834,786432,147,148⟩ C021.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,741302,786432,73,74⟩ State.av018 93556150 := FitPiece.cutT 2 (by decide) 147 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,741302,786432,73,74⟩ State.av016 93118966 := FitPiece.fee F018.valid n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,741302,786432,73,74⟩ State.av016 93118966 := FitPiece.plain (L031.paid State.av016)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,370651,393216,73,74⟩ State.av016 93118966 := FitPiece.cutX 2 (by decide) 5079040 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,370118,393216,73,74⟩ State.av016 93118966 := FitPiece.clip (370651/655360) ⟨655360,512,2523136,2555904,370651,393216,73,74⟩ C020.ok n0101
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,370118,393216,36,37⟩ State.av016 93118966 := FitPiece.cutT 2 (by decide) 73 n0093 n0100
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,742366,786432,148,149⟩ State.av020 93879841 := FitPiece.plain (L032.paid State.av020)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,742896,786432,149,150⟩ State.av020 93879841 := FitPiece.plain (L033.paid State.av020)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,742366,786432,149,150⟩ State.av020 93879841 := FitPiece.clip (371448/655360) ⟨1310720,1024,5046272,5079040,742896,786432,149,150⟩ C023.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,742366,786432,74,75⟩ State.av020 93879841 := FitPiece.cutT 2 (by decide) 149 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,742366,786432,74,75⟩ State.av019 93276706 := FitPiece.fee F020.valid n0113
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,742366,786432,74,75⟩ State.av019 93276706 := FitPiece.plain (L034.paid State.av019)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,371183,393216,74,75⟩ State.av019 93276706 := FitPiece.cutX 2 (by decide) 5079040 n0112 n0117
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10125312,1486852,1572864,75,76⟩ State.av021 93713890 := FitPiece.plain (L035.paid State.av021)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,10125312,10158080,1486852,1572864,75,76⟩ State.av021 93713890 := FitPiece.plain (L036.paid State.av021)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,743426,786432,75,76⟩ State.av021 93713890 := FitPiece.cutX 2 (by decide) 10125312 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,743426,786432,75,76⟩ State.av019 93276706 := FitPiece.fee F021.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,743426,786432,75,76⟩ State.av019 93276706 := FitPiece.plain (L037.paid State.av019)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,371713,393216,75,76⟩ State.av019 93276706 := FitPiece.cutX 2 (by decide) 5079040 n0120 n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,2523136,2555904,371183,393216,75,76⟩ State.av019 93276706 := FitPiece.clip (371713/655360) ⟨655360,512,2523136,2555904,371713,393216,75,76⟩ C024.ok n0119
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,371183,393216,37,38⟩ State.av019 93276706 := FitPiece.cutT 2 (by decide) 75 n0111 n0118
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,371183,393216,37,38⟩ State.av016 93118966 := FitPiece.fee F019.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,370118,393216,37,38⟩ State.av016 93118966 := FitPiece.clip (371183/655360) ⟨655360,256,2523136,2555904,371183,393216,37,38⟩ C022.ok n0109
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,370118,393216,18,19⟩ State.av016 93118966 := FitPiece.cutT 2 (by decide) 37 n0092 n0108
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5955856,5997806,152,153⟩ State.av023 93885392 := FitPiece.plain (L038.paid State.av023)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5960064,5997806,153,154⟩ State.av023 93885392 := FitPiece.plain (L039.paid State.av023)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5955856,5997806,153,154⟩ State.av023 93885392 := FitPiece.clip (372504/655360) ⟨10485760,1024,40370176,40632320,5960064,5997806,153,154⟩ C026.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,5955856,5997806,76,77⟩ State.av023 93885392 := FitPiece.cutT 2 (by decide) 153 n0133 n0134
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5964288,5997806,154,155⟩ State.av023 93885392 := FitPiece.plain (L040.paid State.av023)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5968480,5997806,155,156⟩ State.av023 93885392 := FitPiece.plain (L041.paid State.av023)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5964288,5997806,155,156⟩ State.av023 93885392 := FitPiece.clip (373030/655360) ⟨10485760,1024,40370176,40632320,5968480,5997806,155,156⟩ C028.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,5964288,5997806,77,78⟩ State.av023 93885392 := FitPiece.cutT 2 (by decide) 155 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,5955856,5997806,77,78⟩ State.av023 93885392 := FitPiece.clip (372768/655360) ⟨10485760,512,40370176,40632320,5964288,5997806,77,78⟩ C027.ok n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,40370176,40632320,5955856,5997806,38,39⟩ State.av023 93885392 := FitPiece.cutT 2 (by decide) 77 n0132 n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,40370176,40632320,5955856,5997806,38,39⟩ State.av022 93282257 := FitPiece.fee F023.valid n0131
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,5955856,5997806,76,77⟩ State.av024 93362256 := FitPiece.plain (L042.paid State.av024)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5964288,5997806,154,155⟩ State.av024 93362256 := FitPiece.plain (L043.paid State.av024)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5968480,5997806,155,156⟩ State.av024 93362256 := FitPiece.plain (L044.paid State.av024)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5964288,5997806,155,156⟩ State.av024 93362256 := FitPiece.clip (373030/655360) ⟨10485760,1024,40632320,40894464,5968480,5997806,155,156⟩ C030.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,5964288,5997806,77,78⟩ State.av024 93362256 := FitPiece.cutT 2 (by decide) 155 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,5955856,5997806,77,78⟩ State.av024 93362256 := FitPiece.clip (372768/655360) ⟨10485760,512,40632320,40894464,5964288,5997806,77,78⟩ C029.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,40632320,40894464,5955856,5997806,38,39⟩ State.av024 93362256 := FitPiece.cutT 2 (by decide) 77 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,40632320,40894464,5955856,5997806,38,39⟩ State.av022 93282257 := FitPiece.fee F024.valid n0142
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20447232,2977928,2998903,38,39⟩ State.av022 93282257 := FitPiece.cutX 2 (by decide) 40632320 n0130 n0141
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20447232,2998903,3145728,38,39⟩ State.av022 93282257 := FitPiece.plain (L045.paid State.av022)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,372241,393216,38,39⟩ State.av022 93282257 := FitPiece.cutY 8 (by decide) 2998903 n0129 n0149
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5972688,6012534,156,157⟩ State.av025 93719441 := FitPiece.plain (L046.paid State.av025)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5976864,6012534,157,158⟩ State.av025 93719441 := FitPiece.plain (L047.paid State.av025)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5972688,6012534,157,158⟩ State.av025 93719441 := FitPiece.clip (373554/655360) ⟨10485760,1024,40370176,40632320,5976864,6012534,157,158⟩ C032.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,5972688,6012534,78,79⟩ State.av025 93719441 := FitPiece.cutT 2 (by decide) 157 n0156 n0157
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5981056,6012534,158,159⟩ State.av025 93719441 := FitPiece.plain (L048.paid State.av025)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5985232,6012534,159,160⟩ State.av025 93719441 := FitPiece.plain (L049.paid State.av025)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5981056,6012534,159,160⟩ State.av025 93719441 := FitPiece.clip (374077/655360) ⟨10485760,1024,40370176,40632320,5985232,6012534,159,160⟩ C034.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,5981056,6012534,79,80⟩ State.av025 93719441 := FitPiece.cutT 2 (by decide) 159 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,5972688,6012534,79,80⟩ State.av025 93719441 := FitPiece.clip (373816/655360) ⟨10485760,512,40370176,40632320,5981056,6012534,79,80⟩ C033.ok n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,256,40370176,40632320,5972688,6012534,39,40⟩ State.av025 93719441 := FitPiece.cutT 2 (by decide) 79 n0155 n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,40370176,40632320,5972688,6012534,39,40⟩ State.av022 93282257 := FitPiece.fee F025.valid n0154
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5972688,6012534,156,157⟩ State.av022 93282257 := FitPiece.plain (L050.paid State.av022)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5976864,6012534,157,158⟩ State.av022 93282257 := FitPiece.plain (L051.paid State.av022)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5972688,6012534,157,158⟩ State.av022 93282257 := FitPiece.clip (373554/655360) ⟨10485760,1024,40632320,40894464,5976864,6012534,157,158⟩ C035.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,5972688,6012534,78,79⟩ State.av022 93282257 := FitPiece.cutT 2 (by decide) 157 n0166 n0167
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5981056,6012534,158,159⟩ State.av022 93282257 := FitPiece.plain (L052.paid State.av022)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5985232,6012534,159,160⟩ State.av022 93282257 := FitPiece.plain (L053.paid State.av022)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5981056,6012534,159,160⟩ State.av022 93282257 := FitPiece.clip (374077/655360) ⟨10485760,1024,40632320,40894464,5985232,6012534,159,160⟩ C037.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,5981056,6012534,79,80⟩ State.av022 93282257 := FitPiece.cutT 2 (by decide) 159 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,5972688,6012534,79,80⟩ State.av022 93282257 := FitPiece.clip (373816/655360) ⟨10485760,512,40632320,40894464,5981056,6012534,79,80⟩ C036.ok n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,40632320,40894464,5972688,6012534,39,40⟩ State.av022 93282257 := FitPiece.cutT 2 (by decide) 79 n0165 n0169
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20447232,2986344,3006267,39,40⟩ State.av022 93282257 := FitPiece.cutX 2 (by decide) 40632320 n0153 n0164
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20447232,3006267,3145728,39,40⟩ State.av022 93282257 := FitPiece.plain (L054.paid State.av022)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,373293,393216,39,40⟩ State.av022 93282257 := FitPiece.cutY 8 (by decide) 3006267 n0152 n0174
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,372241,393216,39,40⟩ State.av022 93282257 := FitPiece.clip (373293/655360) ⟨655360,256,2523136,2555904,373293,393216,39,40⟩ C031.ok n0151
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,372241,393216,19,20⟩ State.av022 93282257 := FitPiece.cutT 2 (by decide) 39 n0128 n0150
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,372241,393216,19,20⟩ State.av016 93118966 := FitPiece.fee F022.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,370118,393216,19,20⟩ State.av016 93118966 := FitPiece.clip (372241/655360) ⟨655360,128,2523136,2555904,372241,393216,19,20⟩ C025.ok n0126
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,370118,393216,9,10⟩ State.av016 93118966 := FitPiece.cutT 2 (by decide) 19 n0091 n0125
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,370118,393216,9,10⟩ State.av002 92060113 := FitPiece.fee F016.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,365793,393216,9,10⟩ State.av002 92060113 := FitPiece.clip (370118/655360) ⟨655360,64,2523136,2555904,370118,393216,9,10⟩ C018.ok n0089
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,365793,393216,4,5⟩ State.av002 92060113 := FitPiece.cutT 2 (by decide) 9 n0007 n0088
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,365793,393216,4,5⟩ State.av001 91894816 := FitPiece.fee F002.valid n0006
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5989392,6027150,160,161⟩ State.av027 94051804 := FitPiece.plain (L055.paid State.av027)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5993568,6027150,161,162⟩ State.av027 94051804 := FitPiece.plain (L056.paid State.av027)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5989392,6027150,161,162⟩ State.av027 94051804 := FitPiece.clip (374598/655360) ⟨10485760,1024,40370176,40632320,5993568,6027150,161,162⟩ C039.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,5989392,6027150,80,81⟩ State.av027 94051804 := FitPiece.cutT 2 (by decide) 161 n0185 n0186
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5997712,6027150,162,163⟩ State.av027 94051804 := FitPiece.plain (L057.paid State.av027)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,6001872,6027150,163,164⟩ State.av027 94051804 := FitPiece.plain (L058.paid State.av027)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,5997712,6027150,163,164⟩ State.av027 94051804 := FitPiece.clip (375117/655360) ⟨10485760,1024,40370176,40632320,6001872,6027150,163,164⟩ C041.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,5997712,6027150,81,82⟩ State.av027 94051804 := FitPiece.cutT 2 (by decide) 163 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,5989392,6027150,81,82⟩ State.av027 94051804 := FitPiece.clip (374857/655360) ⟨10485760,512,40370176,40632320,5997712,6027150,81,82⟩ C040.ok n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,256,40370176,40632320,5989392,6027150,40,41⟩ State.av027 94051804 := FitPiece.cutT 2 (by decide) 81 n0184 n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,40370176,40632320,5989392,6027150,40,41⟩ State.av026 93329631 := FitPiece.fee F027.valid n0183
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5989392,6027150,160,161⟩ State.av026 93329631 := FitPiece.plain (L059.paid State.av026)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5993568,6027150,161,162⟩ State.av026 93329631 := FitPiece.plain (L060.paid State.av026)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5989392,6027150,161,162⟩ State.av026 93329631 := FitPiece.clip (374598/655360) ⟨10485760,1024,40632320,40894464,5993568,6027150,161,162⟩ C042.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,5989392,6027150,80,81⟩ State.av026 93329631 := FitPiece.cutT 2 (by decide) 161 n0195 n0196
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5997712,6027150,162,163⟩ State.av026 93329631 := FitPiece.plain (L061.paid State.av026)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,6001872,6027150,163,164⟩ State.av026 93329631 := FitPiece.plain (L062.paid State.av026)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,5997712,6027150,163,164⟩ State.av026 93329631 := FitPiece.clip (375117/655360) ⟨10485760,1024,40632320,40894464,6001872,6027150,163,164⟩ C044.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,5997712,6027150,81,82⟩ State.av026 93329631 := FitPiece.cutT 2 (by decide) 163 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,5989392,6027150,81,82⟩ State.av026 93329631 := FitPiece.clip (374857/655360) ⟨10485760,512,40632320,40894464,5997712,6027150,81,82⟩ C043.ok n0199
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,40632320,40894464,5989392,6027150,40,41⟩ State.av026 93329631 := FitPiece.cutT 2 (by decide) 81 n0194 n0198
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20447232,2994696,3013575,40,41⟩ State.av026 93329631 := FitPiece.cutX 2 (by decide) 40632320 n0182 n0193
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20447232,3013575,3145728,40,41⟩ State.av026 93329631 := FitPiece.plain (L063.paid State.av026)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,374337,393216,40,41⟩ State.av026 93329631 := FitPiece.cutY 8 (by decide) 3013575 n0181 n0203
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,6006016,6041696,164,165⟩ State.av028 93932766 := FitPiece.plain (L064.paid State.av028)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,6010144,6041696,165,166⟩ State.av028 93932766 := FitPiece.plain (L065.paid State.av028)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,6006016,6041696,165,166⟩ State.av028 93932766 := FitPiece.clip (375634/655360) ⟨10485760,1024,40370176,40632320,6010144,6041696,165,166⟩ C046.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,6006016,6041696,82,83⟩ State.av028 93932766 := FitPiece.cutT 2 (by decide) 165 n0210 n0211
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,6014272,6041696,166,167⟩ State.av028 93932766 := FitPiece.plain (L066.paid State.av028)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,6018400,6041696,167,168⟩ State.av028 93932766 := FitPiece.plain (L067.paid State.av028)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40370176,40632320,6014272,6041696,167,168⟩ State.av028 93932766 := FitPiece.clip (376150/655360) ⟨10485760,1024,40370176,40632320,6018400,6041696,167,168⟩ C048.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,6014272,6041696,83,84⟩ State.av028 93932766 := FitPiece.cutT 2 (by decide) 167 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,40370176,40632320,6006016,6041696,83,84⟩ State.av028 93932766 := FitPiece.clip (375892/655360) ⟨10485760,512,40370176,40632320,6014272,6041696,83,84⟩ C047.ok n0214
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,40370176,40632320,6006016,6041696,41,42⟩ State.av028 93932766 := FitPiece.cutT 2 (by decide) 83 n0209 n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,40370176,40632320,6006016,6041696,41,42⟩ State.av026 93329631 := FitPiece.fee F028.valid n0208
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,6006016,6041696,164,165⟩ State.av026 93329631 := FitPiece.plain (L068.paid State.av026)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,6010144,6041696,165,166⟩ State.av026 93329631 := FitPiece.plain (L069.paid State.av026)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,6006016,6041696,165,166⟩ State.av026 93329631 := FitPiece.clip (375634/655360) ⟨10485760,1024,40632320,40894464,6010144,6041696,165,166⟩ C049.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,6006016,6041696,82,83⟩ State.av026 93329631 := FitPiece.cutT 2 (by decide) 165 n0220 n0221
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,6014272,6041696,166,167⟩ State.av026 93329631 := FitPiece.plain (L070.paid State.av026)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,6018400,6041696,167,168⟩ State.av026 93329631 := FitPiece.plain (L071.paid State.av026)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40632320,40894464,6014272,6041696,167,168⟩ State.av026 93329631 := FitPiece.clip (376150/655360) ⟨10485760,1024,40632320,40894464,6018400,6041696,167,168⟩ C051.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,6014272,6041696,83,84⟩ State.av026 93329631 := FitPiece.cutT 2 (by decide) 167 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,40632320,40894464,6006016,6041696,83,84⟩ State.av026 93329631 := FitPiece.clip (375892/655360) ⟨10485760,512,40632320,40894464,6014272,6041696,83,84⟩ C050.ok n0224
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,256,40632320,40894464,6006016,6041696,41,42⟩ State.av026 93329631 := FitPiece.cutT 2 (by decide) 83 n0219 n0223
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20447232,3003008,3020848,41,42⟩ State.av026 93329631 := FitPiece.cutX 2 (by decide) 40632320 n0207 n0218
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20447232,3020848,3145728,41,42⟩ State.av026 93329631 := FitPiece.plain (L072.paid State.av026)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,375376,393216,41,42⟩ State.av026 93329631 := FitPiece.cutY 8 (by decide) 3020848 n0206 n0228
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,374337,393216,41,42⟩ State.av026 93329631 := FitPiece.clip (375376/655360) ⟨655360,256,2523136,2555904,375376,393216,41,42⟩ C045.ok n0205
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,374337,393216,20,21⟩ State.av026 93329631 := FitPiece.cutT 2 (by decide) 41 n0180 n0204
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3011256,3044874,168,169⟩ State.av030 94152866 := FitPiece.plain (L073.paid State.av030)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3013312,3044874,169,170⟩ State.av030 94152866 := FitPiece.plain (L074.paid State.av030)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3011256,3044874,169,170⟩ State.av030 94152866 := FitPiece.clip (376664/655360) ⟨5242880,1024,20185088,20316160,3013312,3044874,169,170⟩ C053.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3011256,3044874,84,85⟩ State.av030 94152866 := FitPiece.cutT 2 (by decide) 169 n0237 n0238
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3015368,3044874,170,171⟩ State.av030 94152866 := FitPiece.plain (L075.paid State.av030)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3017416,3044874,171,172⟩ State.av030 94152866 := FitPiece.plain (L076.paid State.av030)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3015368,3044874,171,172⟩ State.av030 94152866 := FitPiece.clip (377177/655360) ⟨5242880,1024,20185088,20316160,3017416,3044874,171,172⟩ C055.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3015368,3044874,85,86⟩ State.av030 94152866 := FitPiece.cutT 2 (by decide) 171 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3011256,3044874,85,86⟩ State.av030 94152866 := FitPiece.clip (376921/655360) ⟨5242880,512,20185088,20316160,3015368,3044874,85,86⟩ C054.ok n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20316160,3011256,3044874,42,43⟩ State.av030 94152866 := FitPiece.cutT 2 (by decide) 85 n0236 n0240
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3019456,3044874,172,173⟩ State.av030 94152866 := FitPiece.plain (L077.paid State.av030)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3021496,3044874,173,174⟩ State.av030 94152866 := FitPiece.plain (L078.paid State.av030)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3019456,3044874,173,174⟩ State.av030 94152866 := FitPiece.clip (377687/655360) ⟨5242880,1024,20185088,20316160,3021496,3044874,173,174⟩ C057.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3019456,3044874,86,87⟩ State.av030 94152866 := FitPiece.cutT 2 (by decide) 173 n0248 n0249
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3023536,3044874,87,88⟩ State.av030 94152866 := FitPiece.plain (L079.paid State.av030)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3019456,3044874,87,88⟩ State.av030 94152866 := FitPiece.clip (377942/655360) ⟨5242880,512,20185088,20316160,3023536,3044874,87,88⟩ C058.ok n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20316160,3019456,3044874,43,44⟩ State.av030 94152866 := FitPiece.cutT 2 (by decide) 87 n0247 n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20316160,3011256,3044874,43,44⟩ State.av030 94152866 := FitPiece.clip (377432/655360) ⟨5242880,256,20185088,20316160,3019456,3044874,43,44⟩ C056.ok n0246
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,128,20185088,20316160,3011256,3044874,21,22⟩ State.av030 94152866 := FitPiece.cutT 2 (by decide) 43 n0235 n0245
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,128,20185088,20316160,3011256,3044874,21,22⟩ State.av029 93430693 := FitPiece.fee F030.valid n0234
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3011256,3044874,168,169⟩ State.av029 93430693 := FitPiece.plain (L080.paid State.av029)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3013312,3044874,169,170⟩ State.av029 93430693 := FitPiece.plain (L081.paid State.av029)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3011256,3044874,169,170⟩ State.av029 93430693 := FitPiece.clip (376664/655360) ⟨5242880,1024,20316160,20447232,3013312,3044874,169,170⟩ C059.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3011256,3044874,84,85⟩ State.av029 93430693 := FitPiece.cutT 2 (by decide) 169 n0256 n0257
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3015368,3044874,170,171⟩ State.av029 93430693 := FitPiece.plain (L082.paid State.av029)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3017416,3044874,171,172⟩ State.av029 93430693 := FitPiece.plain (L083.paid State.av029)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3015368,3044874,171,172⟩ State.av029 93430693 := FitPiece.clip (377177/655360) ⟨5242880,1024,20316160,20447232,3017416,3044874,171,172⟩ C061.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3015368,3044874,85,86⟩ State.av029 93430693 := FitPiece.cutT 2 (by decide) 171 n0261 n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3011256,3044874,85,86⟩ State.av029 93430693 := FitPiece.clip (376921/655360) ⟨5242880,512,20316160,20447232,3015368,3044874,85,86⟩ C060.ok n0260
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,256,20316160,20447232,3011256,3044874,42,43⟩ State.av029 93430693 := FitPiece.cutT 2 (by decide) 85 n0255 n0259
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3019456,3044874,172,173⟩ State.av029 93430693 := FitPiece.plain (L084.paid State.av029)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3021496,3044874,173,174⟩ State.av029 93430693 := FitPiece.plain (L085.paid State.av029)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3019456,3044874,173,174⟩ State.av029 93430693 := FitPiece.clip (377687/655360) ⟨5242880,1024,20316160,20447232,3021496,3044874,173,174⟩ C063.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3019456,3044874,86,87⟩ State.av029 93430693 := FitPiece.cutT 2 (by decide) 173 n0267 n0268
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3023536,3044874,174,175⟩ State.av029 93430693 := FitPiece.plain (L086.paid State.av029)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3025568,3044874,175,176⟩ State.av029 93430693 := FitPiece.plain (L087.paid State.av029)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3023536,3044874,175,176⟩ State.av029 93430693 := FitPiece.clip (378196/655360) ⟨5242880,1024,20316160,20447232,3025568,3044874,175,176⟩ C065.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3023536,3044874,87,88⟩ State.av029 93430693 := FitPiece.cutT 2 (by decide) 175 n0272 n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3019456,3044874,87,88⟩ State.av029 93430693 := FitPiece.clip (377942/655360) ⟨5242880,512,20316160,20447232,3023536,3044874,87,88⟩ C064.ok n0271
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,20316160,20447232,3019456,3044874,43,44⟩ State.av029 93430693 := FitPiece.cutT 2 (by decide) 87 n0266 n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,20316160,20447232,3011256,3044874,43,44⟩ State.av029 93430693 := FitPiece.clip (377432/655360) ⟨5242880,256,20316160,20447232,3019456,3044874,43,44⟩ C062.ok n0265
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,128,20316160,20447232,3011256,3044874,21,22⟩ State.av029 93430693 := FitPiece.cutT 2 (by decide) 43 n0254 n0264
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10223616,1505628,1522437,21,22⟩ State.av029 93430693 := FitPiece.cutX 2 (by decide) 20316160 n0233 n0253
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10223616,1522437,1572864,21,22⟩ State.av029 93430693 := FitPiece.plain (L088.paid State.av029)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,376407,393216,21,22⟩ State.av029 93430693 := FitPiece.cutY 4 (by decide) 1522437 n0232 n0275
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,376407,393216,21,22⟩ State.av026 93329631 := FitPiece.fee F029.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,374337,393216,21,22⟩ State.av026 93329631 := FitPiece.clip (376407/655360) ⟨655360,128,2523136,2555904,376407,393216,21,22⟩ C052.ok n0230
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,374337,393216,10,11⟩ State.av026 93329631 := FitPiece.cutT 2 (by decide) 21 n0179 n0229
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3027600,3057132,88,89⟩ State.av032 94190942 := FitPiece.plain (L089.paid State.av032)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3031656,3057132,89,90⟩ State.av032 94190942 := FitPiece.plain (L090.paid State.av032)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3027600,3057132,89,90⟩ State.av032 94190942 := FitPiece.clip (378957/655360) ⟨5242880,512,20185088,20316160,3031656,3057132,89,90⟩ C067.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20316160,3027600,3057132,44,45⟩ State.av032 94190942 := FitPiece.cutT 2 (by decide) 89 n0285 n0286
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3035696,3057132,90,91⟩ State.av032 94190942 := FitPiece.plain (L091.paid State.av032)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3039720,3057132,182,183⟩ State.av032 94190942 := FitPiece.plain (L092.paid State.av032)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3041728,3057132,183,184⟩ State.av032 94190942 := FitPiece.plain (L093.paid State.av032)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20185088,20316160,3039720,3057132,183,184⟩ State.av032 94190942 := FitPiece.clip (380216/655360) ⟨5242880,1024,20185088,20316160,3041728,3057132,183,184⟩ C070.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3039720,3057132,91,92⟩ State.av032 94190942 := FitPiece.cutT 2 (by decide) 183 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20316160,3035696,3057132,91,92⟩ State.av032 94190942 := FitPiece.clip (379965/655360) ⟨5242880,512,20185088,20316160,3039720,3057132,91,92⟩ C069.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20316160,3035696,3057132,45,46⟩ State.av032 94190942 := FitPiece.cutT 2 (by decide) 91 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20316160,3027600,3057132,45,46⟩ State.av032 94190942 := FitPiece.clip (379462/655360) ⟨5242880,256,20185088,20316160,3035696,3057132,45,46⟩ C068.ok n0289
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,128,20185088,20316160,3027600,3057132,22,23⟩ State.av032 94190942 := FitPiece.cutT 2 (by decide) 45 n0284 n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,128,20185088,20316160,3027600,3057132,22,23⟩ State.av031 93430693 := FitPiece.fee F032.valid n0283
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3027600,3057132,176,177⟩ State.av031 93430693 := FitPiece.plain (L094.paid State.av031)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3029632,3057132,177,178⟩ State.av031 93430693 := FitPiece.plain (L095.paid State.av031)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3027600,3057132,177,178⟩ State.av031 93430693 := FitPiece.clip (378704/655360) ⟨5242880,1024,20316160,20447232,3029632,3057132,177,178⟩ C071.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3027600,3057132,88,89⟩ State.av031 93430693 := FitPiece.cutT 2 (by decide) 177 n0299 n0300
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3031656,3057132,178,179⟩ State.av031 93430693 := FitPiece.plain (L096.paid State.av031)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3033672,3057132,179,180⟩ State.av031 93430693 := FitPiece.plain (L097.paid State.av031)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3031656,3057132,179,180⟩ State.av031 93430693 := FitPiece.clip (379209/655360) ⟨5242880,1024,20316160,20447232,3033672,3057132,179,180⟩ C073.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3031656,3057132,89,90⟩ State.av031 93430693 := FitPiece.cutT 2 (by decide) 179 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3027600,3057132,89,90⟩ State.av031 93430693 := FitPiece.clip (378957/655360) ⟨5242880,512,20316160,20447232,3031656,3057132,89,90⟩ C072.ok n0303
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,20316160,20447232,3027600,3057132,44,45⟩ State.av031 93430693 := FitPiece.cutT 2 (by decide) 89 n0298 n0302
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3035696,3057132,180,181⟩ State.av031 93430693 := FitPiece.plain (L098.paid State.av031)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3037704,3057132,181,182⟩ State.av031 93430693 := FitPiece.plain (L099.paid State.av031)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3035696,3057132,181,182⟩ State.av031 93430693 := FitPiece.clip (379713/655360) ⟨5242880,1024,20316160,20447232,3037704,3057132,181,182⟩ C075.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3035696,3057132,90,91⟩ State.av031 93430693 := FitPiece.cutT 2 (by decide) 181 n0310 n0311
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3039720,3057132,182,183⟩ State.av031 93430693 := FitPiece.plain (L100.paid State.av031)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3041728,3057132,183,184⟩ State.av031 93430693 := FitPiece.plain (L101.paid State.av031)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20316160,20447232,3039720,3057132,183,184⟩ State.av031 93430693 := FitPiece.clip (380216/655360) ⟨5242880,1024,20316160,20447232,3041728,3057132,183,184⟩ C077.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3039720,3057132,91,92⟩ State.av031 93430693 := FitPiece.cutT 2 (by decide) 183 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,20316160,20447232,3035696,3057132,91,92⟩ State.av031 93430693 := FitPiece.clip (379965/655360) ⟨5242880,512,20316160,20447232,3039720,3057132,91,92⟩ C076.ok n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,256,20316160,20447232,3035696,3057132,45,46⟩ State.av031 93430693 := FitPiece.cutT 2 (by decide) 91 n0309 n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,256,20316160,20447232,3027600,3057132,45,46⟩ State.av031 93430693 := FitPiece.clip (379462/655360) ⟨5242880,256,20316160,20447232,3035696,3057132,45,46⟩ C074.ok n0308
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,128,20316160,20447232,3027600,3057132,22,23⟩ State.av031 93430693 := FitPiece.cutT 2 (by decide) 45 n0297 n0307
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10223616,1513800,1528566,22,23⟩ State.av031 93430693 := FitPiece.cutX 2 (by decide) 20316160 n0282 n0296
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10223616,1528566,1543332,22,23⟩ State.av031 93430693 := FitPiece.plain (L102.paid State.av031)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,756900,771666,22,23⟩ State.av031 93430693 := FitPiece.cutY 2 (by decide) 1528566 n0281 n0318
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3043728,3086664,92,93⟩ State.av034 94071904 := FitPiece.plain (L103.paid State.av034)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3047728,3086664,93,94⟩ State.av034 94071904 := FitPiece.plain (L104.paid State.av034)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3043728,3086664,93,94⟩ State.av034 94071904 := FitPiece.clip (380966/655360) ⟨5242880,512,20185088,20250624,3047728,3086664,93,94⟩ C079.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20250624,3043728,3086664,46,47⟩ State.av034 94071904 := FitPiece.cutT 2 (by decide) 93 n0326 n0327
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,20250624,20316160,3043728,3086664,46,47⟩ State.av034 94071904 := FitPiece.plain (L105.paid State.av034)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1521864,1543332,46,47⟩ State.av034 94071904 := FitPiece.cutX 2 (by decide) 20250624 n0325 n0329
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3051712,3086664,94,95⟩ State.av034 94071904 := FitPiece.plain (L106.paid State.av034)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3055680,3086664,95,96⟩ State.av034 94071904 := FitPiece.plain (L107.paid State.av034)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3051712,3086664,95,96⟩ State.av034 94071904 := FitPiece.clip (381960/655360) ⟨5242880,512,20185088,20250624,3055680,3086664,95,96⟩ C081.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20250624,3051712,3086664,47,48⟩ State.av034 94071904 := FitPiece.cutT 2 (by decide) 95 n0333 n0334
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,256,20250624,20316160,3051712,3086664,47,48⟩ State.av034 94071904 := FitPiece.plain (L108.paid State.av034)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1525856,1543332,47,48⟩ State.av034 94071904 := FitPiece.cutX 2 (by decide) 20250624 n0332 n0336
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1521864,1543332,47,48⟩ State.av034 94071904 := FitPiece.clip (381464/655360) ⟨2621440,256,10092544,10158080,1525856,1543332,47,48⟩ C080.ok n0331
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10158080,1521864,1543332,23,24⟩ State.av034 94071904 := FitPiece.cutT 2 (by decide) 47 n0324 n0330
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10158080,1521864,1543332,23,24⟩ State.av033 93468769 := FitPiece.fee F034.valid n0323
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1521864,1543332,184,185⟩ State.av033 93468769 := FitPiece.plain (L109.paid State.av033)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1522864,1543332,185,186⟩ State.av033 93468769 := FitPiece.plain (L110.paid State.av033)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1521864,1543332,185,186⟩ State.av033 93468769 := FitPiece.clip (380716/655360) ⟨2621440,1024,10158080,10223616,1522864,1543332,185,186⟩ C082.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1521864,1543332,92,93⟩ State.av033 93468769 := FitPiece.cutT 2 (by decide) 185 n0340 n0341
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1523864,1543332,186,187⟩ State.av033 93468769 := FitPiece.plain (L111.paid State.av033)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1524860,1543332,187,188⟩ State.av033 93468769 := FitPiece.plain (L112.paid State.av033)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1523864,1543332,187,188⟩ State.av033 93468769 := FitPiece.clip (381215/655360) ⟨2621440,1024,10158080,10223616,1524860,1543332,187,188⟩ C084.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1523864,1543332,93,94⟩ State.av033 93468769 := FitPiece.cutT 2 (by decide) 187 n0345 n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1521864,1543332,93,94⟩ State.av033 93468769 := FitPiece.clip (380966/655360) ⟨2621440,512,10158080,10223616,1523864,1543332,93,94⟩ C083.ok n0344
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1521864,1543332,46,47⟩ State.av033 93468769 := FitPiece.cutT 2 (by decide) 93 n0339 n0343
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1525856,1543332,188,189⟩ State.av033 93468769 := FitPiece.plain (L113.paid State.av033)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1526848,1543332,189,190⟩ State.av033 93468769 := FitPiece.plain (L114.paid State.av033)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1525856,1543332,189,190⟩ State.av033 93468769 := FitPiece.clip (381712/655360) ⟨2621440,1024,10158080,10223616,1526848,1543332,189,190⟩ C086.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1525856,1543332,94,95⟩ State.av033 93468769 := FitPiece.cutT 2 (by decide) 189 n0351 n0352
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1527840,1543332,190,191⟩ State.av033 93468769 := FitPiece.plain (L115.paid State.av033)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1528832,1543332,191,192⟩ State.av033 93468769 := FitPiece.plain (L116.paid State.av033)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1527840,1543332,191,192⟩ State.av033 93468769 := FitPiece.clip (382208/655360) ⟨2621440,1024,10158080,10223616,1528832,1543332,191,192⟩ C088.ok n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1527840,1543332,95,96⟩ State.av033 93468769 := FitPiece.cutT 2 (by decide) 191 n0356 n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1525856,1543332,95,96⟩ State.av033 93468769 := FitPiece.clip (381960/655360) ⟨2621440,512,10158080,10223616,1527840,1543332,95,96⟩ C087.ok n0355
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1525856,1543332,47,48⟩ State.av033 93468769 := FitPiece.cutT 2 (by decide) 95 n0350 n0354
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1521864,1543332,47,48⟩ State.av033 93468769 := FitPiece.clip (381464/655360) ⟨2621440,256,10158080,10223616,1525856,1543332,47,48⟩ C085.ok n0349
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,128,10158080,10223616,1521864,1543332,23,24⟩ State.av033 93468769 := FitPiece.cutT 2 (by decide) 47 n0338 n0348
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,760932,771666,23,24⟩ State.av033 93468769 := FitPiece.cutX 2 (by decide) 10158080 n0322 n0337
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,760932,771666,23,24⟩ State.av031 93430693 := FitPiece.fee F033.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,756900,771666,23,24⟩ State.av031 93430693 := FitPiece.clip (380466/655360) ⟨1310720,128,5046272,5111808,760932,771666,23,24⟩ C078.ok n0320
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,64,5046272,5111808,756900,771666,11,12⟩ State.av031 93430693 := FitPiece.cutT 2 (by decide) 23 n0280 n0319
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,64,5046272,5111808,771666,786432,11,12⟩ State.av031 93430693 := FitPiece.plain (L117.paid State.av031)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,378450,393216,11,12⟩ State.av031 93430693 := FitPiece.cutY 2 (by decide) 771666 n0279 n0359
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,378450,393216,11,12⟩ State.av026 93329631 := FitPiece.fee F031.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,374337,393216,11,12⟩ State.av026 93329631 := FitPiece.clip (378450/655360) ⟨655360,64,2523136,2555904,378450,393216,11,12⟩ C066.ok n0277
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,374337,393216,5,6⟩ State.av026 93329631 := FitPiece.cutT 2 (by decide) 11 n0178 n0276
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,374337,393216,5,6⟩ State.av001 91894816 := FitPiece.fee F026.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,365793,393216,5,6⟩ State.av001 91894816 := FitPiece.clip (374337/655360) ⟨655360,32,2523136,2555904,374337,393216,5,6⟩ C038.ok n0176
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2523136,2555904,365793,393216,2,3⟩ State.av001 91894816 := FitPiece.cutT 2 (by decide) 5 n0005 n0175
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2523136,2555904,365793,393216,2,3⟩ State.av000 89168120 := FitPiece.fee F001.valid n0004
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3059640,3102684,96,97⟩ State.av037 93943301 := FitPiece.plain (L118.paid State.av037)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3063584,3102684,97,98⟩ State.av037 93943301 := FitPiece.plain (L119.paid State.av037)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3059640,3102684,97,98⟩ State.av037 93943301 := FitPiece.clip (382948/655360) ⟨5242880,512,20185088,20250624,3063584,3102684,97,98⟩ C090.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20250624,3059640,3102684,48,49⟩ State.av037 93943301 := FitPiece.cutT 2 (by decide) 97 n0372 n0373
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,256,20250624,20316160,3059640,3102684,48,49⟩ State.av037 93943301 := FitPiece.plain (L120.paid State.av037)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1529820,1551342,48,49⟩ State.av037 93943301 := FitPiece.cutX 2 (by decide) 20250624 n0371 n0375
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3067512,3102684,98,99⟩ State.av037 93943301 := FitPiece.plain (L121.paid State.av037)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3071424,3102684,99,100⟩ State.av037 93943301 := FitPiece.plain (L122.paid State.av037)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3067512,3102684,99,100⟩ State.av037 93943301 := FitPiece.clip (383928/655360) ⟨5242880,512,20185088,20250624,3071424,3102684,99,100⟩ C092.ok n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20250624,3067512,3102684,49,50⟩ State.av037 93943301 := FitPiece.cutT 2 (by decide) 99 n0379 n0380
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,20250624,20316160,3067512,3102684,49,50⟩ State.av037 93943301 := FitPiece.plain (L123.paid State.av037)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1533756,1551342,49,50⟩ State.av037 93943301 := FitPiece.cutX 2 (by decide) 20250624 n0378 n0382
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1529820,1551342,49,50⟩ State.av037 93943301 := FitPiece.clip (383439/655360) ⟨2621440,256,10092544,10158080,1533756,1551342,49,50⟩ C091.ok n0377
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10158080,1529820,1551342,24,25⟩ State.av037 93943301 := FitPiece.cutT 2 (by decide) 49 n0370 n0376
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10158080,1529820,1551342,24,25⟩ State.av036 93506117 := FitPiece.fee F037.valid n0369
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1529820,1551342,192,193⟩ State.av038 93586116 := FitPiece.plain (L124.paid State.av038)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1530804,1551342,193,194⟩ State.av038 93586116 := FitPiece.plain (L125.paid State.av038)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1529820,1551342,193,194⟩ State.av038 93586116 := FitPiece.clip (382701/655360) ⟨2621440,1024,10158080,10223616,1530804,1551342,193,194⟩ C093.ok n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1529820,1551342,96,97⟩ State.av038 93586116 := FitPiece.cutT 2 (by decide) 193 n0387 n0388
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1531792,1551342,194,195⟩ State.av038 93586116 := FitPiece.plain (L126.paid State.av038)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1532772,1551342,195,196⟩ State.av038 93586116 := FitPiece.plain (L127.paid State.av038)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10158080,10223616,1531792,1551342,195,196⟩ State.av038 93586116 := FitPiece.clip (383193/655360) ⟨2621440,1024,10158080,10223616,1532772,1551342,195,196⟩ C095.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1531792,1551342,97,98⟩ State.av038 93586116 := FitPiece.cutT 2 (by decide) 195 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1529820,1551342,97,98⟩ State.av038 93586116 := FitPiece.clip (382948/655360) ⟨2621440,512,10158080,10223616,1531792,1551342,97,98⟩ C094.ok n0391
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1529820,1551342,48,49⟩ State.av038 93586116 := FitPiece.cutT 2 (by decide) 97 n0386 n0390
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1533756,1551342,98,99⟩ State.av039 93769361 := FitPiece.plain (L128.paid State.av039)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1535712,1551342,99,100⟩ State.av039 93769361 := FitPiece.plain (L129.paid State.av039)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1533756,1551342,99,100⟩ State.av039 93769361 := FitPiece.clip (383928/655360) ⟨2621440,512,10158080,10223616,1535712,1551342,99,100⟩ C097.ok n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1533756,1551342,49,50⟩ State.av039 93769361 := FitPiece.cutT 2 (by decide) 99 n0398 n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1533756,1551342,49,50⟩ State.av038 93586116 := FitPiece.fee F039.valid n0397
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1529820,1551342,49,50⟩ State.av038 93586116 := FitPiece.clip (383439/655360) ⟨2621440,256,10158080,10223616,1533756,1551342,49,50⟩ C096.ok n0396
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,128,10158080,10223616,1529820,1551342,24,25⟩ State.av038 93586116 := FitPiece.cutT 2 (by decide) 49 n0385 n0395
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,128,10158080,10223616,1529820,1551342,24,25⟩ State.av036 93506117 := FitPiece.fee F038.valid n0384
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,764910,775671,24,25⟩ State.av036 93506117 := FitPiece.cutX 2 (by decide) 10158080 n0368 n0383
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,775671,786432,24,25⟩ State.av036 93506117 := FitPiece.plain (L130.paid State.av036)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,382455,393216,24,25⟩ State.av036 93506117 := FitPiece.cutY 2 (by decide) 775671 n0367 n0401
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1537664,1555264,200,201⟩ State.av041 94047347 := FitPiece.plain (L131.paid State.av041)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1538636,1555264,201,202⟩ State.av041 94047347 := FitPiece.plain (L132.paid State.av041)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10092544,10158080,1537664,1555264,201,202⟩ State.av041 94047347 := FitPiece.clip (384659/655360) ⟨2621440,1024,10092544,10158080,1538636,1555264,201,202⟩ C099.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1537664,1555264,100,101⟩ State.av041 94047347 := FitPiece.cutT 2 (by decide) 201 n0410 n0411
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1539608,1555264,101,102⟩ State.av041 94047347 := FitPiece.plain (L133.paid State.av041)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1537664,1555264,101,102⟩ State.av041 94047347 := FitPiece.clip (384902/655360) ⟨2621440,512,10092544,10158080,1539608,1555264,101,102⟩ C100.ok n0414
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1537664,1555264,50,51⟩ State.av041 94047347 := FitPiece.cutT 2 (by decide) 101 n0409 n0413
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1541544,1555264,102,103⟩ State.av041 94047347 := FitPiece.plain (L134.paid State.av041)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1543476,1555264,103,104⟩ State.av041 94047347 := FitPiece.plain (L135.paid State.av041)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1541544,1555264,103,104⟩ State.av041 94047347 := FitPiece.clip (385869/655360) ⟨2621440,512,10092544,10158080,1543476,1555264,103,104⟩ C102.ok n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1541544,1555264,51,52⟩ State.av041 94047347 := FitPiece.cutT 2 (by decide) 103 n0417 n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1537664,1555264,51,52⟩ State.av041 94047347 := FitPiece.clip (385386/655360) ⟨2621440,256,10092544,10158080,1541544,1555264,51,52⟩ C101.ok n0416
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10158080,1537664,1555264,25,26⟩ State.av041 94047347 := FitPiece.cutT 2 (by decide) 51 n0408 n0415
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10158080,1537664,1555264,25,26⟩ State.av040 93793408 := FitPiece.fee F041.valid n0407
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1537664,1555264,100,101⟩ State.av040 93793408 := FitPiece.plain (L136.paid State.av040)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1539608,1555264,101,102⟩ State.av040 93793408 := FitPiece.plain (L137.paid State.av040)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1537664,1555264,101,102⟩ State.av040 93793408 := FitPiece.clip (384902/655360) ⟨2621440,512,10158080,10223616,1539608,1555264,101,102⟩ C103.ok n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1537664,1555264,50,51⟩ State.av040 93793408 := FitPiece.cutT 2 (by decide) 101 n0422 n0423
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1541544,1555264,102,103⟩ State.av040 93793408 := FitPiece.plain (L138.paid State.av040)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1543476,1555264,103,104⟩ State.av040 93793408 := FitPiece.plain (L139.paid State.av040)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1541544,1555264,103,104⟩ State.av040 93793408 := FitPiece.clip (385869/655360) ⟨2621440,512,10158080,10223616,1543476,1555264,103,104⟩ C105.ok n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1541544,1555264,51,52⟩ State.av040 93793408 := FitPiece.cutT 2 (by decide) 103 n0427 n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1537664,1555264,51,52⟩ State.av040 93793408 := FitPiece.clip (385386/655360) ⟨2621440,256,10158080,10223616,1541544,1555264,51,52⟩ C104.ok n0426
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,10158080,10223616,1537664,1555264,25,26⟩ State.av040 93793408 := FitPiece.cutT 2 (by decide) 51 n0421 n0425
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,768832,777632,25,26⟩ State.av040 93793408 := FitPiece.cutX 2 (by decide) 10158080 n0406 n0420
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,777632,786432,25,26⟩ State.av040 93793408 := FitPiece.plain (L140.paid State.av040)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,384416,393216,25,26⟩ State.av040 93793408 := FitPiece.cutY 2 (by decide) 777632 n0405 n0430
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,384416,393216,25,26⟩ State.av036 93506117 := FitPiece.fee F040.valid n0404
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,382455,393216,25,26⟩ State.av036 93506117 := FitPiece.clip (384416/655360) ⟨655360,128,2523136,2555904,384416,393216,25,26⟩ C098.ok n0403
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,382455,393216,12,13⟩ State.av036 93506117 := FitPiece.cutT 2 (by decide) 25 n0366 n0402
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1545400,1559132,104,105⟩ State.av043 94037769 := FitPiece.plain (L141.paid State.av043)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1547316,1559132,105,106⟩ State.av043 94037769 := FitPiece.plain (L142.paid State.av043)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10158080,1545400,1559132,105,106⟩ State.av043 94037769 := FitPiece.clip (386829/655360) ⟨2621440,512,10092544,10158080,1547316,1559132,105,106⟩ C107.ok n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1545400,1559132,52,53⟩ State.av043 94037769 := FitPiece.cutT 2 (by decide) 105 n0439 n0440
theorem n0445 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3098448,3118264,106,107⟩ State.av043 94037769 := FitPiece.plain (L143.paid State.av043)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3102256,3118264,107,108⟩ State.av043 94037769 := FitPiece.plain (L144.paid State.av043)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3098448,3118264,107,108⟩ State.av043 94037769 := FitPiece.clip (387782/655360) ⟨5242880,512,20185088,20250624,3102256,3118264,107,108⟩ C109.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20250624,3098448,3118264,53,54⟩ State.av043 94037769 := FitPiece.cutT 2 (by decide) 107 n0445 n0446
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,256,20250624,20316160,3098448,3118264,53,54⟩ State.av043 94037769 := FitPiece.plain (L145.paid State.av043)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1549224,1559132,53,54⟩ State.av043 94037769 := FitPiece.cutX 2 (by decide) 20250624 n0444 n0448
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1545400,1559132,53,54⟩ State.av043 94037769 := FitPiece.clip (387306/655360) ⟨2621440,256,10092544,10158080,1549224,1559132,53,54⟩ C108.ok n0443
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10158080,1545400,1559132,26,27⟩ State.av043 94037769 := FitPiece.cutT 2 (by decide) 53 n0438 n0442
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,128,10092544,10158080,1545400,1559132,26,27⟩ State.av042 93783830 := FitPiece.fee F043.valid n0437
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1545400,1559132,104,105⟩ State.av042 93783830 := FitPiece.plain (L146.paid State.av042)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1547316,1559132,105,106⟩ State.av042 93783830 := FitPiece.plain (L147.paid State.av042)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1545400,1559132,105,106⟩ State.av042 93783830 := FitPiece.clip (386829/655360) ⟨2621440,512,10158080,10223616,1547316,1559132,105,106⟩ C110.ok n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1545400,1559132,52,53⟩ State.av042 93783830 := FitPiece.cutT 2 (by decide) 105 n0451 n0452
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1549224,1559132,106,107⟩ State.av042 93783830 := FitPiece.plain (L148.paid State.av042)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1551128,1559132,107,108⟩ State.av042 93783830 := FitPiece.plain (L149.paid State.av042)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,512,10158080,10223616,1549224,1559132,107,108⟩ State.av042 93783830 := FitPiece.clip (387782/655360) ⟨2621440,512,10158080,10223616,1551128,1559132,107,108⟩ C112.ok n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1549224,1559132,53,54⟩ State.av042 93783830 := FitPiece.cutT 2 (by decide) 107 n0456 n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1545400,1559132,53,54⟩ State.av042 93783830 := FitPiece.clip (387306/655360) ⟨2621440,256,10158080,10223616,1549224,1559132,53,54⟩ C111.ok n0455
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,128,10158080,10223616,1545400,1559132,26,27⟩ State.av042 93783830 := FitPiece.cutT 2 (by decide) 53 n0450 n0454
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,772700,779566,26,27⟩ State.av042 93783830 := FitPiece.cutX 2 (by decide) 10158080 n0436 n0449
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5111808,779566,786432,26,27⟩ State.av042 93783830 := FitPiece.plain (L150.paid State.av042)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,386350,393216,26,27⟩ State.av042 93783830 := FitPiece.cutY 2 (by decide) 779566 n0435 n0459
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10125312,1553024,1572864,108,109⟩ State.av044 94037769 := FitPiece.plain (L151.paid State.av044)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10125312,1554912,1572864,109,110⟩ State.av044 94037769 := FitPiece.plain (L152.paid State.av044)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10125312,1553024,1572864,109,110⟩ State.av044 94037769 := FitPiece.clip (388728/655360) ⟨2621440,512,10092544,10125312,1554912,1572864,109,110⟩ C114.ok n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10125312,1553024,1572864,54,55⟩ State.av044 94037769 := FitPiece.cutT 2 (by decide) 109 n0466 n0467
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,256,10125312,10158080,1553024,1572864,54,55⟩ State.av044 94037769 := FitPiece.plain (L153.paid State.av044)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5079040,776512,786432,54,55⟩ State.av044 94037769 := FitPiece.cutX 2 (by decide) 10125312 n0465 n0469
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10125312,1556796,1572864,110,111⟩ State.av044 94037769 := FitPiece.plain (L154.paid State.av044)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10125312,1558668,1572864,111,112⟩ State.av044 94037769 := FitPiece.plain (L155.paid State.av044)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10125312,1556796,1572864,111,112⟩ State.av044 94037769 := FitPiece.clip (389667/655360) ⟨2621440,512,10092544,10125312,1558668,1572864,111,112⟩ C116.ok n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10125312,1556796,1572864,55,56⟩ State.av044 94037769 := FitPiece.cutT 2 (by decide) 111 n0473 n0474
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,256,10125312,10158080,1556796,1572864,55,56⟩ State.av044 94037769 := FitPiece.plain (L156.paid State.av044)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5079040,778398,786432,55,56⟩ State.av044 94037769 := FitPiece.cutX 2 (by decide) 10125312 n0472 n0476
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5079040,776512,786432,55,56⟩ State.av044 94037769 := FitPiece.clip (389199/655360) ⟨1310720,256,5046272,5079040,778398,786432,55,56⟩ C115.ok n0471
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5079040,776512,786432,27,28⟩ State.av044 94037769 := FitPiece.cutT 2 (by decide) 55 n0464 n0470
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5079040,776512,786432,27,28⟩ State.av042 93783830 := FitPiece.fee F044.valid n0463
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,776512,786432,108,109⟩ State.av042 93783830 := FitPiece.plain (L157.paid State.av042)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,777456,786432,109,110⟩ State.av042 93783830 := FitPiece.plain (L158.paid State.av042)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,776512,786432,109,110⟩ State.av042 93783830 := FitPiece.clip (388728/655360) ⟨1310720,512,5079040,5111808,777456,786432,109,110⟩ C117.ok n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,256,5079040,5111808,776512,786432,54,55⟩ State.av042 93783830 := FitPiece.cutT 2 (by decide) 109 n0479 n0480
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,778398,786432,110,111⟩ State.av042 93783830 := FitPiece.plain (L159.paid State.av042)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,779334,786432,222,223⟩ State.av042 93783830 := FitPiece.plain (L160.paid State.av042)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,779802,786432,223,224⟩ State.av042 93783830 := FitPiece.plain (L161.paid State.av042)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5079040,5111808,779334,786432,223,224⟩ State.av042 93783830 := FitPiece.clip (389901/655360) ⟨1310720,1024,5079040,5111808,779802,786432,223,224⟩ C120.ok n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,779334,786432,111,112⟩ State.av042 93783830 := FitPiece.cutT 2 (by decide) 223 n0487 n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,778398,786432,111,112⟩ State.av042 93783830 := FitPiece.clip (389667/655360) ⟨1310720,512,5079040,5111808,779334,786432,111,112⟩ C119.ok n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,256,5079040,5111808,778398,786432,55,56⟩ State.av042 93783830 := FitPiece.cutT 2 (by decide) 111 n0484 n0485
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,256,5079040,5111808,776512,786432,55,56⟩ State.av042 93783830 := FitPiece.clip (389199/655360) ⟨1310720,256,5079040,5111808,778398,786432,55,56⟩ C118.ok n0483
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,128,5079040,5111808,776512,786432,27,28⟩ State.av042 93783830 := FitPiece.cutT 2 (by decide) 55 n0478 n0482
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,388256,393216,27,28⟩ State.av042 93783830 := FitPiece.cutX 2 (by decide) 5079040 n0462 n0477
theorem n0460 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,386350,393216,27,28⟩ State.av042 93783830 := FitPiece.clip (388256/655360) ⟨655360,128,2523136,2555904,388256,393216,27,28⟩ C113.ok n0461
theorem n0433 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,386350,393216,13,14⟩ State.av042 93783830 := FitPiece.cutT 2 (by decide) 27 n0434 n0460
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,386350,393216,13,14⟩ State.av036 93506117 := FitPiece.fee F042.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,382455,393216,13,14⟩ State.av036 93506117 := FitPiece.clip (386350/655360) ⟨655360,64,2523136,2555904,386350,393216,13,14⟩ C106.ok n0432
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,382455,393216,6,7⟩ State.av036 93506117 := FitPiece.cutT 2 (by decide) 13 n0365 n0431
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,382455,393216,6,7⟩ State.av035 93048041 := FitPiece.fee F036.valid n0364
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3121072,3133400,112,113⟩ State.av047 94047347 := FitPiece.plain (L162.paid State.av047)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3124800,3133400,113,114⟩ State.av047 94047347 := FitPiece.plain (L163.paid State.av047)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,512,20185088,20250624,3121072,3133400,113,114⟩ State.av047 94047347 := FitPiece.clip (390600/655360) ⟨5242880,512,20185088,20250624,3124800,3133400,113,114⟩ C122.ok n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,256,20185088,20250624,3121072,3133400,56,57⟩ State.av047 94047347 := FitPiece.cutT 2 (by decide) 113 n0501 n0502
theorem n0504 : FitPiece.Good Runs9.All.table ⟨5242880,256,20250624,20316160,3121072,3133400,56,57⟩ State.av047 94047347 := FitPiece.plain (L164.paid State.av047)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1560536,1566700,56,57⟩ State.av047 94047347 := FitPiece.cutX 2 (by decide) 20250624 n0500 n0504
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10158080,1560536,1566700,56,57⟩ State.av046 93793408 := FitPiece.fee F047.valid n0499
theorem n0508 : FitPiece.Good Runs9.All.table ⟨10485760,256,40632320,40828928,6242144,6266800,56,57⟩ State.av049 94005538 := FitPiece.plain (L165.paid State.av049)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨10485760,256,40632320,40828928,6242144,6266800,56,57⟩ State.av048 93839587 := FitPiece.fee F049.valid n0508
theorem n0510 : FitPiece.Good Runs9.All.table ⟨10485760,512,40828928,40894464,6242144,6266800,112,113⟩ State.av048 93839587 := FitPiece.plain (L166.paid State.av048)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨10485760,512,40828928,40894464,6249600,6266800,113,114⟩ State.av048 93839587 := FitPiece.plain (L167.paid State.av048)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨10485760,512,40828928,40894464,6242144,6266800,113,114⟩ State.av048 93839587 := FitPiece.clip (390600/655360) ⟨10485760,512,40828928,40894464,6249600,6266800,113,114⟩ C123.ok n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨10485760,256,40828928,40894464,6242144,6266800,56,57⟩ State.av048 93839587 := FitPiece.cutT 2 (by decide) 113 n0510 n0511
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1560536,1566700,56,57⟩ State.av048 93839587 := FitPiece.cutX 4 (by decide) 40828928 n0507 n0509
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,256,10158080,10223616,1560536,1566700,56,57⟩ State.av046 93793408 := FitPiece.fee F048.valid n0506
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,780268,783350,56,57⟩ State.av046 93793408 := FitPiece.cutX 2 (by decide) 10158080 n0498 n0505
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5111808,783350,786432,56,57⟩ State.av046 93793408 := FitPiece.plain (L168.paid State.av046)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,390134,393216,56,57⟩ State.av046 93793408 := FitPiece.cutY 2 (by decide) 783350 n0497 n0513
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10125312,1564252,1572864,114,115⟩ State.av050 94047347 := FitPiece.plain (L169.paid State.av050)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10125312,1566100,1572864,115,116⟩ State.av050 94047347 := FitPiece.plain (L170.paid State.av050)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,512,10092544,10125312,1564252,1572864,115,116⟩ State.av050 94047347 := FitPiece.clip (391525/655360) ⟨2621440,512,10092544,10125312,1566100,1572864,115,116⟩ C125.ok n0521
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,256,10092544,10125312,1564252,1572864,57,58⟩ State.av050 94047347 := FitPiece.cutT 2 (by decide) 115 n0519 n0520
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,256,10125312,10158080,1564252,1572864,57,58⟩ State.av050 94047347 := FitPiece.plain (L171.paid State.av050)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5079040,782126,786432,57,58⟩ State.av050 94047347 := FitPiece.cutX 2 (by decide) 10125312 n0518 n0522
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5079040,782126,786432,57,58⟩ State.av046 93793408 := FitPiece.fee F050.valid n0517
theorem n0524 : FitPiece.Good Runs9.All.table ⟨5242880,256,20316160,20414464,3128504,3145728,57,58⟩ State.av046 93793408 := FitPiece.plain (L172.paid State.av046)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨5242880,512,20414464,20447232,3128504,3145728,114,115⟩ State.av046 93793408 := FitPiece.plain (L173.paid State.av046)
theorem n0528 : FitPiece.Good Runs9.All.table ⟨5242880,512,20414464,20447232,3132200,3145728,115,116⟩ State.av046 93793408 := FitPiece.plain (L174.paid State.av046)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨5242880,512,20414464,20447232,3128504,3145728,115,116⟩ State.av046 93793408 := FitPiece.clip (391525/655360) ⟨5242880,512,20414464,20447232,3132200,3145728,115,116⟩ C126.ok n0528
theorem n0525 : FitPiece.Good Runs9.All.table ⟨5242880,256,20414464,20447232,3128504,3145728,57,58⟩ State.av046 93793408 := FitPiece.cutT 2 (by decide) 115 n0526 n0527
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,256,5079040,5111808,782126,786432,57,58⟩ State.av046 93793408 := FitPiece.cutX 4 (by decide) 20414464 n0524 n0525
theorem n0515 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,391063,393216,57,58⟩ State.av046 93793408 := FitPiece.cutX 2 (by decide) 5079040 n0516 n0523
theorem n0514 : FitPiece.Good Runs9.All.table ⟨655360,256,2523136,2555904,390134,393216,57,58⟩ State.av046 93793408 := FitPiece.clip (391063/655360) ⟨655360,256,2523136,2555904,391063,393216,57,58⟩ C124.ok n0515
theorem n0495 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,390134,393216,28,29⟩ State.av046 93793408 := FitPiece.cutT 2 (by decide) 57 n0496 n0514
theorem n0535 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,783970,786432,232,233⟩ State.av051 94047347 := FitPiece.plain (L175.paid State.av051)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,784428,786432,233,234⟩ State.av051 94047347 := FitPiece.plain (L176.paid State.av051)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5046272,5079040,783970,786432,233,234⟩ State.av051 94047347 := FitPiece.clip (392214/655360) ⟨1310720,1024,5046272,5079040,784428,786432,233,234⟩ C128.ok n0537
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,783970,786432,116,117⟩ State.av051 94047347 := FitPiece.cutT 2 (by decide) 233 n0535 n0536
theorem n0539 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,784886,786432,117,118⟩ State.av051 94047347 := FitPiece.plain (L177.paid State.av051)
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,783970,786432,117,118⟩ State.av051 94047347 := FitPiece.clip (392443/655360) ⟨1310720,512,5046272,5079040,784886,786432,117,118⟩ C129.ok n0539
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5079040,783970,786432,58,59⟩ State.av051 94047347 := FitPiece.cutT 2 (by decide) 117 n0534 n0538
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,785800,786432,118,119⟩ State.av051 94047347 := FitPiece.plain (L178.paid State.av051)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,512,5046272,5079040,785800,786432,119,120⟩ State.av051 94047347 := FitPiece.void (393355/655360) V000.ok
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5079040,785800,786432,59,60⟩ State.av051 94047347 := FitPiece.cutT 2 (by decide) 119 n0542 n0543
theorem n0540 : FitPiece.Good Runs9.All.table ⟨1310720,256,5046272,5079040,783970,786432,59,60⟩ State.av051 94047347 := FitPiece.clip (392900/655360) ⟨1310720,256,5046272,5079040,785800,786432,59,60⟩ C130.ok n0541
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5079040,783970,786432,29,30⟩ State.av051 94047347 := FitPiece.cutT 2 (by decide) 59 n0533 n0540
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,128,5046272,5079040,783970,786432,29,30⟩ State.av046 93793408 := FitPiece.fee F051.valid n0532
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,783970,786432,116,117⟩ State.av046 93793408 := FitPiece.plain (L179.paid State.av046)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,784886,786432,117,118⟩ State.av046 93793408 := FitPiece.plain (L180.paid State.av046)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,783970,786432,117,118⟩ State.av046 93793408 := FitPiece.clip (392443/655360) ⟨1310720,512,5079040,5111808,784886,786432,117,118⟩ C131.ok n0548
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,256,5079040,5111808,783970,786432,58,59⟩ State.av046 93793408 := FitPiece.cutT 2 (by decide) 117 n0546 n0547
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,785800,786432,118,119⟩ State.av046 93793408 := FitPiece.plain (L181.paid State.av046)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨1310720,512,5079040,5111808,785800,786432,119,120⟩ State.av046 93793408 := FitPiece.void (393355/655360) V001.ok
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,256,5079040,5111808,785800,786432,59,60⟩ State.av046 93793408 := FitPiece.cutT 2 (by decide) 119 n0551 n0552
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,256,5079040,5111808,783970,786432,59,60⟩ State.av046 93793408 := FitPiece.clip (392900/655360) ⟨1310720,256,5079040,5111808,785800,786432,59,60⟩ C132.ok n0550
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,128,5079040,5111808,783970,786432,29,30⟩ State.av046 93793408 := FitPiece.cutT 2 (by decide) 59 n0545 n0549
theorem n0530 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,391985,393216,29,30⟩ State.av046 93793408 := FitPiece.cutX 2 (by decide) 5079040 n0531 n0544
theorem n0529 : FitPiece.Good Runs9.All.table ⟨655360,128,2523136,2555904,390134,393216,29,30⟩ State.av046 93793408 := FitPiece.clip (391985/655360) ⟨655360,128,2523136,2555904,391985,393216,29,30⟩ C127.ok n0530
theorem n0494 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,390134,393216,14,15⟩ State.av046 93793408 := FitPiece.cutT 2 (by decide) 29 n0495 n0529
theorem n0493 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,390134,393216,14,15⟩ State.av045 93345119 := FitPiece.fee F046.valid n0494
theorem n0553 : FitPiece.Good Runs9.All.table ⟨655360,64,2523136,2555904,390134,393216,15,16⟩ State.av045 93345119 := FitPiece.void (393808/655360) V002.ok
theorem n0492 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,390134,393216,7,8⟩ State.av045 93345119 := FitPiece.cutT 2 (by decide) 15 n0493 n0553
theorem n0491 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,390134,393216,7,8⟩ State.av035 93048041 := FitPiece.fee F045.valid n0492
theorem n0490 : FitPiece.Good Runs9.All.table ⟨655360,32,2523136,2555904,382455,393216,7,8⟩ State.av035 93048041 := FitPiece.clip (390134/655360) ⟨655360,32,2523136,2555904,390134,393216,7,8⟩ C121.ok n0491
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,16,2523136,2555904,382455,393216,3,4⟩ State.av035 93048041 := FitPiece.cutT 2 (by decide) 7 n0363 n0490
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,16,2523136,2555904,382455,393216,3,4⟩ State.av000 89168120 := FitPiece.fee F035.valid n0362
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,16,2523136,2555904,365793,393216,3,4⟩ State.av000 89168120 := FitPiece.clip (382455/655360) ⟨655360,16,2523136,2555904,382455,393216,3,4⟩ C089.ok n0361
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2523136,2555904,365793,393216,1,2⟩ State.av000 89168120 := FitPiece.cutT 2 (by decide) 3 n0003 n0360
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2523136,2555904,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,77,78,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2523136,2555904,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨77,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_77_11_3
