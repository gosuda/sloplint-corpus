import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_75_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,2,1,2,2,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,50,5598,50,39,2,2,3,50,1,0,4,8,8,5,2,4,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,0,1,2,0,0,0,1,3,0,1,3,6,1,0,3,0,2,1,0,0,3,5,3,0,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,3,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,4,1,1,0,4,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,3,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [17]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [18]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [18]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [18]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [4,3,6]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [7,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [16]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [7,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [15]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [2,1,0,2,0,0,0,3,2,1,3]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [5,0,1]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [0,1,8,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,8,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,8,2]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [2,3,0,0,0,0,0,2,0,0,3,0,0,0,0,4,0]
noncomputable def av043 := keep p043 av000
def p044 : List ℕ := [5,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,0,4,2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [3,9]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [3,4,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,5,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [5,0,5]
noncomputable def av058 := keep p058 av043
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [8,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av058
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,75,76,11,12,1,2⟩ ⟨655360,8,2457600,2490368,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,2457600,2490368,365793,393216,128,129⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,2),(0,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91822822 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,365793,393216,129,130⟩ ⟨655360,1024,2457600,2490368,366066,393216,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,2457600,2490368,366066,393216,129,130⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91822822 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,365793,393216,65,66⟩ ⟨655360,512,2457600,2490368,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,2457600,2490368,366339,393216,130,131⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,1),(0,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92252179 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,366339,393216,131,132⟩ ⟨655360,1024,2457600,2490368,366612,393216,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,2457600,2490368,366612,393216,131,132⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92252179 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,365793,393216,33,34⟩ ⟨655360,256,2457600,2490368,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,1024,4915200,4947968,733768,786432,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91822822 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4915200,4947968,733768,786432,133,134⟩ ⟨1310720,1024,4915200,4947968,734312,786432,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,1024,4915200,4947968,734312,786432,133,134⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91822822 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,512,4947968,4980736,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92370395 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,366884,393216,67,68⟩ ⟨655360,512,2457600,2490368,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,1024,4915200,4947968,734854,786432,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92252179 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4915200,4947968,734854,786432,135,136⟩ ⟨1310720,1024,4915200,4947968,735396,786432,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,1024,4915200,4947968,735396,786432,135,136⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92252179 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,4947968,4980736,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92370395 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,365793,393216,17,18⟩ ⟨655360,128,2457600,2490368,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,1024,4915200,4947968,735936,786432,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92252179 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4915200,4947968,735936,786432,137,138⟩ ⟨1310720,1024,4915200,4947968,736476,786432,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,1024,4915200,4947968,736476,786432,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92252179 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,4947968,4980736,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92153536 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,367968,393216,69,70⟩ ⟨655360,512,2457600,2490368,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨2621440,512,9830400,9863168,1474032,1572864,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92035320 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,512,9863168,9895936,1474032,1572864,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92035320 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,4947968,4980736,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92153536 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,367968,393216,35,36⟩ ⟨655360,256,2457600,2490368,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨2621440,512,9830400,9863168,1476184,1572864,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92035320 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,9863168,9895936,1476184,1572864,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92035320 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,4947968,4980736,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92153536 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,369046,393216,71,72⟩ ⟨655360,512,2457600,2490368,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨2621440,512,9830400,9863168,1478332,1572864,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92035320 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,512,9863168,9895936,1478332,1572864,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92035320 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,4947968,4980736,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,412308471808),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92153536 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,2457600,2490368,365793,393216,9,10⟩ ⟨655360,64,2457600,2490368,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨41943040,256,157286400,157810688,23687552,23779944,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92849108 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,512,157810688,158334976,23687552,23779944,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92580428 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,512,157810688,158334976,23687552,23779944,73,74⟩ ⟨41943040,512,157810688,158334976,23721664,23779944,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨41943040,512,157810688,158334976,23721664,23779944,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92580428 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,512,79167488,79691776,11843776,11889972,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92329769 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,512,79167488,79691776,11843776,11889972,73,74⟩ ⟨20971520,512,79167488,79691776,11860832,11889972,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨20971520,512,79167488,79691776,11860832,11889972,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92329769 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,256,39321600,39845888,5944986,6291456,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91782196 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,370118,393216,37,38⟩ ⟨655360,256,2457600,2490368,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨2621440,512,9830400,9863168,1484732,1572864,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91782196 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,9863168,9895936,1484732,1572864,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91782196 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,4947968,4980736,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92329769 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,371183,393216,75,76⟩ ⟨655360,512,2457600,2490368,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨2621440,512,9830400,9863168,1486852,1572864,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91782196 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,512,9863168,9895936,1486852,1572864,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91782196 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,4947968,4980736,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92329769 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,370118,393216,19,20⟩ ⟨655360,128,2457600,2490368,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨20971520,256,78643200,78905344,11911712,11995612,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92849108 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,512,78905344,79167488,11911712,11995612,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92580428 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,512,78905344,79167488,11911712,11995612,77,78⟩ ⟨20971520,512,78905344,79167488,11928576,11995612,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨20971520,512,78905344,79167488,11928576,11995612,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92580428 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,512,39583744,39845888,5955856,5997806,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,412308471808),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92367845 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,39583744,39845888,5955856,5997806,77,78⟩ ⟨10485760,512,39583744,39845888,5964288,5997806,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨10485760,512,39583744,39845888,5964288,5997806,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,412308471808),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92367845 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,256,19660800,19922944,2998903,3145728,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91820272 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,372241,393216,39,40⟩ ⟨655360,256,2457600,2490368,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨2621440,512,9830400,9863168,1493172,1572864,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91820272 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,512,9863168,9961472,1493172,1572864,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92367845 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,373293,393216,79,80⟩ ⟨655360,512,2457600,2490368,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨2621440,512,9830400,9863168,1495264,1572864,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91820272 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,512,9863168,9961472,1495264,1572864,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92367845 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L043
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,32,2457600,2490368,365793,393216,5,6⟩ ⟨655360,32,2457600,2490368,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C023
namespace L044
def region : Geom := ⟨10485760,512,39321600,39583744,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92608514 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,39321600,39583744,5989392,6027150,81,82⟩ ⟨10485760,512,39321600,39583744,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨10485760,512,39321600,39583744,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92608514 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,512,39583744,39845888,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92395931 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L046
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,39583744,39845888,5989392,6027150,81,82⟩ ⟨10485760,512,39583744,39845888,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C025
namespace L047
def region : Geom := ⟨10485760,512,39583744,39845888,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92395931 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,19660800,19922944,3013575,3145728,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,343588995072),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91848358 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,374337,393216,41,42⟩ ⟨655360,256,2457600,2490368,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨10485760,512,39321600,39583744,6006016,6041696,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,24),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92608514 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,39321600,39583744,6006016,6041696,83,84⟩ ⟨10485760,512,39321600,39583744,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨10485760,512,39321600,39583744,6014272,6041696,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,28),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92608514 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,512,39583744,39845888,6006016,6041696,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91848358 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,39583744,39845888,6006016,6041696,83,84⟩ ⟨10485760,512,39583744,39845888,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨10485760,512,39583744,39845888,6014272,6041696,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91848358 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,256,19660800,19922944,3020848,3145728,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,343588995072),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,1),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91848358 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,374337,393216,21,22⟩ ⟨655360,128,2457600,2490368,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨10485760,512,39321600,39583744,6022512,6056130,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92702982 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L054
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,39321600,39583744,6022512,6056130,85,86⟩ ⟨10485760,512,39321600,39583744,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C030
namespace L055
def region : Geom := ⟨10485760,512,39321600,39583744,6030736,6056130,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92702982 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,39583744,39845888,6022512,6056130,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91848358 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L056
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,39583744,39845888,6022512,6056130,85,86⟩ ⟨10485760,512,39583744,39845888,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C031
namespace L057
def region : Geom := ⟨10485760,512,39583744,39845888,6030736,6056130,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91848358 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,256,19660800,19922944,3028065,3145728,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91848358 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L058
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,376407,393216,43,44⟩ ⟨655360,256,2457600,2490368,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C032
namespace L059
def region : Geom := ⟨10485760,512,39321600,39583744,6038912,6070480,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92372183 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L059
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,39321600,39583744,6038912,6070480,87,88⟩ ⟨10485760,512,39321600,39583744,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C033
namespace L060
def region : Geom := ⟨10485760,512,39321600,39583744,6047072,6070480,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92372183 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,512,39583744,39845888,6038912,6070480,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,2),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L061
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,39583744,39845888,6038912,6070480,87,88⟩ ⟨10485760,512,39583744,39845888,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C034
namespace L062
def region : Geom := ⟨10485760,512,39583744,39845888,6047072,6070480,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,19660800,19922944,3035240,3145728,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L063
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,64,2457600,2490368,374337,393216,11,12⟩ ⟨655360,64,2457600,2490368,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C035
namespace L064
def region : Geom := ⟨10485760,512,39321600,39583744,6055200,6084732,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L064
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,39321600,39583744,6055200,6084732,89,90⟩ ⟨10485760,512,39321600,39583744,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C036
namespace L065
def region : Geom := ⟨10485760,512,39321600,39583744,6063312,6084732,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,512,39583744,39845888,6055200,6084732,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L066
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,512,39583744,39845888,6055200,6084732,89,90⟩ ⟨10485760,512,39583744,39845888,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C037
namespace L067
def region : Geom := ⟨10485760,512,39583744,39845888,6063312,6084732,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,256,19660800,19922944,3042366,3145728,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,378450,393216,45,46⟩ ⟨655360,256,2457600,2490368,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨1310720,512,4915200,4947968,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L069
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,512,4915200,4947968,758924,786432,91,92⟩ ⟨1310720,512,4915200,4947968,759930,786432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C039
namespace L070
def region : Geom := ⟨1310720,512,4915200,4947968,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,256,4947968,4980736,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93176476 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L071
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,378450,393216,23,24⟩ ⟨655360,128,2457600,2490368,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C040
namespace L072
def region : Geom := ⟨1310720,512,4915200,4947968,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,4915200,4947968,760932,786432,93,94⟩ ⟨1310720,512,4915200,4947968,761932,786432,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨1310720,512,4915200,4947968,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,256,4947968,4980736,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93177866 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L074
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,380466,393216,47,48⟩ ⟨655360,256,2457600,2490368,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C042
namespace L075
def region : Geom := ⟨1310720,512,4915200,4947968,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L075
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,4915200,4947968,762928,786432,95,96⟩ ⟨1310720,512,4915200,4947968,763920,786432,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C043
namespace L076
def region : Geom := ⟨1310720,512,4915200,4947968,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942826 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,256,4947968,4980736,762928,786432,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93177866 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L077
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,16,2457600,2490368,365793,393216,3,4⟩ ⟨655360,16,2457600,2490368,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C044
namespace L078
def region : Geom := ⟨1310720,256,4915200,4947968,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93266832 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,256,4947968,4980736,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92886801 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L079
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,382455,393216,49,50⟩ ⟨655360,256,2457600,2490368,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C045
namespace L080
def region : Geom := ⟨1310720,512,4915200,4947968,766878,786432,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92506676 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L080
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,512,4915200,4947968,766878,786432,99,100⟩ ⟨1310720,512,4915200,4947968,767856,786432,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C046
namespace L081
def region : Geom := ⟨1310720,512,4915200,4947968,767856,786432,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92506676 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,256,4947968,4980736,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92886801 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L082
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,382455,393216,25,26⟩ ⟨655360,128,2457600,2490368,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C047
namespace L083
def region : Geom := ⟨1310720,512,4915200,4947968,768832,786432,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92506676 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L083
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,512,4915200,4947968,768832,786432,101,102⟩ ⟨1310720,512,4915200,4947968,769804,786432,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C048
namespace L084
def region : Geom := ⟨1310720,512,4915200,4947968,769804,786432,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92506676 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,256,4947968,4980736,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92886801 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L085
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,384416,393216,51,52⟩ ⟨655360,256,2457600,2490368,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C049
namespace L086
def region : Geom := ⟨1310720,256,4915200,4947968,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92837475 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,256,4947968,4980736,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92886801 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L087
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,64,2457600,2490368,382455,393216,13,14⟩ ⟨655360,64,2457600,2490368,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C050
namespace L088
def region : Geom := ⟨1310720,256,4915200,4947968,772700,786432,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92837475 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,256,4947968,4980736,772700,786432,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92506676 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L089
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,386350,393216,53,54⟩ ⟨655360,256,2457600,2490368,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C051
namespace L090
def region : Geom := ⟨1310720,256,4915200,4947968,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92506676 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,256,4947968,4980736,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,412308471808),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92506676 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L091
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,386350,393216,27,28⟩ ⟨655360,128,2457600,2490368,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C052
namespace L092
def region : Geom := ⟨1310720,256,4915200,4947968,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92519859 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,256,4947968,4980736,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92519859 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L093
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,388256,393216,55,56⟩ ⟨655360,256,2457600,2490368,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C053
namespace L094
def region : Geom := ⟨1310720,256,4915200,4947968,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92519859 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,256,4947968,4980736,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92519859 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L095
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,32,2457600,2490368,382455,393216,7,8⟩ ⟨655360,32,2457600,2490368,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C054
namespace L096
def region : Geom := ⟨1310720,256,4915200,4947968,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92082810 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L096
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,256,4915200,4947968,780268,786432,57,58⟩ ⟨1310720,256,4915200,4947968,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C055
namespace L097
def region : Geom := ⟨1310720,256,4915200,4947968,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92082810 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1310720,256,4947968,4980736,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92668561 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L098
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,4947968,4980736,780268,786432,57,58⟩ ⟨1310720,256,4947968,4980736,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C056
namespace L099
def region : Geom := ⟨1310720,256,4947968,4980736,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92668561 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L099
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,390134,393216,29,30⟩ ⟨655360,128,2457600,2490368,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C057
namespace L100
def region : Geom := ⟨1310720,512,4915200,4947968,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91703470 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L100
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,512,4915200,4947968,783970,786432,117,118⟩ ⟨1310720,512,4915200,4947968,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C058
namespace L101
def region : Geom := ⟨1310720,512,4915200,4947968,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91703470 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L101
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,256,4915200,4947968,783970,786432,59,60⟩ ⟨1310720,256,4915200,4947968,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C059
namespace L102
def region : Geom := ⟨1310720,256,4915200,4947968,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91703470 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1310720,256,4947968,4980736,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,412308471808),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,23),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92239895 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L103
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,256,4947968,4980736,783970,786432,59,60⟩ ⟨1310720,256,4947968,4980736,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C060
namespace L104
def region : Geom := ⟨1310720,256,4947968,4980736,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92239895 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L104
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,2457600,2490368,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2457600,2490368,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 89149871 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2457600,2490368,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 89149871 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2457600,2490368,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 89149871 90447944 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 90447944 91599768 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2457600,2490368,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 91599768 91605963 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91605963 91822822 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p005 State.av004 91822822 92252179 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p006 State.av003 91605963 91822822 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p007 State.av006 91822822 92370395 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p008 State.av006 91822822 92252179 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p009 State.av006 91822822 92370395 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av003 91605963 92035320 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,735936,786432,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 92035320 92252179 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,736476,786432,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p012 State.av010 92035320 92252179 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av003 91605963 92153536 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p014 State.av003 91605963 92035320 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p015 State.av003 91605963 92153536 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p016 State.av003 91605963 92035320 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2457600,2490368,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 89149871 90447944 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 90447944 91599768 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 91599768 91605963 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91605963 91822822 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p005 State.av004 91822822 92252179 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p006 State.av003 91605963 91822822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p007 State.av006 91822822 92370395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p008 State.av006 91822822 92252179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p009 State.av006 91822822 92370395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av003 91605963 92035320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,735936,786432,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 92035320 92252179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,736476,786432,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p012 State.av010 92035320 92252179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av003 91605963 92153536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p014 State.av003 91605963 92035320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p015 State.av003 91605963 92153536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p016 State.av003 91605963 92035320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p017 State.av003 91605963 92153536 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p018 State.av003 91605963 92035320 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p019 State.av003 91605963 92153536 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2457600,2490368,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av002 91599768 91782196 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,78643200,79167488,11843776,11889972,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 91782196 92580428 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,157286400,157810688,23687552,23779944,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 92580428 92849108 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,79167488,79691776,11843776,11889972,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av020 91782196 92329769 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p024 State.av020 91782196 92329769 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p025 State.av020 91782196 92329769 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av020 91782196 91820272 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39321600,39583744,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p027 State.av026 91820272 92580428 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,78643200,78905344,11911712,11995612,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av027 92580428 92849108 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39583744,39845888,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av026 91820272 92367845 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9863168,9961472,1493172,1572864,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p030 State.av026 91820272 92367845 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9863168,9961472,1495264,1572864,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p031 State.av026 91820272 92367845 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av001 90447944 91848358 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p017 State.av003 91605963 92153536 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p018 State.av003 91605963 92035320 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p019 State.av003 91605963 92153536 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av002 91599768 91782196 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,256,78643200,79167488,11843776,11889972,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 91782196 92580428 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,256,157286400,157810688,23687552,23779944,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 92580428 92849108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,256,79167488,79691776,11843776,11889972,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av020 91782196 92329769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p024 State.av020 91782196 92329769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p025 State.av020 91782196 92329769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av020 91782196 91820272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,39321600,39583744,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p027 State.av026 91820272 92580428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,256,78643200,78905344,11911712,11995612,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av027 92580428 92849108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,39583744,39845888,5955856,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av026 91820272 92367845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,512,9863168,9961472,1493172,1572864,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p030 State.av026 91820272 92367845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,9863168,9961472,1495264,1572864,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p031 State.av026 91820272 92367845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av001 90447944 91848358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,39321600,39583744,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 91848358 92608514 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39583744,39845888,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 91848358 92395931 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39321600,39583744,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p035 State.av032 91848358 92608514 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39321600,39583744,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p036 State.av032 91848358 92702982 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p037 State.av032 91848358 91942826 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39321600,39583744,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p038 State.av037 91942826 92372183 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2457600,2490368,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av032 91848358 91942826 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4947968,4980736,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p040 State.av039 91942826 93176476 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4947968,4980736,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p041 State.av039 91942826 93177866 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4947968,4980736,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p042 State.av039 91942826 93177866 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2457600,2490368,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av000 89149871 91636928 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 91636928 91690287 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2457600,2490368,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 91690287 92506676 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4915200,4947968,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 92506676 93266832 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4947968,4980736,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av045 92506676 92886801 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4947968,4980736,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p048 State.av045 92506676 92886801 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,39321600,39583744,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 91848358 92608514 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,39583744,39845888,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 91848358 92395931 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,39321600,39583744,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p035 State.av032 91848358 92608514 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,39321600,39583744,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p036 State.av032 91848358 92702982 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p037 State.av032 91848358 91942826 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,39321600,39583744,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p038 State.av037 91942826 92372183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av032 91848358 91942826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,4947968,4980736,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p040 State.av039 91942826 93176476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,4947968,4980736,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p041 State.av039 91942826 93177866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,4947968,4980736,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p042 State.av039 91942826 93177866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,16,2457600,2490368,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av000 89149871 91636928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 91636928 91690287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 91690287 92506676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,4915200,4947968,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 92506676 93266832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,4947968,4980736,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av045 92506676 92886801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,4947968,4980736,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p048 State.av045 92506676 92886801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4947968,4980736,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p049 State.av045 92506676 92886801 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4915200,4947968,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p050 State.av045 92506676 92837475 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4947968,4980736,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p051 State.av045 92506676 92886801 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2457600,2490368,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av044 91690287 91757482 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 91757482 92506676 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4915200,4947968,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av053 92506676 92837475 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av052 91757482 91983434 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,388256,393216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p056 State.av055 91983434 92519859 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,389199,393216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p057 State.av055 91983434 92519859 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av043 91636928 91703470 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 91703470 91752011 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4915200,4947968,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 91752011 92082810 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4915200,4947968,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p061 State.av059 91752011 92082810 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4947968,4980736,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av059 91752011 92668561 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4947968,4980736,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av058 91703470 92239895 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,4947968,4980736,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p049 State.av045 92506676 92886801 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,4915200,4947968,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p050 State.av045 92506676 92837475 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,4947968,4980736,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p051 State.av045 92506676 92886801 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av044 91690287 91757482 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 91757482 92506676 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,4915200,4947968,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av053 92506676 92837475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av052 91757482 91983434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,388256,393216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p056 State.av055 91983434 92519859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,389199,393216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p057 State.av055 91983434 92519859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av043 91636928 91703470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 91703470 91752011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,4915200,4947968,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 91752011 92082810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,4915200,4947968,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p061 State.av059 91752011 92082810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,128,4947968,4980736,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av059 91752011 92668561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,4947968,4980736,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av058 91703470 92239895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,365793,393216,128,129⟩ State.av004 91822822 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,366066,393216,129,130⟩ State.av004 91822822 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,365793,393216,129,130⟩ State.av004 91822822 := FitPiece.clip (366066/655360) ⟨655360,1024,2457600,2490368,366066,393216,129,130⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,365793,393216,64,65⟩ State.av004 91822822 := FitPiece.cutT 2 (by decide) 129 n0013 n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,366339,393216,130,131⟩ State.av005 92252179 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,366612,393216,131,132⟩ State.av005 92252179 := FitPiece.plain (L003.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,366339,393216,131,132⟩ State.av005 92252179 := FitPiece.clip (366612/655360) ⟨655360,1024,2457600,2490368,366612,393216,131,132⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,366339,393216,65,66⟩ State.av005 92252179 := FitPiece.cutT 2 (by decide) 131 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,366339,393216,65,66⟩ State.av004 91822822 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,365793,393216,65,66⟩ State.av004 91822822 := FitPiece.clip (366339/655360) ⟨655360,512,2457600,2490368,366339,393216,65,66⟩ C002.ok n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,365793,393216,32,33⟩ State.av004 91822822 := FitPiece.cutT 2 (by decide) 65 n0012 n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,365793,393216,32,33⟩ State.av003 91605963 := FitPiece.fee F004.valid n0011
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,733768,786432,132,133⟩ State.av006 91822822 := FitPiece.plain (L004.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,734312,786432,133,134⟩ State.av006 91822822 := FitPiece.plain (L005.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,733768,786432,133,134⟩ State.av006 91822822 := FitPiece.clip (367156/655360) ⟨1310720,1024,4915200,4947968,734312,786432,133,134⟩ C005.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,733768,786432,66,67⟩ State.av006 91822822 := FitPiece.cutT 2 (by decide) 133 n0027 n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,733768,786432,66,67⟩ State.av007 92370395 := FitPiece.plain (L006.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,733768,786432,66,67⟩ State.av006 91822822 := FitPiece.fee F007.valid n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,366884,393216,66,67⟩ State.av006 91822822 := FitPiece.cutX 2 (by decide) 4947968 n0026 n0030
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,734854,786432,134,135⟩ State.av008 92252179 := FitPiece.plain (L007.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,735396,786432,135,136⟩ State.av008 92252179 := FitPiece.plain (L008.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,734854,786432,135,136⟩ State.av008 92252179 := FitPiece.clip (367698/655360) ⟨1310720,1024,4915200,4947968,735396,786432,135,136⟩ C007.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,734854,786432,67,68⟩ State.av008 92252179 := FitPiece.cutT 2 (by decide) 135 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,734854,786432,67,68⟩ State.av006 91822822 := FitPiece.fee F008.valid n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,734854,786432,67,68⟩ State.av009 92370395 := FitPiece.plain (L009.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,734854,786432,67,68⟩ State.av006 91822822 := FitPiece.fee F009.valid n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,367427,393216,67,68⟩ State.av006 91822822 := FitPiece.cutX 2 (by decide) 4947968 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,366884,393216,67,68⟩ State.av006 91822822 := FitPiece.clip (367427/655360) ⟨655360,512,2457600,2490368,367427,393216,67,68⟩ C006.ok n0033
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,366884,393216,33,34⟩ State.av006 91822822 := FitPiece.cutT 2 (by decide) 67 n0025 n0032
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,366884,393216,33,34⟩ State.av003 91605963 := FitPiece.fee F006.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,365793,393216,33,34⟩ State.av003 91605963 := FitPiece.clip (366884/655360) ⟨655360,256,2457600,2490368,366884,393216,33,34⟩ C004.ok n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,365793,393216,16,17⟩ State.av003 91605963 := FitPiece.cutT 2 (by decide) 33 n0010 n0022
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,735936,786432,136,137⟩ State.av011 92252179 := FitPiece.plain (L010.paid State.av011)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,735936,786432,136,137⟩ State.av010 92035320 := FitPiece.fee F011.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,736476,786432,137,138⟩ State.av012 92252179 := FitPiece.plain (L011.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,736476,786432,137,138⟩ State.av010 92035320 := FitPiece.fee F012.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,735936,786432,137,138⟩ State.av010 92035320 := FitPiece.clip (368238/655360) ⟨1310720,1024,4915200,4947968,736476,786432,137,138⟩ C009.ok n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,735936,786432,68,69⟩ State.av010 92035320 := FitPiece.cutT 2 (by decide) 137 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,735936,786432,68,69⟩ State.av003 91605963 := FitPiece.fee F010.valid n0046
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,735936,786432,68,69⟩ State.av013 92153536 := FitPiece.plain (L012.paid State.av013)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,735936,786432,68,69⟩ State.av003 91605963 := FitPiece.fee F013.valid n0053
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,367968,393216,68,69⟩ State.av003 91605963 := FitPiece.cutX 2 (by decide) 4947968 n0045 n0052
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,9830400,9863168,1474032,1572864,69,70⟩ State.av014 92035320 := FitPiece.plain (L013.paid State.av014)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,9863168,9895936,1474032,1572864,69,70⟩ State.av014 92035320 := FitPiece.plain (L014.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,737016,786432,69,70⟩ State.av014 92035320 := FitPiece.cutX 2 (by decide) 9863168 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,737016,786432,69,70⟩ State.av003 91605963 := FitPiece.fee F014.valid n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,737016,786432,69,70⟩ State.av015 92153536 := FitPiece.plain (L015.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,737016,786432,69,70⟩ State.av003 91605963 := FitPiece.fee F015.valid n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,368508,393216,69,70⟩ State.av003 91605963 := FitPiece.cutX 2 (by decide) 4947968 n0056 n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,367968,393216,69,70⟩ State.av003 91605963 := FitPiece.clip (368508/655360) ⟨655360,512,2457600,2490368,368508,393216,69,70⟩ C010.ok n0055
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,367968,393216,34,35⟩ State.av003 91605963 := FitPiece.cutT 2 (by decide) 69 n0044 n0054
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,9830400,9863168,1476184,1572864,70,71⟩ State.av016 92035320 := FitPiece.plain (L016.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,9863168,9895936,1476184,1572864,70,71⟩ State.av016 92035320 := FitPiece.plain (L017.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,738092,786432,70,71⟩ State.av016 92035320 := FitPiece.cutX 2 (by decide) 9863168 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,738092,786432,70,71⟩ State.av003 91605963 := FitPiece.fee F016.valid n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,738092,786432,70,71⟩ State.av017 92153536 := FitPiece.plain (L018.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,738092,786432,70,71⟩ State.av003 91605963 := FitPiece.fee F017.valid n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,369046,393216,70,71⟩ State.av003 91605963 := FitPiece.cutX 2 (by decide) 4947968 n0065 n0069
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,9830400,9863168,1478332,1572864,71,72⟩ State.av018 92035320 := FitPiece.plain (L019.paid State.av018)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,9863168,9895936,1478332,1572864,71,72⟩ State.av018 92035320 := FitPiece.plain (L020.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,739166,786432,71,72⟩ State.av018 92035320 := FitPiece.cutX 2 (by decide) 9863168 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,739166,786432,71,72⟩ State.av003 91605963 := FitPiece.fee F018.valid n0074
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,739166,786432,71,72⟩ State.av019 92153536 := FitPiece.plain (L021.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,739166,786432,71,72⟩ State.av003 91605963 := FitPiece.fee F019.valid n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,369583,393216,71,72⟩ State.av003 91605963 := FitPiece.cutX 2 (by decide) 4947968 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,369046,393216,71,72⟩ State.av003 91605963 := FitPiece.clip (369583/655360) ⟨655360,512,2457600,2490368,369583,393216,71,72⟩ C012.ok n0072
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,369046,393216,35,36⟩ State.av003 91605963 := FitPiece.cutT 2 (by decide) 71 n0064 n0071
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,367968,393216,35,36⟩ State.av003 91605963 := FitPiece.clip (369046/655360) ⟨655360,256,2457600,2490368,369046,393216,35,36⟩ C011.ok n0063
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,367968,393216,17,18⟩ State.av003 91605963 := FitPiece.cutT 2 (by decide) 35 n0043 n0062
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,365793,393216,17,18⟩ State.av003 91605963 := FitPiece.clip (367968/655360) ⟨655360,128,2457600,2490368,367968,393216,17,18⟩ C008.ok n0042
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,365793,393216,8,9⟩ State.av003 91605963 := FitPiece.cutT 2 (by decide) 17 n0009 n0041
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,365793,393216,8,9⟩ State.av002 91599768 := FitPiece.fee F003.valid n0008
theorem n0088 : FitPiece.Good Runs9.All.table ⟨41943040,256,157286400,157810688,23687552,23779944,36,37⟩ State.av022 92849108 := FitPiece.plain (L022.paid State.av022)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨41943040,256,157286400,157810688,23687552,23779944,36,37⟩ State.av021 92580428 := FitPiece.fee F022.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,512,157810688,158334976,23687552,23779944,72,73⟩ State.av021 92580428 := FitPiece.plain (L023.paid State.av021)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,512,157810688,158334976,23721664,23779944,73,74⟩ State.av021 92580428 := FitPiece.plain (L024.paid State.av021)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,512,157810688,158334976,23687552,23779944,73,74⟩ State.av021 92580428 := FitPiece.clip (370651/655360) ⟨41943040,512,157810688,158334976,23721664,23779944,73,74⟩ C014.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,256,157810688,158334976,23687552,23779944,36,37⟩ State.av021 92580428 := FitPiece.cutT 2 (by decide) 73 n0090 n0091
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,78643200,79167488,11843776,11889972,36,37⟩ State.av021 92580428 := FitPiece.cutX 2 (by decide) 157810688 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,78643200,79167488,11843776,11889972,36,37⟩ State.av020 91782196 := FitPiece.fee F021.valid n0086
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,79167488,79691776,11843776,11889972,72,73⟩ State.av023 92329769 := FitPiece.plain (L025.paid State.av023)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,512,79167488,79691776,11860832,11889972,73,74⟩ State.av023 92329769 := FitPiece.plain (L026.paid State.av023)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,79167488,79691776,11843776,11889972,73,74⟩ State.av023 92329769 := FitPiece.clip (370651/655360) ⟨20971520,512,79167488,79691776,11860832,11889972,73,74⟩ C015.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,256,79167488,79691776,11843776,11889972,36,37⟩ State.av023 92329769 := FitPiece.cutT 2 (by decide) 73 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,79167488,79691776,11843776,11889972,36,37⟩ State.av020 91782196 := FitPiece.fee F023.valid n0094
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39845888,5921888,5944986,36,37⟩ State.av020 91782196 := FitPiece.cutX 2 (by decide) 79167488 n0085 n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39845888,5944986,6291456,36,37⟩ State.av020 91782196 := FitPiece.plain (L027.paid State.av020)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,370118,393216,36,37⟩ State.av020 91782196 := FitPiece.cutY 16 (by decide) 5944986 n0084 n0098
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,9830400,9863168,1484732,1572864,74,75⟩ State.av020 91782196 := FitPiece.plain (L028.paid State.av020)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,9863168,9895936,1484732,1572864,74,75⟩ State.av020 91782196 := FitPiece.plain (L029.paid State.av020)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,742366,786432,74,75⟩ State.av020 91782196 := FitPiece.cutX 2 (by decide) 9863168 n0103 n0104
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,742366,786432,74,75⟩ State.av024 92329769 := FitPiece.plain (L030.paid State.av024)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,742366,786432,74,75⟩ State.av020 91782196 := FitPiece.fee F024.valid n0106
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,371183,393216,74,75⟩ State.av020 91782196 := FitPiece.cutX 2 (by decide) 4947968 n0102 n0105
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,9830400,9863168,1486852,1572864,75,76⟩ State.av020 91782196 := FitPiece.plain (L031.paid State.av020)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,512,9863168,9895936,1486852,1572864,75,76⟩ State.av020 91782196 := FitPiece.plain (L032.paid State.av020)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,743426,786432,75,76⟩ State.av020 91782196 := FitPiece.cutX 2 (by decide) 9863168 n0110 n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,743426,786432,75,76⟩ State.av025 92329769 := FitPiece.plain (L033.paid State.av025)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,743426,786432,75,76⟩ State.av020 91782196 := FitPiece.fee F025.valid n0113
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,371713,393216,75,76⟩ State.av020 91782196 := FitPiece.cutX 2 (by decide) 4947968 n0109 n0112
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,371183,393216,75,76⟩ State.av020 91782196 := FitPiece.clip (371713/655360) ⟨655360,512,2457600,2490368,371713,393216,75,76⟩ C017.ok n0108
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,371183,393216,37,38⟩ State.av020 91782196 := FitPiece.cutT 2 (by decide) 75 n0101 n0107
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,370118,393216,37,38⟩ State.av020 91782196 := FitPiece.clip (371183/655360) ⟨655360,256,2457600,2490368,371183,393216,37,38⟩ C016.ok n0100
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,370118,393216,18,19⟩ State.av020 91782196 := FitPiece.cutT 2 (by decide) 37 n0083 n0099
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,256,78643200,78905344,11911712,11995612,38,39⟩ State.av028 92849108 := FitPiece.plain (L034.paid State.av028)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,256,78643200,78905344,11911712,11995612,38,39⟩ State.av027 92580428 := FitPiece.fee F028.valid n0122
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,512,78905344,79167488,11911712,11995612,76,77⟩ State.av027 92580428 := FitPiece.plain (L035.paid State.av027)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,78905344,79167488,11928576,11995612,77,78⟩ State.av027 92580428 := FitPiece.plain (L036.paid State.av027)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,512,78905344,79167488,11911712,11995612,77,78⟩ State.av027 92580428 := FitPiece.clip (372768/655360) ⟨20971520,512,78905344,79167488,11928576,11995612,77,78⟩ C019.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,256,78905344,79167488,11911712,11995612,38,39⟩ State.av027 92580428 := FitPiece.cutT 2 (by decide) 77 n0124 n0125
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,5955856,5997806,38,39⟩ State.av027 92580428 := FitPiece.cutX 2 (by decide) 78905344 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,5955856,5997806,38,39⟩ State.av026 91820272 := FitPiece.fee F027.valid n0120
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,5955856,5997806,76,77⟩ State.av029 92367845 := FitPiece.plain (L037.paid State.av029)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,5964288,5997806,77,78⟩ State.av029 92367845 := FitPiece.plain (L038.paid State.av029)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,5955856,5997806,77,78⟩ State.av029 92367845 := FitPiece.clip (372768/655360) ⟨10485760,512,39583744,39845888,5964288,5997806,77,78⟩ C020.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,39583744,39845888,5955856,5997806,38,39⟩ State.av029 92367845 := FitPiece.cutT 2 (by decide) 77 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,39583744,39845888,5955856,5997806,38,39⟩ State.av026 91820272 := FitPiece.fee F029.valid n0128
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,2977928,2998903,38,39⟩ State.av026 91820272 := FitPiece.cutX 2 (by decide) 39583744 n0119 n0127
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,2998903,3145728,38,39⟩ State.av026 91820272 := FitPiece.plain (L039.paid State.av026)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,372241,393216,38,39⟩ State.av026 91820272 := FitPiece.cutY 8 (by decide) 2998903 n0118 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,9830400,9863168,1493172,1572864,78,79⟩ State.av026 91820272 := FitPiece.plain (L040.paid State.av026)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,9863168,9961472,1493172,1572864,78,79⟩ State.av030 92367845 := FitPiece.plain (L041.paid State.av030)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,9863168,9961472,1493172,1572864,78,79⟩ State.av026 91820272 := FitPiece.fee F030.valid n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,373293,393216,78,79⟩ State.av026 91820272 := FitPiece.cutX 4 (by decide) 9863168 n0136 n0137
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,9830400,9863168,1495264,1572864,79,80⟩ State.av026 91820272 := FitPiece.plain (L042.paid State.av026)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,9863168,9961472,1495264,1572864,79,80⟩ State.av031 92367845 := FitPiece.plain (L043.paid State.av031)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,9863168,9961472,1495264,1572864,79,80⟩ State.av026 91820272 := FitPiece.fee F031.valid n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,373816,393216,79,80⟩ State.av026 91820272 := FitPiece.cutX 4 (by decide) 9863168 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,373293,393216,79,80⟩ State.av026 91820272 := FitPiece.clip (373816/655360) ⟨655360,512,2457600,2490368,373816,393216,79,80⟩ C022.ok n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,373293,393216,39,40⟩ State.av026 91820272 := FitPiece.cutT 2 (by decide) 79 n0135 n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,372241,393216,39,40⟩ State.av026 91820272 := FitPiece.clip (373293/655360) ⟨655360,256,2457600,2490368,373293,393216,39,40⟩ C021.ok n0134
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,372241,393216,19,20⟩ State.av026 91820272 := FitPiece.cutT 2 (by decide) 39 n0117 n0133
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,372241,393216,19,20⟩ State.av020 91782196 := FitPiece.fee F026.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,370118,393216,19,20⟩ State.av020 91782196 := FitPiece.clip (372241/655360) ⟨655360,128,2457600,2490368,372241,393216,19,20⟩ C018.ok n0115
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,370118,393216,9,10⟩ State.av020 91782196 := FitPiece.cutT 2 (by decide) 19 n0082 n0114
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,370118,393216,9,10⟩ State.av002 91599768 := FitPiece.fee F020.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,365793,393216,9,10⟩ State.av002 91599768 := FitPiece.clip (370118/655360) ⟨655360,64,2457600,2490368,370118,393216,9,10⟩ C013.ok n0080
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,365793,393216,4,5⟩ State.av002 91599768 := FitPiece.cutT 2 (by decide) 9 n0007 n0079
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,365793,393216,4,5⟩ State.av001 90447944 := FitPiece.fee F002.valid n0006
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,5989392,6027150,80,81⟩ State.av033 92608514 := FitPiece.plain (L044.paid State.av033)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,5997712,6027150,81,82⟩ State.av033 92608514 := FitPiece.plain (L045.paid State.av033)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,5989392,6027150,81,82⟩ State.av033 92608514 := FitPiece.clip (374857/655360) ⟨10485760,512,39321600,39583744,5997712,6027150,81,82⟩ C024.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,5989392,6027150,40,41⟩ State.av033 92608514 := FitPiece.cutT 2 (by decide) 81 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,5989392,6027150,40,41⟩ State.av032 91848358 := FitPiece.fee F033.valid n0152
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,5989392,6027150,80,81⟩ State.av034 92395931 := FitPiece.plain (L046.paid State.av034)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,5997712,6027150,81,82⟩ State.av034 92395931 := FitPiece.plain (L047.paid State.av034)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,5989392,6027150,81,82⟩ State.av034 92395931 := FitPiece.clip (374857/655360) ⟨10485760,512,39583744,39845888,5997712,6027150,81,82⟩ C025.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,39583744,39845888,5989392,6027150,40,41⟩ State.av034 92395931 := FitPiece.cutT 2 (by decide) 81 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,39583744,39845888,5989392,6027150,40,41⟩ State.av032 91848358 := FitPiece.fee F034.valid n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,2994696,3013575,40,41⟩ State.av032 91848358 := FitPiece.cutX 2 (by decide) 39583744 n0151 n0156
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,3013575,3145728,40,41⟩ State.av032 91848358 := FitPiece.plain (L048.paid State.av032)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,374337,393216,40,41⟩ State.av032 91848358 := FitPiece.cutY 8 (by decide) 3013575 n0150 n0161
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6006016,6041696,82,83⟩ State.av035 92608514 := FitPiece.plain (L049.paid State.av035)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6014272,6041696,83,84⟩ State.av035 92608514 := FitPiece.plain (L050.paid State.av035)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6006016,6041696,83,84⟩ State.av035 92608514 := FitPiece.clip (375892/655360) ⟨10485760,512,39321600,39583744,6014272,6041696,83,84⟩ C027.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,6006016,6041696,41,42⟩ State.av035 92608514 := FitPiece.cutT 2 (by decide) 83 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,6006016,6041696,41,42⟩ State.av032 91848358 := FitPiece.fee F035.valid n0166
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6006016,6041696,82,83⟩ State.av032 91848358 := FitPiece.plain (L051.paid State.av032)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6014272,6041696,83,84⟩ State.av032 91848358 := FitPiece.plain (L052.paid State.av032)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6006016,6041696,83,84⟩ State.av032 91848358 := FitPiece.clip (375892/655360) ⟨10485760,512,39583744,39845888,6014272,6041696,83,84⟩ C028.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,39583744,39845888,6006016,6041696,41,42⟩ State.av032 91848358 := FitPiece.cutT 2 (by decide) 83 n0171 n0172
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,3003008,3020848,41,42⟩ State.av032 91848358 := FitPiece.cutX 2 (by decide) 39583744 n0165 n0170
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,3020848,3145728,41,42⟩ State.av032 91848358 := FitPiece.plain (L053.paid State.av032)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,375376,393216,41,42⟩ State.av032 91848358 := FitPiece.cutY 8 (by decide) 3020848 n0164 n0174
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,374337,393216,41,42⟩ State.av032 91848358 := FitPiece.clip (375376/655360) ⟨655360,256,2457600,2490368,375376,393216,41,42⟩ C026.ok n0163
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,374337,393216,20,21⟩ State.av032 91848358 := FitPiece.cutT 2 (by decide) 41 n0149 n0162
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6022512,6056130,84,85⟩ State.av036 92702982 := FitPiece.plain (L054.paid State.av036)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6030736,6056130,85,86⟩ State.av036 92702982 := FitPiece.plain (L055.paid State.av036)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6022512,6056130,85,86⟩ State.av036 92702982 := FitPiece.clip (376921/655360) ⟨10485760,512,39321600,39583744,6030736,6056130,85,86⟩ C030.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,6022512,6056130,42,43⟩ State.av036 92702982 := FitPiece.cutT 2 (by decide) 85 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,6022512,6056130,42,43⟩ State.av032 91848358 := FitPiece.fee F036.valid n0180
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6022512,6056130,84,85⟩ State.av032 91848358 := FitPiece.plain (L056.paid State.av032)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6030736,6056130,85,86⟩ State.av032 91848358 := FitPiece.plain (L057.paid State.av032)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6022512,6056130,85,86⟩ State.av032 91848358 := FitPiece.clip (376921/655360) ⟨10485760,512,39583744,39845888,6030736,6056130,85,86⟩ C031.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,39583744,39845888,6022512,6056130,42,43⟩ State.av032 91848358 := FitPiece.cutT 2 (by decide) 85 n0185 n0186
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,3011256,3028065,42,43⟩ State.av032 91848358 := FitPiece.cutX 2 (by decide) 39583744 n0179 n0184
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,3028065,3145728,42,43⟩ State.av032 91848358 := FitPiece.plain (L058.paid State.av032)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,376407,393216,42,43⟩ State.av032 91848358 := FitPiece.cutY 8 (by decide) 3028065 n0178 n0188
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6038912,6070480,86,87⟩ State.av038 92372183 := FitPiece.plain (L059.paid State.av038)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6047072,6070480,87,88⟩ State.av038 92372183 := FitPiece.plain (L060.paid State.av038)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6038912,6070480,87,88⟩ State.av038 92372183 := FitPiece.clip (377942/655360) ⟨10485760,512,39321600,39583744,6047072,6070480,87,88⟩ C033.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,6038912,6070480,43,44⟩ State.av038 92372183 := FitPiece.cutT 2 (by decide) 87 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,6038912,6070480,43,44⟩ State.av037 91942826 := FitPiece.fee F038.valid n0194
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6038912,6070480,86,87⟩ State.av037 91942826 := FitPiece.plain (L061.paid State.av037)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6047072,6070480,87,88⟩ State.av037 91942826 := FitPiece.plain (L062.paid State.av037)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6038912,6070480,87,88⟩ State.av037 91942826 := FitPiece.clip (377942/655360) ⟨10485760,512,39583744,39845888,6047072,6070480,87,88⟩ C034.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,256,39583744,39845888,6038912,6070480,43,44⟩ State.av037 91942826 := FitPiece.cutT 2 (by decide) 87 n0199 n0200
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,3019456,3035240,43,44⟩ State.av037 91942826 := FitPiece.cutX 2 (by decide) 39583744 n0193 n0198
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,3035240,3145728,43,44⟩ State.av037 91942826 := FitPiece.plain (L063.paid State.av037)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,377432,393216,43,44⟩ State.av037 91942826 := FitPiece.cutY 8 (by decide) 3035240 n0192 n0202
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,377432,393216,43,44⟩ State.av032 91848358 := FitPiece.fee F037.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,376407,393216,43,44⟩ State.av032 91848358 := FitPiece.clip (377432/655360) ⟨655360,256,2457600,2490368,377432,393216,43,44⟩ C032.ok n0190
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,376407,393216,21,22⟩ State.av032 91848358 := FitPiece.cutT 2 (by decide) 43 n0177 n0189
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,374337,393216,21,22⟩ State.av032 91848358 := FitPiece.clip (376407/655360) ⟨655360,128,2457600,2490368,376407,393216,21,22⟩ C029.ok n0176
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,374337,393216,10,11⟩ State.av032 91848358 := FitPiece.cutT 2 (by decide) 21 n0148 n0175
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6055200,6084732,88,89⟩ State.av039 91942826 := FitPiece.plain (L064.paid State.av039)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6063312,6084732,89,90⟩ State.av039 91942826 := FitPiece.plain (L065.paid State.av039)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,39321600,39583744,6055200,6084732,89,90⟩ State.av039 91942826 := FitPiece.clip (378957/655360) ⟨10485760,512,39321600,39583744,6063312,6084732,89,90⟩ C036.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,39321600,39583744,6055200,6084732,44,45⟩ State.av039 91942826 := FitPiece.cutT 2 (by decide) 89 n0210 n0211
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6055200,6084732,88,89⟩ State.av039 91942826 := FitPiece.plain (L066.paid State.av039)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6063312,6084732,89,90⟩ State.av039 91942826 := FitPiece.plain (L067.paid State.av039)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,39583744,39845888,6055200,6084732,89,90⟩ State.av039 91942826 := FitPiece.clip (378957/655360) ⟨10485760,512,39583744,39845888,6063312,6084732,89,90⟩ C037.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,256,39583744,39845888,6055200,6084732,44,45⟩ State.av039 91942826 := FitPiece.cutT 2 (by decide) 89 n0214 n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,3027600,3042366,44,45⟩ State.av039 91942826 := FitPiece.cutX 2 (by decide) 39583744 n0209 n0213
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,19660800,19922944,3042366,3145728,44,45⟩ State.av039 91942826 := FitPiece.plain (L068.paid State.av039)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,378450,393216,44,45⟩ State.av039 91942826 := FitPiece.cutY 8 (by decide) 3042366 n0208 n0217
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,758924,786432,90,91⟩ State.av039 91942826 := FitPiece.plain (L069.paid State.av039)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,759930,786432,91,92⟩ State.av039 91942826 := FitPiece.plain (L070.paid State.av039)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,758924,786432,91,92⟩ State.av039 91942826 := FitPiece.clip (379965/655360) ⟨1310720,512,4915200,4947968,759930,786432,91,92⟩ C039.ok n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,758924,786432,45,46⟩ State.av039 91942826 := FitPiece.cutT 2 (by decide) 91 n0221 n0222
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,758924,786432,45,46⟩ State.av040 93176476 := FitPiece.plain (L071.paid State.av040)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,758924,786432,45,46⟩ State.av039 91942826 := FitPiece.fee F040.valid n0225
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,379462,393216,45,46⟩ State.av039 91942826 := FitPiece.cutX 2 (by decide) 4947968 n0220 n0224
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,378450,393216,45,46⟩ State.av039 91942826 := FitPiece.clip (379462/655360) ⟨655360,256,2457600,2490368,379462,393216,45,46⟩ C038.ok n0219
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,378450,393216,22,23⟩ State.av039 91942826 := FitPiece.cutT 2 (by decide) 45 n0207 n0218
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,760932,786432,92,93⟩ State.av039 91942826 := FitPiece.plain (L072.paid State.av039)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,761932,786432,93,94⟩ State.av039 91942826 := FitPiece.plain (L073.paid State.av039)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,760932,786432,93,94⟩ State.av039 91942826 := FitPiece.clip (380966/655360) ⟨1310720,512,4915200,4947968,761932,786432,93,94⟩ C041.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,760932,786432,46,47⟩ State.av039 91942826 := FitPiece.cutT 2 (by decide) 93 n0230 n0231
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,760932,786432,46,47⟩ State.av041 93177866 := FitPiece.plain (L074.paid State.av041)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,760932,786432,46,47⟩ State.av039 91942826 := FitPiece.fee F041.valid n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,380466,393216,46,47⟩ State.av039 91942826 := FitPiece.cutX 2 (by decide) 4947968 n0229 n0233
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,762928,786432,94,95⟩ State.av039 91942826 := FitPiece.plain (L075.paid State.av039)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,763920,786432,95,96⟩ State.av039 91942826 := FitPiece.plain (L076.paid State.av039)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,762928,786432,95,96⟩ State.av039 91942826 := FitPiece.clip (381960/655360) ⟨1310720,512,4915200,4947968,763920,786432,95,96⟩ C043.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,762928,786432,47,48⟩ State.av039 91942826 := FitPiece.cutT 2 (by decide) 95 n0238 n0239
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,762928,786432,47,48⟩ State.av042 93177866 := FitPiece.plain (L077.paid State.av042)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,762928,786432,47,48⟩ State.av039 91942826 := FitPiece.fee F042.valid n0242
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,381464,393216,47,48⟩ State.av039 91942826 := FitPiece.cutX 2 (by decide) 4947968 n0237 n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,380466,393216,47,48⟩ State.av039 91942826 := FitPiece.clip (381464/655360) ⟨655360,256,2457600,2490368,381464,393216,47,48⟩ C042.ok n0236
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,380466,393216,23,24⟩ State.av039 91942826 := FitPiece.cutT 2 (by decide) 47 n0228 n0235
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,378450,393216,23,24⟩ State.av039 91942826 := FitPiece.clip (380466/655360) ⟨655360,128,2457600,2490368,380466,393216,23,24⟩ C040.ok n0227
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,378450,393216,11,12⟩ State.av039 91942826 := FitPiece.cutT 2 (by decide) 23 n0206 n0226
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,378450,393216,11,12⟩ State.av032 91848358 := FitPiece.fee F039.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,374337,393216,11,12⟩ State.av032 91848358 := FitPiece.clip (378450/655360) ⟨655360,64,2457600,2490368,378450,393216,11,12⟩ C035.ok n0204
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,374337,393216,5,6⟩ State.av032 91848358 := FitPiece.cutT 2 (by decide) 11 n0147 n0203
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,374337,393216,5,6⟩ State.av001 90447944 := FitPiece.fee F032.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,365793,393216,5,6⟩ State.av001 90447944 := FitPiece.clip (374337/655360) ⟨655360,32,2457600,2490368,374337,393216,5,6⟩ C023.ok n0145
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,365793,393216,2,3⟩ State.av001 90447944 := FitPiece.cutT 2 (by decide) 5 n0005 n0144
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,365793,393216,2,3⟩ State.av000 89149871 := FitPiece.fee F001.valid n0004
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,764910,786432,48,49⟩ State.av046 93266832 := FitPiece.plain (L078.paid State.av046)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,764910,786432,48,49⟩ State.av045 92506676 := FitPiece.fee F046.valid n0253
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,764910,786432,48,49⟩ State.av047 92886801 := FitPiece.plain (L079.paid State.av047)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,764910,786432,48,49⟩ State.av045 92506676 := FitPiece.fee F047.valid n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,382455,393216,48,49⟩ State.av045 92506676 := FitPiece.cutX 2 (by decide) 4947968 n0252 n0254
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,766878,786432,98,99⟩ State.av045 92506676 := FitPiece.plain (L080.paid State.av045)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,767856,786432,99,100⟩ State.av045 92506676 := FitPiece.plain (L081.paid State.av045)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,766878,786432,99,100⟩ State.av045 92506676 := FitPiece.clip (383928/655360) ⟨1310720,512,4915200,4947968,767856,786432,99,100⟩ C046.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,766878,786432,49,50⟩ State.av045 92506676 := FitPiece.cutT 2 (by decide) 99 n0259 n0260
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,766878,786432,49,50⟩ State.av048 92886801 := FitPiece.plain (L082.paid State.av048)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,766878,786432,49,50⟩ State.av045 92506676 := FitPiece.fee F048.valid n0263
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,383439,393216,49,50⟩ State.av045 92506676 := FitPiece.cutX 2 (by decide) 4947968 n0258 n0262
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,382455,393216,49,50⟩ State.av045 92506676 := FitPiece.clip (383439/655360) ⟨655360,256,2457600,2490368,383439,393216,49,50⟩ C045.ok n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,382455,393216,24,25⟩ State.av045 92506676 := FitPiece.cutT 2 (by decide) 49 n0251 n0256
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,768832,786432,100,101⟩ State.av045 92506676 := FitPiece.plain (L083.paid State.av045)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,769804,786432,101,102⟩ State.av045 92506676 := FitPiece.plain (L084.paid State.av045)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,768832,786432,101,102⟩ State.av045 92506676 := FitPiece.clip (384902/655360) ⟨1310720,512,4915200,4947968,769804,786432,101,102⟩ C048.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,768832,786432,50,51⟩ State.av045 92506676 := FitPiece.cutT 2 (by decide) 101 n0268 n0269
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,768832,786432,50,51⟩ State.av049 92886801 := FitPiece.plain (L085.paid State.av049)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,768832,786432,50,51⟩ State.av045 92506676 := FitPiece.fee F049.valid n0272
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,384416,393216,50,51⟩ State.av045 92506676 := FitPiece.cutX 2 (by decide) 4947968 n0267 n0271
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,770772,786432,51,52⟩ State.av050 92837475 := FitPiece.plain (L086.paid State.av050)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,770772,786432,51,52⟩ State.av045 92506676 := FitPiece.fee F050.valid n0276
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,770772,786432,51,52⟩ State.av051 92886801 := FitPiece.plain (L087.paid State.av051)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,770772,786432,51,52⟩ State.av045 92506676 := FitPiece.fee F051.valid n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,385386,393216,51,52⟩ State.av045 92506676 := FitPiece.cutX 2 (by decide) 4947968 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,384416,393216,51,52⟩ State.av045 92506676 := FitPiece.clip (385386/655360) ⟨655360,256,2457600,2490368,385386,393216,51,52⟩ C049.ok n0274
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,384416,393216,25,26⟩ State.av045 92506676 := FitPiece.cutT 2 (by decide) 51 n0266 n0273
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,382455,393216,25,26⟩ State.av045 92506676 := FitPiece.clip (384416/655360) ⟨655360,128,2457600,2490368,384416,393216,25,26⟩ C047.ok n0265
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,382455,393216,12,13⟩ State.av045 92506676 := FitPiece.cutT 2 (by decide) 25 n0250 n0264
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,382455,393216,12,13⟩ State.av044 91690287 := FitPiece.fee F045.valid n0249
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,772700,786432,52,53⟩ State.av054 92837475 := FitPiece.plain (L088.paid State.av054)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,772700,786432,52,53⟩ State.av053 92506676 := FitPiece.fee F054.valid n0286
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,772700,786432,52,53⟩ State.av053 92506676 := FitPiece.plain (L089.paid State.av053)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,386350,393216,52,53⟩ State.av053 92506676 := FitPiece.cutX 2 (by decide) 4947968 n0285 n0287
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,774612,786432,53,54⟩ State.av053 92506676 := FitPiece.plain (L090.paid State.av053)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,774612,786432,53,54⟩ State.av053 92506676 := FitPiece.plain (L091.paid State.av053)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,387306,393216,53,54⟩ State.av053 92506676 := FitPiece.cutX 2 (by decide) 4947968 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,386350,393216,53,54⟩ State.av053 92506676 := FitPiece.clip (387306/655360) ⟨655360,256,2457600,2490368,387306,393216,53,54⟩ C051.ok n0289
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,386350,393216,26,27⟩ State.av053 92506676 := FitPiece.cutT 2 (by decide) 53 n0284 n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,386350,393216,26,27⟩ State.av052 91757482 := FitPiece.fee F053.valid n0283
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,776512,786432,54,55⟩ State.av056 92519859 := FitPiece.plain (L092.paid State.av056)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,776512,786432,54,55⟩ State.av056 92519859 := FitPiece.plain (L093.paid State.av056)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,388256,393216,54,55⟩ State.av056 92519859 := FitPiece.cutX 2 (by decide) 4947968 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,388256,393216,54,55⟩ State.av055 91983434 := FitPiece.fee F056.valid n0296
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,778398,786432,55,56⟩ State.av057 92519859 := FitPiece.plain (L094.paid State.av057)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,778398,786432,55,56⟩ State.av057 92519859 := FitPiece.plain (L095.paid State.av057)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,389199,393216,55,56⟩ State.av057 92519859 := FitPiece.cutX 2 (by decide) 4947968 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,389199,393216,55,56⟩ State.av055 91983434 := FitPiece.fee F057.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,388256,393216,55,56⟩ State.av055 91983434 := FitPiece.clip (389199/655360) ⟨655360,256,2457600,2490368,389199,393216,55,56⟩ C053.ok n0300
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,388256,393216,27,28⟩ State.av055 91983434 := FitPiece.cutT 2 (by decide) 55 n0295 n0299
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,388256,393216,27,28⟩ State.av052 91757482 := FitPiece.fee F055.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,386350,393216,27,28⟩ State.av052 91757482 := FitPiece.clip (388256/655360) ⟨655360,128,2457600,2490368,388256,393216,27,28⟩ C052.ok n0293
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,386350,393216,13,14⟩ State.av052 91757482 := FitPiece.cutT 2 (by decide) 27 n0282 n0292
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,386350,393216,13,14⟩ State.av044 91690287 := FitPiece.fee F052.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,382455,393216,13,14⟩ State.av044 91690287 := FitPiece.clip (386350/655360) ⟨655360,64,2457600,2490368,386350,393216,13,14⟩ C050.ok n0280
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,382455,393216,6,7⟩ State.av044 91690287 := FitPiece.cutT 2 (by decide) 13 n0248 n0279
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,382455,393216,6,7⟩ State.av043 91636928 := FitPiece.fee F044.valid n0247
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,780268,786432,56,57⟩ State.av060 92082810 := FitPiece.plain (L096.paid State.av060)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,780268,786432,56,57⟩ State.av059 91752011 := FitPiece.fee F060.valid n0312
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,782126,786432,57,58⟩ State.av061 92082810 := FitPiece.plain (L097.paid State.av061)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,782126,786432,57,58⟩ State.av059 91752011 := FitPiece.fee F061.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,780268,786432,57,58⟩ State.av059 91752011 := FitPiece.clip (391063/655360) ⟨1310720,256,4915200,4947968,782126,786432,57,58⟩ C055.ok n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,128,4915200,4947968,780268,786432,28,29⟩ State.av059 91752011 := FitPiece.cutT 2 (by decide) 57 n0311 n0313
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,780268,786432,56,57⟩ State.av062 92668561 := FitPiece.plain (L098.paid State.av062)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,782126,786432,57,58⟩ State.av062 92668561 := FitPiece.plain (L099.paid State.av062)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,780268,786432,57,58⟩ State.av062 92668561 := FitPiece.clip (391063/655360) ⟨1310720,256,4947968,4980736,782126,786432,57,58⟩ C056.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,128,4947968,4980736,780268,786432,28,29⟩ State.av062 92668561 := FitPiece.cutT 2 (by decide) 57 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,128,4947968,4980736,780268,786432,28,29⟩ State.av059 91752011 := FitPiece.fee F062.valid n0317
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,390134,393216,28,29⟩ State.av059 91752011 := FitPiece.cutX 2 (by decide) 4947968 n0310 n0316
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,390134,393216,28,29⟩ State.av058 91703470 := FitPiece.fee F059.valid n0309
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,783970,786432,116,117⟩ State.av058 91703470 := FitPiece.plain (L100.paid State.av058)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,784886,786432,117,118⟩ State.av058 91703470 := FitPiece.plain (L101.paid State.av058)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,783970,786432,117,118⟩ State.av058 91703470 := FitPiece.clip (392443/655360) ⟨1310720,512,4915200,4947968,784886,786432,117,118⟩ C058.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,783970,786432,58,59⟩ State.av058 91703470 := FitPiece.cutT 2 (by decide) 117 n0325 n0326
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,785800,786432,59,60⟩ State.av058 91703470 := FitPiece.plain (L102.paid State.av058)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,783970,786432,59,60⟩ State.av058 91703470 := FitPiece.clip (392900/655360) ⟨1310720,256,4915200,4947968,785800,786432,59,60⟩ C059.ok n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,128,4915200,4947968,783970,786432,29,30⟩ State.av058 91703470 := FitPiece.cutT 2 (by decide) 59 n0324 n0328
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,783970,786432,58,59⟩ State.av063 92239895 := FitPiece.plain (L103.paid State.av063)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,785800,786432,59,60⟩ State.av063 92239895 := FitPiece.plain (L104.paid State.av063)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,256,4947968,4980736,783970,786432,59,60⟩ State.av063 92239895 := FitPiece.clip (392900/655360) ⟨1310720,256,4947968,4980736,785800,786432,59,60⟩ C060.ok n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,128,4947968,4980736,783970,786432,29,30⟩ State.av063 92239895 := FitPiece.cutT 2 (by decide) 59 n0332 n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,4947968,4980736,783970,786432,29,30⟩ State.av058 91703470 := FitPiece.fee F063.valid n0331
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,391985,393216,29,30⟩ State.av058 91703470 := FitPiece.cutX 2 (by decide) 4947968 n0323 n0330
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,390134,393216,29,30⟩ State.av058 91703470 := FitPiece.clip (391985/655360) ⟨655360,128,2457600,2490368,391985,393216,29,30⟩ C057.ok n0322
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,390134,393216,14,15⟩ State.av058 91703470 := FitPiece.cutT 2 (by decide) 29 n0308 n0321
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,390134,393216,15,16⟩ State.av058 91703470 := FitPiece.void (393808/655360) V000.ok
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,390134,393216,7,8⟩ State.av058 91703470 := FitPiece.cutT 2 (by decide) 15 n0307 n0335
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,390134,393216,7,8⟩ State.av043 91636928 := FitPiece.fee F058.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,382455,393216,7,8⟩ State.av043 91636928 := FitPiece.clip (390134/655360) ⟨655360,32,2457600,2490368,390134,393216,7,8⟩ C054.ok n0305
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,382455,393216,3,4⟩ State.av043 91636928 := FitPiece.cutT 2 (by decide) 7 n0246 n0304
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,382455,393216,3,4⟩ State.av000 89149871 := FitPiece.fee F043.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,365793,393216,3,4⟩ State.av000 89149871 := FitPiece.clip (382455/655360) ⟨655360,16,2457600,2490368,382455,393216,3,4⟩ C044.ok n0244
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,365793,393216,1,2⟩ State.av000 89149871 := FitPiece.cutT 2 (by decide) 3 n0003 n0243
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2457600,2490368,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,75,76,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2457600,2490368,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨75,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_75_11_3
