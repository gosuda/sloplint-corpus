import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_80_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,62,0,5807,16,2,23,2,2,0,6,1,0,0,4,3,1,0,0,3,0,0,1,10,6,24,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,4,1,0,1,1,0,2,1,0,0,1,1,0,0,3,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0]
def images : List ℕ := [1,6,7,0,6,0,6,0,6,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,8,6,8,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,6,0,2,0,3,1,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,3,0,1,0,2,2,1,2,0,0,1,0,0,1,2,1,2,0,1,0,0,0,0,0,6,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,0,0,2,1,0,8,1,0,6,2,1,0,2,0,0,0,0,0,1,1,0,2,0,3,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,17,2,8,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,21,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,2,2,2,3,11,1]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [20]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,2,12,2,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [19,0,0]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [18,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,2,0,1,0,3,8,0,0,1,1,0,5,0]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [19]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [16,1,0,1,1]
noncomputable def av026 := keep p026 av017
def p027 : List ℕ := [13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,2,1,1,0,2,0,1,0,1,0,3,1,1,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,2,0,0,2,0]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [2,1,1,11,1,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [6,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,7,0]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [5,0,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [8,1,1]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [5,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2,1,1,0,4,1,0,0,1,0,4]
noncomputable def av047 := keep p047 av029
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [4,0,0,0,0]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,8]
noncomputable def av057 := keep p057 av047
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,80,81,1,2⟩ ⟨655360,8,365793,393216,2621440,2654208,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,365793,393216,2621440,2654208,128,129⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91925102 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,365793,393216,2621440,2654208,129,130⟩ ⟨655360,1024,366066,393216,2621440,2654208,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,366066,393216,2621440,2654208,129,130⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91925102 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,2621440,2654208,65,66⟩ ⟨655360,512,366339,393216,2621440,2654208,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,366339,393216,2621440,2654208,130,131⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91925102 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,366339,393216,2621440,2654208,131,132⟩ ⟨655360,1024,366612,393216,2621440,2654208,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,366612,393216,2621440,2654208,131,132⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91925102 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2621440,2654208,33,34⟩ ⟨655360,256,366884,393216,2621440,2654208,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,366884,393216,2621440,2654208,132,133⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92083524 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,366884,393216,2621440,2654208,133,134⟩ ⟨655360,1024,367156,393216,2621440,2654208,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,367156,393216,2621440,2654208,133,134⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92083524 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,2621440,2654208,67,68⟩ ⟨655360,512,367427,393216,2621440,2654208,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,512,734854,786432,5242880,5275648,67,68⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92083524 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,734854,786432,5275648,5308416,67,68⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92083524 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2621440,2654208,17,18⟩ ⟨655360,128,367968,393216,2621440,2654208,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,512,735936,786432,5242880,5275648,68,69⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92100812 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,735936,786432,5275648,5308416,68,69⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,36)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237713363388363920765878283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92100812 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,2621440,2654208,69,70⟩ ⟨655360,512,368508,393216,2621440,2654208,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,512,737016,786432,5242880,5275648,69,70⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92398161 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,737016,786432,5275648,5308416,69,70⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,35)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92398161 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,2621440,2654208,35,36⟩ ⟨655360,256,369046,393216,2621440,2654208,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,1024,369046,393216,2621440,2654208,140,141⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92398161 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,369046,393216,2621440,2654208,141,142⟩ ⟨655360,1024,369315,393216,2621440,2654208,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,1024,369315,393216,2621440,2654208,141,142⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92680072 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,2621440,2654208,71,72⟩ ⟨655360,512,369583,393216,2621440,2654208,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,512,739166,786432,5242880,5275648,71,72⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92680072 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,739166,786432,5275648,5308416,71,72⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92680072 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2621440,2654208,9,10⟩ ⟨655360,64,370118,393216,2621440,2654208,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨10485760,1024,5921888,5944986,41943040,42467328,144,145⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,4096),(0,531038208),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92794860 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5921888,5944986,41943040,42467328,145,146⟩ ⟨10485760,1024,5926160,5944986,41943040,42467328,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨10485760,1024,5926160,5944986,41943040,42467328,145,146⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92794860 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,5944986,41943040,42467328,73,74⟩ ⟨10485760,512,5930416,5944986,41943040,42467328,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨20971520,512,11860832,11889972,83886080,84410368,73,74⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92794860 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,512,11860832,11889972,84410368,84934656,73,74⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93581165 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,256,5944986,6291456,41943040,42467328,36,37⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92794860 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,2621440,2654208,37,38⟩ ⟨655360,256,371183,393216,2621440,2654208,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨1310720,512,742366,786432,5242880,5275648,74,75⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281473768751104),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92919604 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,742366,786432,5275648,5308416,74,75⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93376498 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,2621440,2654208,75,76⟩ ⟨655360,512,371713,393216,2621440,2654208,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨2621440,512,1486852,1572864,10485760,10584064,75,76⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,29),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92919604 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,512,1486852,1572864,10584064,10616832,75,76⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92919604 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2621440,2654208,19,20⟩ ⟨655360,128,372241,393216,2621440,2654208,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨5242880,512,2977928,3145728,20971520,21200896,76,77⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93228675 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,2977928,3145728,21200896,21233664,76,77⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93228675 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,2621440,2654208,77,78⟩ ⟨655360,512,372768,393216,2621440,2654208,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨2621440,512,1491072,1572864,10485760,10584064,77,78⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93228675 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,512,1491072,1572864,10584064,10616832,77,78⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93228675 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,2621440,2654208,39,40⟩ ⟨655360,256,373293,393216,2621440,2654208,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨1310720,512,746586,786432,5242880,5275648,78,79⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93228675 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,746586,786432,5275648,5308416,78,79⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,19)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93386259 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,2621440,2654208,79,80⟩ ⟨655360,512,373816,393216,2621440,2654208,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨1310720,512,747632,786432,5242880,5275648,79,80⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,281198890844160),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93228675 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,512,747632,786432,5275648,5308416,79,80⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93228675 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2621440,2654208,5,6⟩ ⟨655360,32,374337,393216,2621440,2654208,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨1310720,512,748674,786432,5242880,5275648,80,81⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93348762 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,748674,786432,5275648,5308416,80,81⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93587379 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,2621440,2654208,81,82⟩ ⟨655360,512,374857,393216,2621440,2654208,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨1310720,512,749714,786432,5242880,5275648,81,82⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281336329797632),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93367527 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,512,749714,786432,5275648,5308416,81,82⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,20)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237713363388363920765878283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93606144 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,2621440,2654208,41,42⟩ ⟨655360,256,375376,393216,2621440,2654208,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨1310720,512,750752,786432,5242880,5275648,82,83⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93395850 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,512,750752,786432,5275648,5308416,82,83⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93873084 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,2621440,2654208,83,84⟩ ⟨655360,512,375892,393216,2621440,2654208,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨1310720,512,751784,786432,5242880,5275648,83,84⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93395850 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,512,751784,786432,5275648,5308416,83,84⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,60)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93395850 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,2621440,2654208,21,22⟩ ⟨655360,128,376407,393216,2621440,2654208,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨1310720,512,752814,786432,5242880,5275648,84,85⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93348762 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,512,752814,786432,5275648,5308416,84,85⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93348762 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,2621440,2654208,85,86⟩ ⟨655360,512,376921,393216,2621440,2654208,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨1310720,512,753842,786432,5242880,5275648,85,86⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93348762 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,512,753842,786432,5275648,5308416,85,86⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93348762 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,2621440,2654208,43,44⟩ ⟨655360,256,377432,393216,2621440,2654208,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨1310720,512,754864,786432,5242880,5275648,86,87⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93348762 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,512,754864,786432,5275648,5308416,86,87⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180538527499929255936),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93348762 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,2621440,2654208,87,88⟩ ⟨655360,512,377942,393216,2621440,2654208,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨1310720,512,755884,786432,5242880,5275648,87,88⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93348762 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,512,755884,786432,5275648,5308416,87,88⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93348762 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2621440,2654208,11,12⟩ ⟨655360,64,378450,393216,2621440,2654208,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨1310720,512,756900,786432,5242880,5275648,88,89⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93583802 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,512,756900,786432,5275648,5308416,88,89⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93583802 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,378450,393216,2621440,2654208,89,90⟩ ⟨655360,512,378957,393216,2621440,2654208,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨1310720,512,757914,786432,5242880,5275648,89,90⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93583802 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,512,757914,786432,5275648,5308416,89,90⟩
noncomputable def hor := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93583802 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,2621440,2654208,45,46⟩ ⟨655360,256,379462,393216,2621440,2654208,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨10485760,512,6071392,6098900,41943040,42205184,90,91⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93583802 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6098900,41943040,42205184,91,92⟩ ⟨10485760,512,6079440,6098900,41943040,42205184,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨10485760,512,6079440,6098900,41943040,42205184,91,92⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93583802 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,512,6071392,6098900,42205184,42467328,90,91⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93583802 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6098900,42205184,42467328,91,92⟩ ⟨10485760,512,6079440,6098900,42205184,42467328,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨10485760,512,6079440,6098900,42205184,42467328,91,92⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93583802 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,256,3049450,3145728,20971520,21233664,45,46⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180331361917070213120),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93583802 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L057
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,2621440,2654208,23,24⟩ ⟨655360,128,380466,393216,2621440,2654208,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C034
namespace L058
def region : Geom := ⟨10485760,512,6087456,6112956,41943040,42205184,92,93⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93656645 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6112956,41943040,42205184,93,94⟩ ⟨10485760,512,6095456,6112956,41943040,42205184,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨10485760,512,6095456,6112956,41943040,42205184,93,94⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93656645 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,6087456,6112956,42205184,42467328,92,93⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93656645 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6112956,42205184,42467328,93,94⟩ ⟨10485760,512,6095456,6112956,42205184,42467328,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨10485760,512,6095456,6112956,42205184,42467328,93,94⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93656645 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,256,3056478,3145728,20971520,21233664,46,47⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93656645 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L062
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,2621440,2654208,47,48⟩ ⟨655360,256,381464,393216,2621440,2654208,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C037
namespace L063
def region : Geom := ⟨10485760,512,6103424,6126928,41943040,42205184,94,95⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281198890844160),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93743067 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,6103424,6126928,41943040,42205184,95,96⟩ ⟨10485760,512,6111360,6126928,41943040,42205184,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨10485760,512,6111360,6126928,41943040,42205184,95,96⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281181710974976),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93743067 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,512,6103424,6126928,42205184,42467328,94,95⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,530972672),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180331361917070213120),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93656645 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,6103424,6126928,42205184,42467328,95,96⟩ ⟨10485760,512,6111360,6126928,42205184,42467328,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨10485760,512,6111360,6126928,42205184,42467328,95,96⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93656645 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,256,3063464,3145728,20971520,21233664,47,48⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93656645 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2621440,2654208,3,4⟩ ⟨655360,16,382455,393216,2621440,2654208,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨5242880,512,3059640,3081162,20971520,21102592,96,97⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93811340 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L068
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3081162,20971520,21102592,97,98⟩ ⟨5242880,512,3063584,3081162,20971520,21102592,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C041
namespace L069
def region : Geom := ⟨5242880,512,3063584,3081162,20971520,21102592,97,98⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94202230 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L069
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,20971520,21102592,49,50⟩ ⟨5242880,256,3067512,3081162,20971520,21102592,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C042
namespace L070
def region : Geom := ⟨5242880,512,3067512,3081162,20971520,21102592,98,99⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94202230 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3081162,20971520,21102592,99,100⟩ ⟨5242880,512,3071424,3081162,20971520,21102592,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨5242880,512,3071424,3081162,20971520,21102592,99,100⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94202230 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,512,3059640,3081162,21102592,21233664,96,97⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93660888 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3081162,21102592,21233664,97,98⟩ ⟨5242880,512,3063584,3081162,21102592,21233664,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨5242880,512,3063584,3081162,21102592,21233664,97,98⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93660888 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L073
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,21102592,21233664,49,50⟩ ⟨5242880,256,3067512,3081162,21102592,21233664,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C045
namespace L074
def region : Geom := ⟨5242880,512,3067512,3081162,21102592,21233664,98,99⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93660888 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L074
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3081162,21102592,21233664,99,100⟩ ⟨5242880,512,3071424,3081162,21102592,21233664,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C046
namespace L075
def region : Geom := ⟨5242880,512,3071424,3081162,21102592,21233664,99,100⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93660888 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,128,1540581,1572864,10485760,10616832,24,25⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93660888 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,2621440,2654208,25,26⟩ ⟨655360,128,384416,393216,2621440,2654208,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨2621440,512,1537664,1555264,10485760,10551296,100,101⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94205578 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L077
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1555264,10485760,10551296,101,102⟩ ⟨2621440,512,1539608,1555264,10485760,10551296,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C048
namespace L078
def region : Geom := ⟨2621440,1024,1539608,1555264,10485760,10551296,202,203⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94205578 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L078
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1539608,1555264,10485760,10551296,203,204⟩ ⟨2621440,1024,1540576,1555264,10485760,10551296,203,204⟩ 9 (385144/655360) = true := by decide +kernel
end C049
namespace L079
def region : Geom := ⟨2621440,1024,1540576,1555264,10485760,10551296,203,204⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94205578 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L079
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,10485760,10551296,51,52⟩ ⟨2621440,256,1541544,1555264,10485760,10551296,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C050
namespace L080
def region : Geom := ⟨2621440,1024,1541544,1555264,10485760,10551296,204,205⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94205578 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L080
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1541544,1555264,10485760,10551296,205,206⟩ ⟨2621440,1024,1542512,1555264,10485760,10551296,205,206⟩ 9 (385628/655360) = true := by decide +kernel
end C051
namespace L081
def region : Geom := ⟨2621440,1024,1542512,1555264,10485760,10551296,205,206⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94205578 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L081
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1555264,10485760,10551296,103,104⟩ ⟨2621440,512,1543476,1555264,10485760,10551296,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C052
namespace L082
def region : Geom := ⟨2621440,1024,1543476,1555264,10485760,10551296,206,207⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94205578 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L082
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1543476,1555264,10485760,10551296,207,208⟩ ⟨2621440,1024,1544436,1555264,10485760,10551296,207,208⟩ 9 (386109/655360) = true := by decide +kernel
end C053
namespace L083
def region : Geom := ⟨2621440,1024,1544436,1555264,10485760,10551296,207,208⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94205578 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,512,1537664,1555264,10551296,10616832,100,101⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,26384445472768),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93664236 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L084
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1555264,10551296,10616832,101,102⟩ ⟨2621440,512,1539608,1555264,10551296,10616832,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C054
namespace L085
def region : Geom := ⟨2621440,512,1539608,1555264,10551296,10616832,101,102⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,13190305939456),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93664236 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L085
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,10551296,10616832,51,52⟩ ⟨2621440,256,1541544,1555264,10551296,10616832,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C055
namespace L086
def region : Geom := ⟨2621440,512,1541544,1555264,10551296,10616832,102,103⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,17588352450560),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93664236 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L086
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1555264,10551296,10616832,103,104⟩ ⟨2621440,512,1543476,1555264,10551296,10616832,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C056
namespace L087
def region : Geom := ⟨2621440,512,1543476,1555264,10551296,10616832,103,104⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,30782491983872),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93664236 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,128,777632,786432,5242880,5308416,25,26⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180331361917070213120),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93664236 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L088
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2621440,2654208,13,14⟩ ⟨655360,64,386350,393216,2621440,2654208,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C057
namespace L089
def region : Geom := ⟨2621440,1024,1545400,1559132,10485760,10551296,208,209⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94275443 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L089
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1545400,1559132,10485760,10551296,209,210⟩ ⟨2621440,1024,1546356,1559132,10485760,10551296,209,210⟩ 9 (386589/655360) = true := by decide +kernel
end C058
namespace L090
def region : Geom := ⟨2621440,1024,1546356,1559132,10485760,10551296,209,210⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94275443 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L090
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,10485760,10551296,105,106⟩ ⟨2621440,512,1547316,1559132,10485760,10551296,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C059
namespace L091
def region : Geom := ⟨2621440,512,1547316,1559132,10485760,10551296,105,106⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94378660 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L091
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,10485760,10551296,53,54⟩ ⟨2621440,256,1549224,1559132,10485760,10551296,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C060
namespace L092
def region : Geom := ⟨2621440,512,1549224,1559132,10485760,10551296,106,107⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94378660 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L092
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,10485760,10551296,107,108⟩ ⟨2621440,512,1551128,1559132,10485760,10551296,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C061
namespace L093
def region : Geom := ⟨2621440,1024,1551128,1559132,10485760,10551296,214,215⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94378660 := PieceCheck.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L093
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1551128,1559132,10485760,10551296,215,216⟩ ⟨2621440,1024,1552076,1559132,10485760,10551296,215,216⟩ 9 (388019/655360) = true := by decide +kernel
end C062
namespace L094
def region : Geom := ⟨2621440,1024,1552076,1559132,10485760,10551296,215,216⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94378660 := PieceCheck.leaf _ _ _ _ 1000000000 978564991 205938237 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,512,1545400,1559132,10551296,10616832,104,105⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94185052 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L095
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,10551296,10616832,105,106⟩ ⟨2621440,512,1547316,1559132,10551296,10616832,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C063
namespace L096
def region : Geom := ⟨2621440,512,1547316,1559132,10551296,10616832,105,106⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94185052 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L096
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,10551296,10616832,53,54⟩ ⟨2621440,256,1549224,1559132,10551296,10616832,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C064
namespace L097
def region : Geom := ⟨2621440,512,1549224,1559132,10551296,10616832,106,107⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94185052 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L097
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,10551296,10616832,107,108⟩ ⟨2621440,512,1551128,1559132,10551296,10616832,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C065
namespace L098
def region : Geom := ⟨2621440,512,1551128,1559132,10551296,10616832,107,108⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94185052 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1310720,128,779566,786432,5242880,5308416,26,27⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93707818 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L099
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2621440,2654208,27,28⟩ ⟨655360,128,388256,393216,2621440,2654208,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C066
namespace L100
def region : Geom := ⟨5242880,512,3106048,3125888,20971520,21037056,108,109⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94418905 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L100
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,3106048,3125888,20971520,21037056,109,110⟩ ⟨5242880,512,3109824,3125888,20971520,21037056,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C067
namespace L101
def region : Geom := ⟨5242880,512,3109824,3125888,20971520,21037056,109,110⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94418905 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,256,3106048,3125888,21037056,21102592,54,55⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94657522 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L102
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1562944,10485760,10551296,55,56⟩ ⟨2621440,256,1556796,1562944,10485760,10551296,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C068
namespace L103
def region : Geom := ⟨5242880,512,3113592,3125888,20971520,21037056,110,111⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94418905 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L103
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,3113592,3125888,20971520,21037056,111,112⟩ ⟨5242880,512,3117336,3125888,20971520,21037056,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C069
namespace L104
def region : Geom := ⟨5242880,512,3117336,3125888,20971520,21037056,111,112⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94418905 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,256,3113592,3125888,21037056,21102592,55,56⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94418905 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,512,1553024,1562944,10551296,10616832,108,109⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L106
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1562944,10551296,10616832,109,110⟩ ⟨2621440,512,1554912,1562944,10551296,10616832,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C070
namespace L107
def region : Geom := ⟨2621440,512,1554912,1562944,10551296,10616832,109,110⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180538527499929255936),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L107
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1562944,10551296,10616832,55,56⟩ ⟨2621440,256,1556796,1562944,10551296,10616832,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C071
namespace L108
def region : Geom := ⟨2621440,512,1556796,1562944,10551296,10616832,110,111⟩
noncomputable def hor := Physical.table [(71,1),(0,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L108
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1562944,10551296,10616832,111,112⟩ ⟨2621440,512,1558668,1562944,10551296,10616832,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C072
namespace L109
def region : Geom := ⟨2621440,512,1558668,1562944,10551296,10616832,111,112⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,128,1562944,1572864,10485760,10551296,27,28⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93877563 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,128,1562944,1572864,10551296,10616832,27,28⟩
noncomputable def hor := Physical.table [(71,1),(0,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93877563 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L111
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2621440,2654208,7,8⟩ ⟨655360,32,390134,393216,2621440,2654208,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C073
namespace L112
def region : Geom := ⟨2621440,512,1560536,1572864,10485760,10518528,112,113⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94619115 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L112
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,1560536,1572864,10485760,10518528,113,114⟩ ⟨2621440,512,1562400,1572864,10485760,10518528,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C074
namespace L113
def region : Geom := ⟨2621440,512,1562400,1572864,10485760,10518528,113,114⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94619115 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,256,1560536,1572864,10518528,10551296,56,57⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94354875 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L114
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5242880,5275648,57,58⟩ ⟨1310720,256,782126,786432,5242880,5275648,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C075
namespace L115
def region : Geom := ⟨5242880,512,3128504,3145728,20971520,21004288,114,115⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,35)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281198890844160),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94619115 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L115
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,512,3128504,3145728,20971520,21004288,115,116⟩ ⟨5242880,512,3132200,3145728,20971520,21004288,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C076
namespace L116
def region : Geom := ⟨5242880,512,3132200,3145728,20971520,21004288,115,116⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,35)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281336329797632),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94619115 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5242880,256,3128504,3145728,21004288,21102592,57,58⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95096349 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1310720,512,780268,786432,5275648,5308416,112,113⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L118
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,5275648,5308416,113,114⟩ ⟨1310720,512,781200,786432,5275648,5308416,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C077
namespace L119
def region : Geom := ⟨1310720,512,781200,786432,5275648,5308416,113,114⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L119
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5275648,5308416,57,58⟩ ⟨1310720,256,782126,786432,5275648,5308416,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C078
namespace L120
def region : Geom := ⟨1310720,512,782126,786432,5275648,5308416,114,115⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L120
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,5275648,5308416,115,116⟩ ⟨1310720,512,783050,786432,5275648,5308416,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C079
namespace L121
def region : Geom := ⟨1310720,512,783050,786432,5275648,5308416,115,116⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L121
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2621440,2654208,29,30⟩ ⟨655360,128,391985,393216,2621440,2654208,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C080
namespace L122
def region : Geom := ⟨5242880,512,3135880,3145728,20971520,21004288,116,117⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,35)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94750560 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L122
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,512,3135880,3145728,20971520,21004288,117,118⟩ ⟨5242880,512,3139544,3145728,20971520,21004288,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C081
namespace L123
def region : Geom := ⟨5242880,512,3139544,3145728,20971520,21004288,117,118⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,35)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94750560 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5242880,256,3135880,3145728,21004288,21102592,58,59⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94989177 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L124
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5242880,5275648,59,60⟩ ⟨1310720,256,785800,786432,5242880,5275648,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C082
namespace L125
def region : Geom := ⟨1310720,512,785800,786432,5242880,5275648,118,119⟩
noncomputable def hor := Physical.table [(71,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94434443 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L125
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,5242880,5275648,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L126
def region : Geom := ⟨1310720,512,783970,786432,5275648,5308416,116,117⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L126
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,5275648,5308416,117,118⟩ ⟨1310720,512,784886,786432,5275648,5308416,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C083
namespace L127
def region : Geom := ⟨1310720,512,784886,786432,5275648,5308416,117,118⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L127
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5275648,5308416,59,60⟩ ⟨1310720,256,785800,786432,5275648,5308416,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C084
namespace L128
def region : Geom := ⟨1310720,512,785800,786432,5275648,5308416,118,119⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94116180 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L128
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,5275648,5308416,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2621440,2654208,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2621440,2654208,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85471062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2621440,2654208,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85471062 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2621440,2654208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85471062 90399282 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2621440,2654208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 90399282 91673101 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2621440,2654208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 91673101 91925102 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,2621440,2654208,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p004 State.av003 91925102 92083524 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,2621440,2654208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p005 State.av003 91925102 92100812 = true) ∧ (PieceCheck.feeOK ⟨655360,512,368508,393216,2621440,2654208,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p006 State.av005 92100812 92398161 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,2621440,2654208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p007 State.av005 92100812 92398161 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,369315,393216,2621440,2654208,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p008 State.av007 92398161 92680072 = true) ∧ (PieceCheck.feeOK ⟨655360,512,369583,393216,2621440,2654208,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p009 State.av007 92398161 92680072 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2621440,2654208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av002 91673101 92636438 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,2621440,2654208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 92636438 92794860 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11860832,11889972,84410368,84934656,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p012 State.av011 92794860 93581165 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,2621440,2654208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p013 State.av011 92794860 92919604 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,742366,786432,5275648,5308416,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p014 State.av013 92919604 93376498 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,2621440,2654208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p015 State.av010 92636438 93228675 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,5275648,5308416,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p016 State.av015 93228675 93386259 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2621440,2654208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85471062 90399282 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2621440,2654208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 90399282 91673101 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2621440,2654208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 91673101 91925102 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,2621440,2654208,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p004 State.av003 91925102 92083524 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2621440,2654208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p005 State.av003 91925102 92100812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,368508,393216,2621440,2654208,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p006 State.av005 92100812 92398161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,2621440,2654208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p007 State.av005 92100812 92398161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,1024,369315,393216,2621440,2654208,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p008 State.av007 92398161 92680072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,369583,393216,2621440,2654208,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p009 State.av007 92398161 92680072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2621440,2654208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av002 91673101 92636438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,2621440,2654208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 92636438 92794860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,11860832,11889972,84410368,84934656,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p012 State.av011 92794860 93581165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,2621440,2654208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p013 State.av011 92794860 92919604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,5275648,5308416,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p014 State.av013 92919604 93376498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,2621440,2654208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p015 State.av010 92636438 93228675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,5275648,5308416,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p016 State.av015 93228675 93386259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,374337,393216,2621440,2654208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av001 90399282 93174889 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2621440,2654208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 93174889 93190340 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,2621440,2654208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 93190340 93348762 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,5275648,5308416,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 93348762 93587379 = true) ∧ (PieceCheck.feeOK ⟨655360,512,374857,393216,2621440,2654208,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p021 State.av019 93348762 93367527 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,749714,786432,5275648,5308416,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p022 State.av021 93367527 93606144 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,2621440,2654208,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p023 State.av019 93348762 93395850 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,750752,786432,5275648,5308416,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p024 State.av023 93395850 93873084 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,2621440,2654208,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p025 State.av018 93190340 93348762 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2621440,2654208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av017 93174889 93583802 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,2621440,2654208,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p027 State.av026 93583802 93656645 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6103424,6126928,41943040,42205184,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p028 State.av027 93656645 93743067 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2621440,2654208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av000 85471062 92557411 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2621440,2654208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 92557411 93483701 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2621440,2654208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 93483701 93642123 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,2621440,2654208,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 93642123 93660888 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2621440,2654208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av001 90399282 93174889 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2621440,2654208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 93174889 93190340 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,2621440,2654208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 93190340 93348762 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,5275648,5308416,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 93348762 93587379 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,374857,393216,2621440,2654208,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p021 State.av019 93348762 93367527 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,749714,786432,5275648,5308416,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p022 State.av021 93367527 93606144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,2621440,2654208,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p023 State.av019 93348762 93395850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,750752,786432,5275648,5308416,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p024 State.av023 93395850 93873084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,2621440,2654208,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p025 State.av018 93190340 93348762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2621440,2654208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av017 93174889 93583802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,2621440,2654208,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p027 State.av026 93583802 93656645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,6103424,6126928,41943040,42205184,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p028 State.av027 93656645 93743067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2621440,2654208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av000 85471062 92557411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2621440,2654208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 92557411 93483701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2621440,2654208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 93483701 93642123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,2621440,2654208,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 93642123 93660888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3059640,3081162,20971520,21102592,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 93660888 93811340 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3063584,3081162,20971520,21102592,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p034 State.av033 93811340 94202230 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3081162,20971520,21102592,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p035 State.av033 93811340 94202230 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,2621440,2654208,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p036 State.av031 93642123 93664236 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,10485760,10551296,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p037 State.av036 93664236 94205578 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2621440,2654208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av030 93483701 93707818 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10485760,10551296,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 93707818 94275443 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1547316,1559132,10485760,10551296,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p040 State.av039 94275443 94378660 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1559132,10485760,10551296,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p041 State.av039 94275443 94378660 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10551296,10616832,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av038 93707818 94185052 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,2621440,2654208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p043 State.av038 93707818 93877563 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10485760,10551296,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av043 93877563 94418905 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3106048,3125888,21037056,21102592,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p045 State.av044 94418905 94657522 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10551296,10616832,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p046 State.av043 93877563 94116180 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2621440,2654208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av029 92557411 93561446 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2621440,2654208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 93561446 93877563 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3081162,20971520,21102592,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 93660888 93811340 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,3063584,3081162,20971520,21102592,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p034 State.av033 93811340 94202230 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3081162,20971520,21102592,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p035 State.av033 93811340 94202230 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,2621440,2654208,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p036 State.av031 93642123 93664236 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,10485760,10551296,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p037 State.av036 93664236 94205578 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2621440,2654208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av030 93483701 93707818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10485760,10551296,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 93707818 94275443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1547316,1559132,10485760,10551296,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p040 State.av039 94275443 94378660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1559132,10485760,10551296,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p041 State.av039 94275443 94378660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,10551296,10616832,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av038 93707818 94185052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,2621440,2654208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p043 State.av038 93707818 93877563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10485760,10551296,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av043 93877563 94418905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,3106048,3125888,21037056,21102592,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p045 State.av044 94418905 94657522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1562944,10551296,10616832,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p046 State.av043 93877563 94116180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2621440,2654208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av029 92557411 93561446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2621440,2654208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 93561446 93877563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,780268,786432,5242880,5275648,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 93877563 94354875 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,10485760,10518528,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 94354875 94619115 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,5242880,5275648,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p051 State.av049 94354875 94619115 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3128504,3145728,21004288,21102592,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p052 State.av051 94619115 95096349 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5275648,5308416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av048 93877563 94116180 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5242880,5275648,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av047 93561446 94434443 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,783970,786432,5242880,5275648,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 94434443 94750560 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3135880,3145728,21004288,21102592,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av055 94750560 94989177 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5275648,5308416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av047 93561446 94116180 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5242880,5275648,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 93877563 94354875 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,10485760,10518528,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 94354875 94619115 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,5242880,5275648,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p051 State.av049 94354875 94619115 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,256,3128504,3145728,21004288,21102592,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p052 State.av051 94619115 95096349 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5275648,5308416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av048 93877563 94116180 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5242880,5275648,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av047 93561446 94434443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,783970,786432,5242880,5275648,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 94434443 94750560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,3135880,3145728,21004288,21102592,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av055 94750560 94989177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5275648,5308416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av047 93561446 94116180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,2621440,2654208,128,129⟩ State.av003 91925102 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,366066,393216,2621440,2654208,129,130⟩ State.av003 91925102 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,2621440,2654208,129,130⟩ State.av003 91925102 := FitPiece.clip (366066/655360) ⟨655360,1024,366066,393216,2621440,2654208,129,130⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2621440,2654208,64,65⟩ State.av003 91925102 := FitPiece.cutT 2 (by decide) 129 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,366339,393216,2621440,2654208,130,131⟩ State.av003 91925102 := FitPiece.plain (L002.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,366612,393216,2621440,2654208,131,132⟩ State.av003 91925102 := FitPiece.plain (L003.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,366339,393216,2621440,2654208,131,132⟩ State.av003 91925102 := FitPiece.clip (366612/655360) ⟨655360,1024,366612,393216,2621440,2654208,131,132⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2621440,2654208,65,66⟩ State.av003 91925102 := FitPiece.cutT 2 (by decide) 131 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2621440,2654208,65,66⟩ State.av003 91925102 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,2621440,2654208,65,66⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2621440,2654208,32,33⟩ State.av003 91925102 := FitPiece.cutT 2 (by decide) 65 n0011 n0015
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,366884,393216,2621440,2654208,132,133⟩ State.av004 92083524 := FitPiece.plain (L004.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,367156,393216,2621440,2654208,133,134⟩ State.av004 92083524 := FitPiece.plain (L005.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,366884,393216,2621440,2654208,133,134⟩ State.av004 92083524 := FitPiece.clip (367156/655360) ⟨655360,1024,367156,393216,2621440,2654208,133,134⟩ C005.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2621440,2654208,66,67⟩ State.av004 92083524 := FitPiece.cutT 2 (by decide) 133 n0024 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5242880,5275648,67,68⟩ State.av004 92083524 := FitPiece.plain (L006.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5275648,5308416,67,68⟩ State.av004 92083524 := FitPiece.plain (L007.paid State.av004)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2621440,2654208,67,68⟩ State.av004 92083524 := FitPiece.cutY 2 (by decide) 5275648 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2621440,2654208,67,68⟩ State.av004 92083524 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,2621440,2654208,67,68⟩ C006.ok n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2621440,2654208,33,34⟩ State.av004 92083524 := FitPiece.cutT 2 (by decide) 67 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2621440,2654208,33,34⟩ State.av003 91925102 := FitPiece.fee F004.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2621440,2654208,33,34⟩ State.av003 91925102 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2621440,2654208,33,34⟩ C004.ok n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2621440,2654208,16,17⟩ State.av003 91925102 := FitPiece.cutT 2 (by decide) 33 n0010 n0020
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,5242880,5275648,68,69⟩ State.av005 92100812 := FitPiece.plain (L008.paid State.av005)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,5275648,5308416,68,69⟩ State.av005 92100812 := FitPiece.plain (L009.paid State.av005)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2621440,2654208,68,69⟩ State.av005 92100812 := FitPiece.cutY 2 (by decide) 5275648 n0036 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,5242880,5275648,69,70⟩ State.av006 92398161 := FitPiece.plain (L010.paid State.av006)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,5275648,5308416,69,70⟩ State.av006 92398161 := FitPiece.plain (L011.paid State.av006)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2621440,2654208,69,70⟩ State.av006 92398161 := FitPiece.cutY 2 (by decide) 5275648 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2621440,2654208,69,70⟩ State.av005 92100812 := FitPiece.fee F006.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2621440,2654208,69,70⟩ State.av005 92100812 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,2621440,2654208,69,70⟩ C008.ok n0039
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2621440,2654208,34,35⟩ State.av005 92100812 := FitPiece.cutT 2 (by decide) 69 n0035 n0038
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,369046,393216,2621440,2654208,140,141⟩ State.av007 92398161 := FitPiece.plain (L012.paid State.av007)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,369315,393216,2621440,2654208,141,142⟩ State.av008 92680072 := FitPiece.plain (L013.paid State.av008)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,369315,393216,2621440,2654208,141,142⟩ State.av007 92398161 := FitPiece.fee F008.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,369046,393216,2621440,2654208,141,142⟩ State.av007 92398161 := FitPiece.clip (369315/655360) ⟨655360,1024,369315,393216,2621440,2654208,141,142⟩ C010.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2621440,2654208,70,71⟩ State.av007 92398161 := FitPiece.cutT 2 (by decide) 141 n0047 n0048
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,5242880,5275648,71,72⟩ State.av009 92680072 := FitPiece.plain (L014.paid State.av009)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,5275648,5308416,71,72⟩ State.av009 92680072 := FitPiece.plain (L015.paid State.av009)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,2621440,2654208,71,72⟩ State.av009 92680072 := FitPiece.cutY 2 (by decide) 5275648 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,2621440,2654208,71,72⟩ State.av007 92398161 := FitPiece.fee F009.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2621440,2654208,71,72⟩ State.av007 92398161 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,2621440,2654208,71,72⟩ C011.ok n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2621440,2654208,35,36⟩ State.av007 92398161 := FitPiece.cutT 2 (by decide) 71 n0046 n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2621440,2654208,35,36⟩ State.av005 92100812 := FitPiece.fee F007.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2621440,2654208,35,36⟩ State.av005 92100812 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,2621440,2654208,35,36⟩ C009.ok n0044
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2621440,2654208,17,18⟩ State.av005 92100812 := FitPiece.cutT 2 (by decide) 35 n0034 n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2621440,2654208,17,18⟩ State.av003 91925102 := FitPiece.fee F005.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2621440,2654208,17,18⟩ State.av003 91925102 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2621440,2654208,17,18⟩ C007.ok n0032
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2621440,2654208,8,9⟩ State.av003 91925102 := FitPiece.cutT 2 (by decide) 17 n0009 n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2621440,2654208,8,9⟩ State.av002 91673101 := FitPiece.fee F003.valid n0008
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5921888,5944986,41943040,42467328,144,145⟩ State.av011 92794860 := FitPiece.plain (L016.paid State.av011)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5926160,5944986,41943040,42467328,145,146⟩ State.av011 92794860 := FitPiece.plain (L017.paid State.av011)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5921888,5944986,41943040,42467328,145,146⟩ State.av011 92794860 := FitPiece.clip (370385/655360) ⟨10485760,1024,5926160,5944986,41943040,42467328,145,146⟩ C013.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5944986,41943040,42467328,72,73⟩ State.av011 92794860 := FitPiece.cutT 2 (by decide) 145 n0064 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,83886080,84410368,73,74⟩ State.av011 92794860 := FitPiece.plain (L018.paid State.av011)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,84410368,84934656,73,74⟩ State.av012 93581165 := FitPiece.plain (L019.paid State.av012)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,84410368,84934656,73,74⟩ State.av011 92794860 := FitPiece.fee F012.valid n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,5944986,41943040,42467328,73,74⟩ State.av011 92794860 := FitPiece.cutY 2 (by decide) 84410368 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5944986,41943040,42467328,73,74⟩ State.av011 92794860 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,5944986,41943040,42467328,73,74⟩ C014.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5944986,41943040,42467328,36,37⟩ State.av011 92794860 := FitPiece.cutT 2 (by decide) 73 n0063 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,5944986,6291456,41943040,42467328,36,37⟩ State.av011 92794860 := FitPiece.plain (L020.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2621440,2654208,36,37⟩ State.av011 92794860 := FitPiece.cutX 16 (by decide) 5944986 n0062 n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,5242880,5275648,74,75⟩ State.av013 92919604 := FitPiece.plain (L021.paid State.av013)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,5275648,5308416,74,75⟩ State.av014 93376498 := FitPiece.plain (L022.paid State.av014)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,5275648,5308416,74,75⟩ State.av013 92919604 := FitPiece.fee F014.valid n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,2621440,2654208,74,75⟩ State.av013 92919604 := FitPiece.cutY 2 (by decide) 5275648 n0077 n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1486852,1572864,10485760,10584064,75,76⟩ State.av013 92919604 := FitPiece.plain (L023.paid State.av013)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1486852,1572864,10584064,10616832,75,76⟩ State.av013 92919604 := FitPiece.plain (L024.paid State.av013)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,2621440,2654208,75,76⟩ State.av013 92919604 := FitPiece.cutY 4 (by decide) 10584064 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,2621440,2654208,75,76⟩ State.av013 92919604 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,2621440,2654208,75,76⟩ C016.ok n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2621440,2654208,37,38⟩ State.av013 92919604 := FitPiece.cutT 2 (by decide) 75 n0076 n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2621440,2654208,37,38⟩ State.av011 92794860 := FitPiece.fee F013.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2621440,2654208,37,38⟩ State.av011 92794860 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,2621440,2654208,37,38⟩ C015.ok n0074
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2621440,2654208,18,19⟩ State.av011 92794860 := FitPiece.cutT 2 (by decide) 37 n0061 n0073
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2621440,2654208,18,19⟩ State.av010 92636438 := FitPiece.fee F011.valid n0060
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3145728,20971520,21200896,76,77⟩ State.av015 93228675 := FitPiece.plain (L025.paid State.av015)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3145728,21200896,21233664,76,77⟩ State.av015 93228675 := FitPiece.plain (L026.paid State.av015)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2621440,2654208,76,77⟩ State.av015 93228675 := FitPiece.cutY 8 (by decide) 21200896 n0089 n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,1491072,1572864,10485760,10584064,77,78⟩ State.av015 93228675 := FitPiece.plain (L027.paid State.av015)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1491072,1572864,10584064,10616832,77,78⟩ State.av015 93228675 := FitPiece.plain (L028.paid State.av015)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,2621440,2654208,77,78⟩ State.av015 93228675 := FitPiece.cutY 4 (by decide) 10584064 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2621440,2654208,77,78⟩ State.av015 93228675 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,2621440,2654208,77,78⟩ C018.ok n0092
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2621440,2654208,38,39⟩ State.av015 93228675 := FitPiece.cutT 2 (by decide) 77 n0088 n0091
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,5242880,5275648,78,79⟩ State.av015 93228675 := FitPiece.plain (L029.paid State.av015)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,5275648,5308416,78,79⟩ State.av016 93386259 := FitPiece.plain (L030.paid State.av016)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,5275648,5308416,78,79⟩ State.av015 93228675 := FitPiece.fee F016.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2621440,2654208,78,79⟩ State.av015 93228675 := FitPiece.cutY 2 (by decide) 5275648 n0098 n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,5242880,5275648,79,80⟩ State.av015 93228675 := FitPiece.plain (L031.paid State.av015)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,5275648,5308416,79,80⟩ State.av015 93228675 := FitPiece.plain (L032.paid State.av015)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,2621440,2654208,79,80⟩ State.av015 93228675 := FitPiece.cutY 2 (by decide) 5275648 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2621440,2654208,79,80⟩ State.av015 93228675 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,2621440,2654208,79,80⟩ C020.ok n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2621440,2654208,39,40⟩ State.av015 93228675 := FitPiece.cutT 2 (by decide) 79 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2621440,2654208,39,40⟩ State.av015 93228675 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,2621440,2654208,39,40⟩ C019.ok n0096
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2621440,2654208,19,20⟩ State.av015 93228675 := FitPiece.cutT 2 (by decide) 39 n0087 n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2621440,2654208,19,20⟩ State.av010 92636438 := FitPiece.fee F015.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2621440,2654208,19,20⟩ State.av010 92636438 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2621440,2654208,19,20⟩ C017.ok n0085
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2621440,2654208,9,10⟩ State.av010 92636438 := FitPiece.cutT 2 (by decide) 19 n0059 n0084
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2621440,2654208,9,10⟩ State.av002 91673101 := FitPiece.fee F010.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2621440,2654208,9,10⟩ State.av002 91673101 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2621440,2654208,9,10⟩ C012.ok n0057
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2621440,2654208,4,5⟩ State.av002 91673101 := FitPiece.cutT 2 (by decide) 9 n0007 n0056
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2621440,2654208,4,5⟩ State.av001 90399282 := FitPiece.fee F002.valid n0006
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5242880,5275648,80,81⟩ State.av019 93348762 := FitPiece.plain (L033.paid State.av019)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5275648,5308416,80,81⟩ State.av020 93587379 := FitPiece.plain (L034.paid State.av020)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5275648,5308416,80,81⟩ State.av019 93348762 := FitPiece.fee F020.valid n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2621440,2654208,80,81⟩ State.av019 93348762 := FitPiece.cutY 2 (by decide) 5275648 n0114 n0115
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,5242880,5275648,81,82⟩ State.av021 93367527 := FitPiece.plain (L035.paid State.av021)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,5275648,5308416,81,82⟩ State.av022 93606144 := FitPiece.plain (L036.paid State.av022)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,5275648,5308416,81,82⟩ State.av021 93367527 := FitPiece.fee F022.valid n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,2621440,2654208,81,82⟩ State.av021 93367527 := FitPiece.cutY 2 (by decide) 5275648 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,2621440,2654208,81,82⟩ State.av019 93348762 := FitPiece.fee F021.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2621440,2654208,81,82⟩ State.av019 93348762 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,2621440,2654208,81,82⟩ C022.ok n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2621440,2654208,40,41⟩ State.av019 93348762 := FitPiece.cutT 2 (by decide) 81 n0113 n0117
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,5242880,5275648,82,83⟩ State.av023 93395850 := FitPiece.plain (L037.paid State.av023)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,5275648,5308416,82,83⟩ State.av024 93873084 := FitPiece.plain (L038.paid State.av024)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,5275648,5308416,82,83⟩ State.av023 93395850 := FitPiece.fee F024.valid n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2621440,2654208,82,83⟩ State.av023 93395850 := FitPiece.cutY 2 (by decide) 5275648 n0127 n0128
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,5242880,5275648,83,84⟩ State.av023 93395850 := FitPiece.plain (L039.paid State.av023)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,5275648,5308416,83,84⟩ State.av023 93395850 := FitPiece.plain (L040.paid State.av023)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,2621440,2654208,83,84⟩ State.av023 93395850 := FitPiece.cutY 2 (by decide) 5275648 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2621440,2654208,83,84⟩ State.av023 93395850 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,2621440,2654208,83,84⟩ C024.ok n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2621440,2654208,41,42⟩ State.av023 93395850 := FitPiece.cutT 2 (by decide) 83 n0126 n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2621440,2654208,41,42⟩ State.av019 93348762 := FitPiece.fee F023.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2621440,2654208,41,42⟩ State.av019 93348762 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,2621440,2654208,41,42⟩ C023.ok n0124
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2621440,2654208,20,21⟩ State.av019 93348762 := FitPiece.cutT 2 (by decide) 41 n0112 n0123
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2621440,2654208,20,21⟩ State.av018 93190340 := FitPiece.fee F019.valid n0111
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,5242880,5275648,84,85⟩ State.av025 93348762 := FitPiece.plain (L041.paid State.av025)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,5275648,5308416,84,85⟩ State.av025 93348762 := FitPiece.plain (L042.paid State.av025)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2621440,2654208,84,85⟩ State.av025 93348762 := FitPiece.cutY 2 (by decide) 5275648 n0139 n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,5242880,5275648,85,86⟩ State.av025 93348762 := FitPiece.plain (L043.paid State.av025)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,5275648,5308416,85,86⟩ State.av025 93348762 := FitPiece.plain (L044.paid State.av025)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,2621440,2654208,85,86⟩ State.av025 93348762 := FitPiece.cutY 2 (by decide) 5275648 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2621440,2654208,85,86⟩ State.av025 93348762 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,2621440,2654208,85,86⟩ C026.ok n0142
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2621440,2654208,42,43⟩ State.av025 93348762 := FitPiece.cutT 2 (by decide) 85 n0138 n0141
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,5242880,5275648,86,87⟩ State.av025 93348762 := FitPiece.plain (L045.paid State.av025)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,5275648,5308416,86,87⟩ State.av025 93348762 := FitPiece.plain (L046.paid State.av025)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2621440,2654208,86,87⟩ State.av025 93348762 := FitPiece.cutY 2 (by decide) 5275648 n0148 n0149
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,5242880,5275648,87,88⟩ State.av025 93348762 := FitPiece.plain (L047.paid State.av025)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,5275648,5308416,87,88⟩ State.av025 93348762 := FitPiece.plain (L048.paid State.av025)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,2621440,2654208,87,88⟩ State.av025 93348762 := FitPiece.cutY 2 (by decide) 5275648 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2621440,2654208,87,88⟩ State.av025 93348762 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,2621440,2654208,87,88⟩ C028.ok n0151
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2621440,2654208,43,44⟩ State.av025 93348762 := FitPiece.cutT 2 (by decide) 87 n0147 n0150
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2621440,2654208,43,44⟩ State.av025 93348762 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,2621440,2654208,43,44⟩ C027.ok n0146
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2621440,2654208,21,22⟩ State.av025 93348762 := FitPiece.cutT 2 (by decide) 43 n0137 n0145
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2621440,2654208,21,22⟩ State.av018 93190340 := FitPiece.fee F025.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2621440,2654208,21,22⟩ State.av018 93190340 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,2621440,2654208,21,22⟩ C025.ok n0135
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2621440,2654208,10,11⟩ State.av018 93190340 := FitPiece.cutT 2 (by decide) 21 n0110 n0134
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2621440,2654208,10,11⟩ State.av017 93174889 := FitPiece.fee F018.valid n0109
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,5242880,5275648,88,89⟩ State.av026 93583802 := FitPiece.plain (L049.paid State.av026)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,5275648,5308416,88,89⟩ State.av026 93583802 := FitPiece.plain (L050.paid State.av026)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2621440,2654208,88,89⟩ State.av026 93583802 := FitPiece.cutY 2 (by decide) 5275648 n0160 n0161
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,5242880,5275648,89,90⟩ State.av026 93583802 := FitPiece.plain (L051.paid State.av026)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,5275648,5308416,89,90⟩ State.av026 93583802 := FitPiece.plain (L052.paid State.av026)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,2621440,2654208,89,90⟩ State.av026 93583802 := FitPiece.cutY 2 (by decide) 5275648 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2621440,2654208,89,90⟩ State.av026 93583802 := FitPiece.clip (378957/655360) ⟨655360,512,378957,393216,2621440,2654208,89,90⟩ C030.ok n0163
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2621440,2654208,44,45⟩ State.av026 93583802 := FitPiece.cutT 2 (by decide) 89 n0159 n0162
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,41943040,42205184,90,91⟩ State.av026 93583802 := FitPiece.plain (L053.paid State.av026)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,41943040,42205184,91,92⟩ State.av026 93583802 := FitPiece.plain (L054.paid State.av026)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,41943040,42205184,91,92⟩ State.av026 93583802 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6098900,41943040,42205184,91,92⟩ C032.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,41943040,42205184,45,46⟩ State.av026 93583802 := FitPiece.cutT 2 (by decide) 91 n0170 n0171
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,42205184,42467328,90,91⟩ State.av026 93583802 := FitPiece.plain (L055.paid State.av026)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,42205184,42467328,91,92⟩ State.av026 93583802 := FitPiece.plain (L056.paid State.av026)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,42205184,42467328,91,92⟩ State.av026 93583802 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6098900,42205184,42467328,91,92⟩ C033.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,42205184,42467328,45,46⟩ State.av026 93583802 := FitPiece.cutT 2 (by decide) 91 n0174 n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3049450,20971520,21233664,45,46⟩ State.av026 93583802 := FitPiece.cutY 2 (by decide) 42205184 n0169 n0173
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,3049450,3145728,20971520,21233664,45,46⟩ State.av026 93583802 := FitPiece.plain (L057.paid State.av026)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2621440,2654208,45,46⟩ State.av026 93583802 := FitPiece.cutX 8 (by decide) 3049450 n0168 n0177
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2621440,2654208,45,46⟩ State.av026 93583802 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,2621440,2654208,45,46⟩ C031.ok n0167
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2621440,2654208,22,23⟩ State.av026 93583802 := FitPiece.cutT 2 (by decide) 45 n0158 n0166
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,41943040,42205184,92,93⟩ State.av027 93656645 := FitPiece.plain (L058.paid State.av027)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,41943040,42205184,93,94⟩ State.av027 93656645 := FitPiece.plain (L059.paid State.av027)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,41943040,42205184,93,94⟩ State.av027 93656645 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6112956,41943040,42205184,93,94⟩ C035.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,41943040,42205184,46,47⟩ State.av027 93656645 := FitPiece.cutT 2 (by decide) 93 n0184 n0185
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,42205184,42467328,92,93⟩ State.av027 93656645 := FitPiece.plain (L060.paid State.av027)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,42205184,42467328,93,94⟩ State.av027 93656645 := FitPiece.plain (L061.paid State.av027)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,42205184,42467328,93,94⟩ State.av027 93656645 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6112956,42205184,42467328,93,94⟩ C036.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,42205184,42467328,46,47⟩ State.av027 93656645 := FitPiece.cutT 2 (by decide) 93 n0188 n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3056478,20971520,21233664,46,47⟩ State.av027 93656645 := FitPiece.cutY 2 (by decide) 42205184 n0183 n0187
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,3056478,3145728,20971520,21233664,46,47⟩ State.av027 93656645 := FitPiece.plain (L062.paid State.av027)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2621440,2654208,46,47⟩ State.av027 93656645 := FitPiece.cutX 8 (by decide) 3056478 n0182 n0191
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,6103424,6126928,41943040,42205184,94,95⟩ State.av028 93743067 := FitPiece.plain (L063.paid State.av028)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,6111360,6126928,41943040,42205184,95,96⟩ State.av028 93743067 := FitPiece.plain (L064.paid State.av028)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,6103424,6126928,41943040,42205184,95,96⟩ State.av028 93743067 := FitPiece.clip (381960/655360) ⟨10485760,512,6111360,6126928,41943040,42205184,95,96⟩ C038.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6126928,41943040,42205184,47,48⟩ State.av028 93743067 := FitPiece.cutT 2 (by decide) 95 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6126928,41943040,42205184,47,48⟩ State.av027 93656645 := FitPiece.fee F028.valid n0196
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,6103424,6126928,42205184,42467328,94,95⟩ State.av027 93656645 := FitPiece.plain (L065.paid State.av027)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,6111360,6126928,42205184,42467328,95,96⟩ State.av027 93656645 := FitPiece.plain (L066.paid State.av027)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,6103424,6126928,42205184,42467328,95,96⟩ State.av027 93656645 := FitPiece.clip (381960/655360) ⟨10485760,512,6111360,6126928,42205184,42467328,95,96⟩ C039.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6126928,42205184,42467328,47,48⟩ State.av027 93656645 := FitPiece.cutT 2 (by decide) 95 n0201 n0202
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3063464,20971520,21233664,47,48⟩ State.av027 93656645 := FitPiece.cutY 2 (by decide) 42205184 n0195 n0200
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,3063464,3145728,20971520,21233664,47,48⟩ State.av027 93656645 := FitPiece.plain (L067.paid State.av027)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,2621440,2654208,47,48⟩ State.av027 93656645 := FitPiece.cutX 8 (by decide) 3063464 n0194 n0204
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2621440,2654208,47,48⟩ State.av027 93656645 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,2621440,2654208,47,48⟩ C037.ok n0193
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2621440,2654208,23,24⟩ State.av027 93656645 := FitPiece.cutT 2 (by decide) 47 n0181 n0192
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2621440,2654208,23,24⟩ State.av026 93583802 := FitPiece.fee F027.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2621440,2654208,23,24⟩ State.av026 93583802 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,2621440,2654208,23,24⟩ C034.ok n0179
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2621440,2654208,11,12⟩ State.av026 93583802 := FitPiece.cutT 2 (by decide) 23 n0157 n0178
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2621440,2654208,11,12⟩ State.av017 93174889 := FitPiece.fee F026.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2621440,2654208,11,12⟩ State.av017 93174889 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2621440,2654208,11,12⟩ C029.ok n0155
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2621440,2654208,5,6⟩ State.av017 93174889 := FitPiece.cutT 2 (by decide) 11 n0108 n0154
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2621440,2654208,5,6⟩ State.av001 90399282 := FitPiece.fee F017.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2621440,2654208,5,6⟩ State.av001 90399282 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2621440,2654208,5,6⟩ C021.ok n0106
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2621440,2654208,2,3⟩ State.av001 90399282 := FitPiece.cutT 2 (by decide) 5 n0005 n0105
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2621440,2654208,2,3⟩ State.av000 85471062 := FitPiece.fee F001.valid n0004
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,20971520,21102592,96,97⟩ State.av033 93811340 := FitPiece.plain (L068.paid State.av033)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,20971520,21102592,97,98⟩ State.av034 94202230 := FitPiece.plain (L069.paid State.av034)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,20971520,21102592,97,98⟩ State.av033 93811340 := FitPiece.fee F034.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,20971520,21102592,97,98⟩ State.av033 93811340 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3081162,20971520,21102592,97,98⟩ C041.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,20971520,21102592,48,49⟩ State.av033 93811340 := FitPiece.cutT 2 (by decide) 97 n0218 n0219
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,20971520,21102592,98,99⟩ State.av035 94202230 := FitPiece.plain (L070.paid State.av035)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,20971520,21102592,99,100⟩ State.av035 94202230 := FitPiece.plain (L071.paid State.av035)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,20971520,21102592,99,100⟩ State.av035 94202230 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3081162,20971520,21102592,99,100⟩ C043.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,20971520,21102592,49,50⟩ State.av035 94202230 := FitPiece.cutT 2 (by decide) 99 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,20971520,21102592,49,50⟩ State.av033 93811340 := FitPiece.fee F035.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,20971520,21102592,49,50⟩ State.av033 93811340 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,20971520,21102592,49,50⟩ C042.ok n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,20971520,21102592,24,25⟩ State.av033 93811340 := FitPiece.cutT 2 (by decide) 49 n0217 n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,20971520,21102592,24,25⟩ State.av032 93660888 := FitPiece.fee F033.valid n0216
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,21102592,21233664,96,97⟩ State.av032 93660888 := FitPiece.plain (L072.paid State.av032)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,21102592,21233664,97,98⟩ State.av032 93660888 := FitPiece.plain (L073.paid State.av032)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,21102592,21233664,97,98⟩ State.av032 93660888 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3081162,21102592,21233664,97,98⟩ C044.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,21102592,21233664,48,49⟩ State.av032 93660888 := FitPiece.cutT 2 (by decide) 97 n0230 n0231
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,21102592,21233664,98,99⟩ State.av032 93660888 := FitPiece.plain (L074.paid State.av032)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,21102592,21233664,99,100⟩ State.av032 93660888 := FitPiece.plain (L075.paid State.av032)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,21102592,21233664,99,100⟩ State.av032 93660888 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3081162,21102592,21233664,99,100⟩ C046.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,21102592,21233664,49,50⟩ State.av032 93660888 := FitPiece.cutT 2 (by decide) 99 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,21102592,21233664,49,50⟩ State.av032 93660888 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,21102592,21233664,49,50⟩ C045.ok n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,21102592,21233664,24,25⟩ State.av032 93660888 := FitPiece.cutT 2 (by decide) 49 n0229 n0233
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1540581,10485760,10616832,24,25⟩ State.av032 93660888 := FitPiece.cutY 2 (by decide) 21102592 n0215 n0228
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,1540581,1572864,10485760,10616832,24,25⟩ State.av032 93660888 := FitPiece.plain (L076.paid State.av032)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2621440,2654208,24,25⟩ State.av032 93660888 := FitPiece.cutX 4 (by decide) 1540581 n0214 n0238
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2621440,2654208,24,25⟩ State.av031 93642123 := FitPiece.fee F032.valid n0213
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,10485760,10551296,100,101⟩ State.av037 94205578 := FitPiece.plain (L077.paid State.av037)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1539608,1555264,10485760,10551296,202,203⟩ State.av037 94205578 := FitPiece.plain (L078.paid State.av037)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1540576,1555264,10485760,10551296,203,204⟩ State.av037 94205578 := FitPiece.plain (L079.paid State.av037)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1539608,1555264,10485760,10551296,203,204⟩ State.av037 94205578 := FitPiece.clip (385144/655360) ⟨2621440,1024,1540576,1555264,10485760,10551296,203,204⟩ C049.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,10485760,10551296,101,102⟩ State.av037 94205578 := FitPiece.cutT 2 (by decide) 203 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,10485760,10551296,101,102⟩ State.av037 94205578 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1555264,10485760,10551296,101,102⟩ C048.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,10485760,10551296,50,51⟩ State.av037 94205578 := FitPiece.cutT 2 (by decide) 101 n0246 n0247
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1541544,1555264,10485760,10551296,204,205⟩ State.av037 94205578 := FitPiece.plain (L080.paid State.av037)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1542512,1555264,10485760,10551296,205,206⟩ State.av037 94205578 := FitPiece.plain (L081.paid State.av037)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1541544,1555264,10485760,10551296,205,206⟩ State.av037 94205578 := FitPiece.clip (385628/655360) ⟨2621440,1024,1542512,1555264,10485760,10551296,205,206⟩ C051.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,10485760,10551296,102,103⟩ State.av037 94205578 := FitPiece.cutT 2 (by decide) 205 n0255 n0256
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1543476,1555264,10485760,10551296,206,207⟩ State.av037 94205578 := FitPiece.plain (L082.paid State.av037)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1544436,1555264,10485760,10551296,207,208⟩ State.av037 94205578 := FitPiece.plain (L083.paid State.av037)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1543476,1555264,10485760,10551296,207,208⟩ State.av037 94205578 := FitPiece.clip (386109/655360) ⟨2621440,1024,1544436,1555264,10485760,10551296,207,208⟩ C053.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1555264,10485760,10551296,103,104⟩ State.av037 94205578 := FitPiece.cutT 2 (by decide) 207 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,10485760,10551296,103,104⟩ State.av037 94205578 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1555264,10485760,10551296,103,104⟩ C052.ok n0259
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,10485760,10551296,51,52⟩ State.av037 94205578 := FitPiece.cutT 2 (by decide) 103 n0254 n0258
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,10485760,10551296,51,52⟩ State.av037 94205578 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,10485760,10551296,51,52⟩ C050.ok n0253
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,10485760,10551296,25,26⟩ State.av037 94205578 := FitPiece.cutT 2 (by decide) 51 n0245 n0252
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,10485760,10551296,25,26⟩ State.av036 93664236 := FitPiece.fee F037.valid n0244
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,10551296,10616832,100,101⟩ State.av036 93664236 := FitPiece.plain (L084.paid State.av036)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,10551296,10616832,101,102⟩ State.av036 93664236 := FitPiece.plain (L085.paid State.av036)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,10551296,10616832,101,102⟩ State.av036 93664236 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1555264,10551296,10616832,101,102⟩ C054.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,10551296,10616832,50,51⟩ State.av036 93664236 := FitPiece.cutT 2 (by decide) 101 n0265 n0266
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,10551296,10616832,102,103⟩ State.av036 93664236 := FitPiece.plain (L086.paid State.av036)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1555264,10551296,10616832,103,104⟩ State.av036 93664236 := FitPiece.plain (L087.paid State.av036)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,10551296,10616832,103,104⟩ State.av036 93664236 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1555264,10551296,10616832,103,104⟩ C056.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,10551296,10616832,51,52⟩ State.av036 93664236 := FitPiece.cutT 2 (by decide) 103 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,10551296,10616832,51,52⟩ State.av036 93664236 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,10551296,10616832,51,52⟩ C055.ok n0269
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,10551296,10616832,25,26⟩ State.av036 93664236 := FitPiece.cutT 2 (by decide) 51 n0264 n0268
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,5242880,5308416,25,26⟩ State.av036 93664236 := FitPiece.cutY 2 (by decide) 10551296 n0243 n0263
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,5242880,5308416,25,26⟩ State.av036 93664236 := FitPiece.plain (L088.paid State.av036)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2621440,2654208,25,26⟩ State.av036 93664236 := FitPiece.cutX 2 (by decide) 777632 n0242 n0273
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2621440,2654208,25,26⟩ State.av031 93642123 := FitPiece.fee F036.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2621440,2654208,25,26⟩ State.av031 93642123 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,2621440,2654208,25,26⟩ C047.ok n0240
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2621440,2654208,12,13⟩ State.av031 93642123 := FitPiece.cutT 2 (by decide) 25 n0212 n0239
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2621440,2654208,12,13⟩ State.av030 93483701 := FitPiece.fee F031.valid n0211
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1545400,1559132,10485760,10551296,208,209⟩ State.av039 94275443 := FitPiece.plain (L089.paid State.av039)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1546356,1559132,10485760,10551296,209,210⟩ State.av039 94275443 := FitPiece.plain (L090.paid State.av039)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1545400,1559132,10485760,10551296,209,210⟩ State.av039 94275443 := FitPiece.clip (386589/655360) ⟨2621440,1024,1546356,1559132,10485760,10551296,209,210⟩ C058.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10485760,10551296,104,105⟩ State.av039 94275443 := FitPiece.cutT 2 (by decide) 209 n0283 n0284
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,10485760,10551296,105,106⟩ State.av040 94378660 := FitPiece.plain (L091.paid State.av040)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,10485760,10551296,105,106⟩ State.av039 94275443 := FitPiece.fee F040.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10485760,10551296,105,106⟩ State.av039 94275443 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,10485760,10551296,105,106⟩ C059.ok n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10485760,10551296,52,53⟩ State.av039 94275443 := FitPiece.cutT 2 (by decide) 105 n0282 n0286
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10485760,10551296,106,107⟩ State.av041 94378660 := FitPiece.plain (L092.paid State.av041)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1551128,1559132,10485760,10551296,214,215⟩ State.av041 94378660 := FitPiece.plain (L093.paid State.av041)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1552076,1559132,10485760,10551296,215,216⟩ State.av041 94378660 := FitPiece.plain (L094.paid State.av041)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1551128,1559132,10485760,10551296,215,216⟩ State.av041 94378660 := FitPiece.clip (388019/655360) ⟨2621440,1024,1552076,1559132,10485760,10551296,215,216⟩ C062.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,10485760,10551296,107,108⟩ State.av041 94378660 := FitPiece.cutT 2 (by decide) 215 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10485760,10551296,107,108⟩ State.av041 94378660 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,10485760,10551296,107,108⟩ C061.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,10485760,10551296,53,54⟩ State.av041 94378660 := FitPiece.cutT 2 (by decide) 107 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,10485760,10551296,53,54⟩ State.av039 94275443 := FitPiece.fee F041.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10485760,10551296,53,54⟩ State.av039 94275443 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,10485760,10551296,53,54⟩ C060.ok n0290
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10485760,10551296,26,27⟩ State.av039 94275443 := FitPiece.cutT 2 (by decide) 53 n0281 n0289
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10485760,10551296,26,27⟩ State.av038 93707818 := FitPiece.fee F039.valid n0280
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10551296,10616832,104,105⟩ State.av042 94185052 := FitPiece.plain (L095.paid State.av042)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,10551296,10616832,105,106⟩ State.av042 94185052 := FitPiece.plain (L096.paid State.av042)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,10551296,10616832,105,106⟩ State.av042 94185052 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,10551296,10616832,105,106⟩ C063.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10551296,10616832,52,53⟩ State.av042 94185052 := FitPiece.cutT 2 (by decide) 105 n0301 n0302
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10551296,10616832,106,107⟩ State.av042 94185052 := FitPiece.plain (L097.paid State.av042)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,10551296,10616832,107,108⟩ State.av042 94185052 := FitPiece.plain (L098.paid State.av042)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,10551296,10616832,107,108⟩ State.av042 94185052 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,10551296,10616832,107,108⟩ C065.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,10551296,10616832,53,54⟩ State.av042 94185052 := FitPiece.cutT 2 (by decide) 107 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,10551296,10616832,53,54⟩ State.av042 94185052 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,10551296,10616832,53,54⟩ C064.ok n0305
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10551296,10616832,26,27⟩ State.av042 94185052 := FitPiece.cutT 2 (by decide) 53 n0300 n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,10551296,10616832,26,27⟩ State.av038 93707818 := FitPiece.fee F042.valid n0299
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,5242880,5308416,26,27⟩ State.av038 93707818 := FitPiece.cutY 2 (by decide) 10551296 n0279 n0298
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,5242880,5308416,26,27⟩ State.av038 93707818 := FitPiece.plain (L099.paid State.av038)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2621440,2654208,26,27⟩ State.av038 93707818 := FitPiece.cutX 2 (by decide) 779566 n0278 n0309
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,20971520,21037056,108,109⟩ State.av044 94418905 := FitPiece.plain (L100.paid State.av044)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,20971520,21037056,109,110⟩ State.av044 94418905 := FitPiece.plain (L101.paid State.av044)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,20971520,21037056,109,110⟩ State.av044 94418905 := FitPiece.clip (388728/655360) ⟨5242880,512,3109824,3125888,20971520,21037056,109,110⟩ C067.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,20971520,21037056,54,55⟩ State.av044 94418905 := FitPiece.cutT 2 (by decide) 109 n0318 n0319
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,21037056,21102592,54,55⟩ State.av045 94657522 := FitPiece.plain (L102.paid State.av045)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,21037056,21102592,54,55⟩ State.av044 94418905 := FitPiece.fee F045.valid n0322
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10485760,10551296,54,55⟩ State.av044 94418905 := FitPiece.cutY 2 (by decide) 21037056 n0317 n0321
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,20971520,21037056,110,111⟩ State.av044 94418905 := FitPiece.plain (L103.paid State.av044)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,3117336,3125888,20971520,21037056,111,112⟩ State.av044 94418905 := FitPiece.plain (L104.paid State.av044)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3125888,20971520,21037056,111,112⟩ State.av044 94418905 := FitPiece.clip (389667/655360) ⟨5242880,512,3117336,3125888,20971520,21037056,111,112⟩ C069.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,20971520,21037056,55,56⟩ State.av044 94418905 := FitPiece.cutT 2 (by decide) 111 n0326 n0327
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,21037056,21102592,55,56⟩ State.av044 94418905 := FitPiece.plain (L105.paid State.av044)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,10485760,10551296,55,56⟩ State.av044 94418905 := FitPiece.cutY 2 (by decide) 21037056 n0325 n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10485760,10551296,55,56⟩ State.av044 94418905 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1562944,10485760,10551296,55,56⟩ C068.ok n0324
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10485760,10551296,27,28⟩ State.av044 94418905 := FitPiece.cutT 2 (by decide) 55 n0316 n0323
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10485760,10551296,27,28⟩ State.av043 93877563 := FitPiece.fee F044.valid n0315
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10551296,10616832,108,109⟩ State.av046 94116180 := FitPiece.plain (L106.paid State.av046)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1562944,10551296,10616832,109,110⟩ State.av046 94116180 := FitPiece.plain (L107.paid State.av046)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,10551296,10616832,109,110⟩ State.av046 94116180 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1562944,10551296,10616832,109,110⟩ C070.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10551296,10616832,54,55⟩ State.av046 94116180 := FitPiece.cutT 2 (by decide) 109 n0333 n0334
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,10551296,10616832,110,111⟩ State.av046 94116180 := FitPiece.plain (L108.paid State.av046)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1562944,10551296,10616832,111,112⟩ State.av046 94116180 := FitPiece.plain (L109.paid State.av046)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1562944,10551296,10616832,111,112⟩ State.av046 94116180 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1562944,10551296,10616832,111,112⟩ C072.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1562944,10551296,10616832,55,56⟩ State.av046 94116180 := FitPiece.cutT 2 (by decide) 111 n0338 n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,10551296,10616832,55,56⟩ State.av046 94116180 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1562944,10551296,10616832,55,56⟩ C071.ok n0337
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10551296,10616832,27,28⟩ State.av046 94116180 := FitPiece.cutT 2 (by decide) 55 n0332 n0336
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,10551296,10616832,27,28⟩ State.av043 93877563 := FitPiece.fee F046.valid n0331
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,781472,5242880,5308416,27,28⟩ State.av043 93877563 := FitPiece.cutY 2 (by decide) 10551296 n0314 n0330
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,128,1562944,1572864,10485760,10551296,27,28⟩ State.av043 93877563 := FitPiece.plain (L110.paid State.av043)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,1562944,1572864,10551296,10616832,27,28⟩ State.av043 93877563 := FitPiece.plain (L111.paid State.av043)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,128,781472,786432,5242880,5308416,27,28⟩ State.av043 93877563 := FitPiece.cutY 2 (by decide) 10551296 n0342 n0343
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2621440,2654208,27,28⟩ State.av043 93877563 := FitPiece.cutX 2 (by decide) 781472 n0313 n0341
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2621440,2654208,27,28⟩ State.av038 93707818 := FitPiece.fee F043.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2621440,2654208,27,28⟩ State.av038 93707818 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2621440,2654208,27,28⟩ C066.ok n0311
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2621440,2654208,13,14⟩ State.av038 93707818 := FitPiece.cutT 2 (by decide) 27 n0277 n0310
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2621440,2654208,13,14⟩ State.av030 93483701 := FitPiece.fee F038.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2621440,2654208,13,14⟩ State.av030 93483701 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2621440,2654208,13,14⟩ C057.ok n0275
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2621440,2654208,6,7⟩ State.av030 93483701 := FitPiece.cutT 2 (by decide) 13 n0210 n0274
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2621440,2654208,6,7⟩ State.av029 92557411 := FitPiece.fee F030.valid n0209
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,10485760,10518528,112,113⟩ State.av050 94619115 := FitPiece.plain (L112.paid State.av050)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,512,1562400,1572864,10485760,10518528,113,114⟩ State.av050 94619115 := FitPiece.plain (L113.paid State.av050)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,10485760,10518528,113,114⟩ State.av050 94619115 := FitPiece.clip (390600/655360) ⟨2621440,512,1562400,1572864,10485760,10518528,113,114⟩ C074.ok n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10485760,10518528,56,57⟩ State.av050 94619115 := FitPiece.cutT 2 (by decide) 113 n0355 n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10485760,10518528,56,57⟩ State.av049 94354875 := FitPiece.fee F050.valid n0354
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10518528,10551296,56,57⟩ State.av049 94354875 := FitPiece.plain (L114.paid State.av049)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5242880,5275648,56,57⟩ State.av049 94354875 := FitPiece.cutY 2 (by decide) 10518528 n0353 n0358
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,512,3128504,3145728,20971520,21004288,114,115⟩ State.av051 94619115 := FitPiece.plain (L115.paid State.av051)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,512,3132200,3145728,20971520,21004288,115,116⟩ State.av051 94619115 := FitPiece.plain (L116.paid State.av051)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,512,3128504,3145728,20971520,21004288,115,116⟩ State.av051 94619115 := FitPiece.clip (391525/655360) ⟨5242880,512,3132200,3145728,20971520,21004288,115,116⟩ C076.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,20971520,21004288,57,58⟩ State.av051 94619115 := FitPiece.cutT 2 (by decide) 115 n0363 n0364
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,21004288,21102592,57,58⟩ State.av052 95096349 := FitPiece.plain (L117.paid State.av052)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,21004288,21102592,57,58⟩ State.av051 94619115 := FitPiece.fee F052.valid n0367
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5242880,5275648,57,58⟩ State.av051 94619115 := FitPiece.cutY 4 (by decide) 21004288 n0362 n0366
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5242880,5275648,57,58⟩ State.av049 94354875 := FitPiece.fee F051.valid n0361
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5242880,5275648,57,58⟩ State.av049 94354875 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5242880,5275648,57,58⟩ C075.ok n0360
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5242880,5275648,28,29⟩ State.av049 94354875 := FitPiece.cutT 2 (by decide) 57 n0352 n0359
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5242880,5275648,28,29⟩ State.av048 93877563 := FitPiece.fee F049.valid n0351
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5275648,5308416,112,113⟩ State.av053 94116180 := FitPiece.plain (L118.paid State.av053)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,5275648,5308416,113,114⟩ State.av053 94116180 := FitPiece.plain (L119.paid State.av053)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5275648,5308416,113,114⟩ State.av053 94116180 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,5275648,5308416,113,114⟩ C077.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5275648,5308416,56,57⟩ State.av053 94116180 := FitPiece.cutT 2 (by decide) 113 n0371 n0372
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5275648,5308416,114,115⟩ State.av053 94116180 := FitPiece.plain (L120.paid State.av053)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,5275648,5308416,115,116⟩ State.av053 94116180 := FitPiece.plain (L121.paid State.av053)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5275648,5308416,115,116⟩ State.av053 94116180 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,5275648,5308416,115,116⟩ C079.ok n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5275648,5308416,57,58⟩ State.av053 94116180 := FitPiece.cutT 2 (by decide) 115 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5275648,5308416,57,58⟩ State.av053 94116180 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5275648,5308416,57,58⟩ C078.ok n0375
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5275648,5308416,28,29⟩ State.av053 94116180 := FitPiece.cutT 2 (by decide) 57 n0370 n0374
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5275648,5308416,28,29⟩ State.av048 93877563 := FitPiece.fee F053.valid n0369
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2621440,2654208,28,29⟩ State.av048 93877563 := FitPiece.cutY 2 (by decide) 5275648 n0350 n0368
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2621440,2654208,28,29⟩ State.av047 93561446 := FitPiece.fee F048.valid n0349
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,3135880,3145728,20971520,21004288,116,117⟩ State.av055 94750560 := FitPiece.plain (L122.paid State.av055)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,3139544,3145728,20971520,21004288,117,118⟩ State.av055 94750560 := FitPiece.plain (L123.paid State.av055)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,3135880,3145728,20971520,21004288,117,118⟩ State.av055 94750560 := FitPiece.clip (392443/655360) ⟨5242880,512,3139544,3145728,20971520,21004288,117,118⟩ C081.ok n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,20971520,21004288,58,59⟩ State.av055 94750560 := FitPiece.cutT 2 (by decide) 117 n0386 n0387
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,21004288,21102592,58,59⟩ State.av056 94989177 := FitPiece.plain (L124.paid State.av056)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,21004288,21102592,58,59⟩ State.av055 94750560 := FitPiece.fee F056.valid n0390
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5242880,5275648,58,59⟩ State.av055 94750560 := FitPiece.cutY 4 (by decide) 21004288 n0385 n0389
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5242880,5275648,58,59⟩ State.av054 94434443 := FitPiece.fee F055.valid n0384
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5242880,5275648,118,119⟩ State.av054 94434443 := FitPiece.plain (L125.paid State.av054)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5242880,5275648,119,120⟩ State.av054 94434443 := FitPiece.void (393355/655360) V000.ok
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5242880,5275648,59,60⟩ State.av054 94434443 := FitPiece.cutT 2 (by decide) 119 n0393 n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5242880,5275648,59,60⟩ State.av054 94434443 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5242880,5275648,59,60⟩ C082.ok n0392
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5242880,5275648,29,30⟩ State.av054 94434443 := FitPiece.cutT 2 (by decide) 59 n0383 n0391
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5242880,5275648,29,30⟩ State.av047 93561446 := FitPiece.fee F054.valid n0382
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5275648,5308416,116,117⟩ State.av057 94116180 := FitPiece.plain (L126.paid State.av057)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,5275648,5308416,117,118⟩ State.av057 94116180 := FitPiece.plain (L127.paid State.av057)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5275648,5308416,117,118⟩ State.av057 94116180 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,5275648,5308416,117,118⟩ C083.ok n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5275648,5308416,58,59⟩ State.av057 94116180 := FitPiece.cutT 2 (by decide) 117 n0398 n0399
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5275648,5308416,118,119⟩ State.av057 94116180 := FitPiece.plain (L128.paid State.av057)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5275648,5308416,119,120⟩ State.av057 94116180 := FitPiece.void (393355/655360) V001.ok
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5275648,5308416,59,60⟩ State.av057 94116180 := FitPiece.cutT 2 (by decide) 119 n0403 n0404
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5275648,5308416,59,60⟩ State.av057 94116180 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5275648,5308416,59,60⟩ C084.ok n0402
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5275648,5308416,29,30⟩ State.av057 94116180 := FitPiece.cutT 2 (by decide) 59 n0397 n0401
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5275648,5308416,29,30⟩ State.av047 93561446 := FitPiece.fee F057.valid n0396
theorem n0380 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2621440,2654208,29,30⟩ State.av047 93561446 := FitPiece.cutY 2 (by decide) 5275648 n0381 n0395
theorem n0379 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2621440,2654208,29,30⟩ State.av047 93561446 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2621440,2654208,29,30⟩ C080.ok n0380
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2621440,2654208,14,15⟩ State.av047 93561446 := FitPiece.cutT 2 (by decide) 29 n0348 n0379
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2621440,2654208,15,16⟩ State.av047 93561446 := FitPiece.void (393808/655360) V002.ok
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2621440,2654208,7,8⟩ State.av047 93561446 := FitPiece.cutT 2 (by decide) 15 n0347 n0405
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2621440,2654208,7,8⟩ State.av029 92557411 := FitPiece.fee F047.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2621440,2654208,7,8⟩ State.av029 92557411 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2621440,2654208,7,8⟩ C073.ok n0345
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2621440,2654208,3,4⟩ State.av029 92557411 := FitPiece.cutT 2 (by decide) 7 n0208 n0344
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2621440,2654208,3,4⟩ State.av000 85471062 := FitPiece.fee F029.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2621440,2654208,3,4⟩ State.av000 85471062 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2621440,2654208,3,4⟩ C040.ok n0206
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2621440,2654208,1,2⟩ State.av000 85471062 := FitPiece.cutT 2 (by decide) 3 n0003 n0205
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2621440,2654208,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,80,81,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2621440,2654208,1,2⟩ C000.ok n0001
def key : Key := ⟨11,80,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_80_3
