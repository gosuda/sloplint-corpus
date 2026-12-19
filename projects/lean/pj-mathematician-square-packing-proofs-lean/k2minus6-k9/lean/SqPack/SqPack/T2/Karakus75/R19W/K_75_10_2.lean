import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_75_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,2,1,2,0,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,4,2,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,0,1,0,0,1,44,16,1,8,14,50,5598,50,39,2,2,3,50,1,0,13,8,8,4,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,0,1,4,0,1,3,0,1,3,6,1,0,3,0,2,1,0,0,3,5,3,0,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,1,1,1,0,0,1,0,1,0,0,0,0,0,0,0,1,3,0,0,1,0,0,1,1,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,10,1,0,1,1,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [23,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [22,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22,1,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8,0,0,2]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [21,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21,1,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [19]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [20,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,17,1,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [8,0,0,5,7,5]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,2,0,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,10]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [7,0,0,0,0,6,2,0,1,0,0,0,3]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,3,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,3]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [4,1,4,0,0,0]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,0,1]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [10,0]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [0,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,0,2]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [8,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [0,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [4,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def av044 := keep p044 av000
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,0]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [0,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [3,0,4]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,0,2,1,0]
noncomputable def av058 := keep p058 av045
def p059 : List ℕ := [4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [0,0]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [3]
noncomputable def av063 := keep p063 av062
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,75,76,10,11,1,2⟩ ⟨655360,16,2457600,2490368,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,4915200,4947968,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88973422 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,4947968,4980736,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89451989 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,347481,360448,65,66⟩ ⟨655360,1024,2457600,2490368,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,4915200,4947968,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,206150041600),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88805632 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,4947968,4980736,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89584343 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,347481,360448,33,34⟩ ⟨655360,512,2457600,2490368,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,1024,4915200,4947968,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,343588995072),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88913969 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,4947968,4980736,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89692680 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,348077,360448,67,68⟩ ⟨655360,1024,2457600,2490368,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,1024,4915200,4947968,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88913969 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,4947968,4980736,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89692680 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,347481,360448,17,18⟩ ⟨655360,256,2457600,2490368,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,1024,4915200,4947968,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88972932 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,4947968,4980736,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89751643 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,348672,360448,69,70⟩ ⟨655360,1024,2457600,2490368,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,1024,4915200,4947968,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88972932 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,4947968,4980736,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89751643 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,348672,360448,35,36⟩ ⟨655360,512,2457600,2490368,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,1024,4915200,4947968,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89009318 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,4947968,4980736,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89788029 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,349264,360448,71,72⟩ ⟨655360,1024,2457600,2490368,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,1024,4915200,4947968,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89009318 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,4947968,4980736,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89903555 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,347481,360448,9,10⟩ ⟨655360,128,2457600,2490368,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,1024,4915200,4947968,699712,720896,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89239877 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,4947968,4980736,699712,720896,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,147572791505397481472),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89948967 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,349856,360448,73,74⟩ ⟨655360,1024,2457600,2490368,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,1024,4915200,4947968,700302,720896,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89239877 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,2048,4947968,4980736,700302,720896,146,147⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258253255947654791168),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89239877 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,700302,720896,147,148⟩ ⟨1310720,2048,4947968,4980736,700596,720896,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨1310720,2048,4947968,4980736,700596,720896,147,148⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,147572791505397481472),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89239877 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,349856,360448,37,38⟩ ⟨655360,512,2457600,2490368,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,1024,4915200,4947968,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89239877 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,2048,4947968,4980736,700892,720896,148,149⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,147572791505397481472),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89239877 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,700892,720896,149,150⟩ ⟨1310720,2048,4947968,4980736,701186,720896,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,2048,4947968,4980736,701186,720896,149,150⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,147572791505397481472),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89239877 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,350446,360448,75,76⟩ ⟨655360,1024,2457600,2490368,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,1024,4915200,4947968,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89239877 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,2048,4947968,4980736,701480,720896,150,151⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258253255947654791168),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89239877 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,701480,720896,151,152⟩ ⟨1310720,2048,4947968,4980736,701774,720896,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,2048,4947968,4980736,701774,720896,151,152⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258253255947654791168),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89239877 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,349856,360448,19,20⟩ ⟨655360,256,2457600,2490368,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨1310720,1024,4915200,4947968,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,2048,4947968,4980736,702068,720896,152,153⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258253255947654791168),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,702068,720896,153,154⟩ ⟨1310720,2048,4947968,4980736,702362,720896,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,2048,4947968,4980736,702362,720896,153,154⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,351034,360448,77,78⟩ ⟨655360,1024,2457600,2490368,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,1024,4915200,4947968,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,2048,4947968,4980736,702656,720896,154,155⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,702656,720896,155,156⟩ ⟨1310720,2048,4947968,4980736,702948,720896,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,2048,4947968,4980736,702948,720896,155,156⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,351034,360448,39,40⟩ ⟨655360,512,2457600,2490368,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,1024,4915200,4947968,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,2048,4947968,4980736,703242,720896,156,157⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,703242,720896,157,158⟩ ⟨1310720,2048,4947968,4980736,703534,720896,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨1310720,2048,4947968,4980736,703534,720896,157,158⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,351621,360448,79,80⟩ ⟨655360,1024,2457600,2490368,351914,360448,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨1310720,1024,4915200,4947968,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,2048,4947968,4980736,703828,720896,158,159⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,703828,720896,159,160⟩ ⟨1310720,2048,4947968,4980736,704120,720896,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨1310720,2048,4947968,4980736,704120,720896,159,160⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89618842 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,2457600,2490368,347481,360448,5,6⟩ ⟨655360,64,2457600,2490368,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨1310720,1024,4915200,4947968,704412,720896,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,2048,4947968,4980736,704412,720896,160,161⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,704412,720896,161,162⟩ ⟨1310720,2048,4947968,4980736,704704,720896,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨1310720,2048,4947968,4980736,704704,720896,161,162⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258254381847561633792),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,352206,360448,81,82⟩ ⟨655360,1024,2457600,2490368,352498,360448,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨1310720,1024,4915200,4947968,704996,720896,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,2048,4947968,4980736,704996,720896,162,163⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258254381847561633792),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,704996,720896,163,164⟩ ⟨1310720,2048,4947968,4980736,705288,720896,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨1310720,2048,4947968,4980736,705288,720896,163,164⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258254381847561633792),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,352206,360448,41,42⟩ ⟨655360,512,2457600,2490368,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨1310720,1024,4915200,4947968,705580,720896,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,2048,4947968,4980736,705580,720896,164,165⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110680429257885220864),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,705580,720896,165,166⟩ ⟨1310720,2048,4947968,4980736,705872,720896,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨1310720,2048,4947968,4980736,705872,720896,165,166⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110680429257885220864),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,352790,360448,83,84⟩ ⟨655360,1024,2457600,2490368,353082,360448,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨1310720,1024,4915200,4947968,706164,720896,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,2048,4947968,4980736,706164,720896,166,167⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110680429257885220864),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4947968,4980736,706164,720896,167,168⟩ ⟨1310720,2048,4947968,4980736,706454,720896,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨1310720,2048,4947968,4980736,706454,720896,167,168⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221359767800235687936),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734856 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L050
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,352206,360448,21,22⟩ ⟨655360,256,2457600,2490368,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C031
namespace L051
def region : Geom := ⟨2621440,1024,9830400,9928704,1413492,1441792,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90519107 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,1024,9928704,9961472,1413492,1441792,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90271204 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,353373,360448,85,86⟩ ⟨655360,1024,2457600,2490368,353663,360448,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨2621440,1024,9830400,9928704,1414652,1441792,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90519107 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,1024,9928704,9961472,1414652,1441792,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90271204 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,353373,360448,43,44⟩ ⟨655360,512,2457600,2490368,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨1310720,1024,4915200,4947968,707906,720896,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90561597 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,1024,4947968,4980736,707906,720896,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110680429257885220864),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90730784 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,353953,360448,87,88⟩ ⟨655360,1024,2457600,2490368,354243,360448,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨1310720,1024,4915200,4947968,708486,720896,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90561597 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,1024,4947968,4980736,708486,720896,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221359767800235687936),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90779325 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,352206,360448,11,12⟩ ⟨655360,128,2457600,2490368,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨1310720,512,4915200,4947968,709066,720896,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91008279 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,512,9895936,9928704,1418132,1441792,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90823656 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,512,9928704,9961472,1418132,1441792,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91634240 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,354533,360448,45,46⟩ ⟨655360,512,2457600,2490368,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨1310720,512,4915200,4947968,710222,720896,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91052610 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,512,9895936,9928704,1420444,1441792,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,147573917405304324096),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90779325 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,512,9928704,9961472,1420444,1441792,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91634240 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L064
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,354533,360448,23,24⟩ ⟨655360,256,2457600,2490368,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C037
namespace L065
def region : Geom := ⟨1310720,1024,4915200,4947968,711374,720896,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90783930 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,1024,4947968,4980736,711374,720896,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184466279652816584704),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91001658 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L066
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,355687,360448,93,94⟩ ⟨655360,1024,2457600,2490368,355974,360448,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C038
namespace L067
def region : Geom := ⟨1310720,1024,4915200,4947968,711948,720896,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90783930 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,1024,4947968,4980736,711948,720896,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184466279652816584704),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91091272 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L068
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,355687,360448,47,48⟩ ⟨655360,512,2457600,2490368,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C039
namespace L069
def region : Geom := ⟨1310720,1024,4915200,4947968,712524,720896,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90783930 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,1024,4947968,4980736,712524,720896,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91091272 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L070
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,356262,360448,95,96⟩ ⟨655360,1024,2457600,2490368,356548,360448,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C040
namespace L071
def region : Geom := ⟨1310720,1024,4915200,4947968,713096,720896,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90783930 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,1024,4947968,4980736,713096,720896,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91379453 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,32,2457600,2490368,347481,360448,3,4⟩ ⟨655360,32,2457600,2490368,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨1310720,1024,4915200,4947968,713670,720896,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90787784 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,1024,4947968,4980736,713670,720896,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91383307 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L074
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,356835,360448,97,98⟩ ⟨655360,1024,2457600,2490368,357121,360448,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C042
namespace L075
def region : Geom := ⟨1310720,1024,4915200,4947968,714242,720896,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90787784 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,1024,4947968,4980736,714242,720896,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91383307 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L076
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,356835,360448,49,50⟩ ⟨655360,512,2457600,2490368,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C043
namespace L077
def region : Geom := ⟨1310720,1024,4915200,4947968,714812,720896,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90787784 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,1024,4947968,4980736,714812,720896,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91383307 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L078
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,357406,360448,99,100⟩ ⟨655360,1024,2457600,2490368,357692,360448,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C044
namespace L079
def region : Geom := ⟨1310720,1024,4915200,4947968,715384,720896,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90787784 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,1024,4947968,4980736,715384,720896,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91383307 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L080
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,356835,360448,25,26⟩ ⟨655360,256,2457600,2490368,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C045
namespace L081
def region : Geom := ⟨1310720,1024,4915200,4947968,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90878007 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,1024,4947968,4980736,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91473530 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L082
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,1024,2457600,2490368,357977,360448,101,102⟩ ⟨655360,1024,2457600,2490368,358261,360448,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C046
namespace L083
def region : Geom := ⟨1310720,1024,4915200,4947968,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90878007 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,1024,4947968,4980736,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221359767800235687936),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,2),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91185349 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L084
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,357977,360448,51,52⟩ ⟨655360,512,2457600,2490368,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C047
namespace L085
def region : Geom := ⟨1310720,512,4915200,4947968,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91315874 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,1024,4947968,4980736,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,221359767800235687936),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91642717 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L086
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4947968,4980736,717090,720896,103,104⟩ ⟨1310720,1024,4947968,4980736,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C048
namespace L087
def region : Geom := ⟨1310720,1024,4947968,4980736,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,221359767800235687936),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91642717 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L087
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,356835,360448,13,14⟩ ⟨655360,128,2457600,2490368,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C049
namespace L088
def region : Geom := ⟨1310720,512,4915200,4947968,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91347338 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,1024,4947968,4980736,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91642717 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L089
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4947968,4980736,718224,720896,105,106⟩ ⟨1310720,1024,4947968,4980736,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C050
namespace L090
def region : Geom := ⟨1310720,1024,4947968,4980736,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221359767800235687936),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,18),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91642717 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L090
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,359112,360448,53,54⟩ ⟨655360,512,2457600,2490368,359678,360448,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C051
namespace L091
def region : Geom := ⟨1310720,512,4915200,4947968,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91347338 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,512,9895936,9928704,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91642717 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,512,9928704,9961472,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184466279652816584704),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92190290 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L093
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,359112,360448,27,28⟩ ⟨655360,256,2457600,2490368,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C052
namespace L094
def region : Geom := ⟨1310720,1024,4915200,4947968,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91047194 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,1024,4947968,4980736,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91047194 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L095
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2457600,2490368,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2457600,2490368,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2457600,2490368,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85221087 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2457600,2490368,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85221087 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2457600,2490368,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 85221087 87754212 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2457600,2490368,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 87754212 88236094 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 88236094 88419339 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 88419339 88673278 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 88673278 88973422 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 88673278 89451989 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2457600,2490368,347780,360448,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av004 88673278 88805632 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av007 88805632 89584343 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av004 88673278 88913969 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av009 88913969 89692680 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av009 88913969 89692680 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av003 88419339 88972932 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 88972932 89751643 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p014 State.av012 88972932 89751643 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av012 88972932 89009318 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,698528,720896,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p016 State.av015 89009318 89788029 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 85221087 87754212 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 87754212 88236094 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 88236094 88419339 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 88419339 88673278 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4915200,4947968,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 88673278 88973422 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 88673278 89451989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,1024,2457600,2490368,347780,360448,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av004 88673278 88805632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av007 88805632 89584343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av004 88673278 88913969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av009 88913969 89692680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av009 88913969 89692680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av003 88419339 88972932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 88972932 89751643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p014 State.av012 88972932 89751643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av012 88972932 89009318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,698528,720896,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p016 State.av015 89009318 89788029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,699120,720896,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p017 State.av015 89009318 89903555 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av002 88236094 88985938 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 88985938 89239877 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,699712,720896,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 89239877 89948967 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p021 State.av018 88985938 89618842 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2457600,2490368,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av001 87754212 89551611 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 89551611 89734856 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p024 State.av023 89734856 90271204 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9830400,9928704,1413492,1441792,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p025 State.av024 90271204 90519107 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9830400,9928704,1414652,1441792,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p026 State.av024 90271204 90519107 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p027 State.av024 90271204 90561597 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,707906,720896,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p028 State.av027 90561597 90730784 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,708486,720896,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p029 State.av027 90561597 90779325 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p030 State.av022 89551611 90307658 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p031 State.av030 90307658 90561597 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p032 State.av031 90561597 91008279 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,699120,720896,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p017 State.av015 89009318 89903555 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av002 88236094 88985938 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 88985938 89239877 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,699712,720896,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 89239877 89948967 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p021 State.av018 88985938 89618842 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av001 87754212 89551611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 89551611 89734856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p024 State.av023 89734856 90271204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9830400,9928704,1413492,1441792,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p025 State.av024 90271204 90519107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9830400,9928704,1414652,1441792,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p026 State.av024 90271204 90519107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p027 State.av024 90271204 90561597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,707906,720896,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p028 State.av027 90561597 90730784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,708486,720896,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p029 State.av027 90561597 90779325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p030 State.av022 89551611 90307658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p031 State.av030 90307658 90561597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p032 State.av031 90561597 91008279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av031 90561597 90779325 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9895936,9928704,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 90779325 90823656 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9928704,9961472,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av033 90779325 91634240 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p036 State.av031 90561597 91052610 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p037 State.av031 90561597 90779325 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9928704,9961472,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p038 State.av037 90779325 91634240 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p039 State.av030 90307658 90783930 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,711374,720896,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p040 State.av039 90783930 91001658 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,711948,720896,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p041 State.av039 90783930 91091272 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,712524,720896,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p042 State.av039 90783930 91091272 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,713096,720896,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p043 State.av039 90783930 91379453 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2457600,2490368,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av000 85221087 90133741 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2457600,2490368,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 90133741 90350600 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 90350600 90533845 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 90533845 90787784 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,713670,720896,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 90787784 91383307 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av031 90561597 90779325 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,9895936,9928704,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 90779325 90823656 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,9928704,9961472,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av033 90779325 91634240 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p036 State.av031 90561597 91052610 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p037 State.av031 90561597 90779325 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,9928704,9961472,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p038 State.av037 90779325 91634240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p039 State.av030 90307658 90783930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,711374,720896,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p040 State.av039 90783930 91001658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,711948,720896,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p041 State.av039 90783930 91091272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,712524,720896,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p042 State.av039 90783930 91091272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,713096,720896,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p043 State.av039 90783930 91379453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,2457600,2490368,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av000 85221087 90133741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,2457600,2490368,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 90133741 90350600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 90350600 90533845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 90533845 90787784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,713670,720896,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 90787784 91383307 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,714242,720896,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p049 State.av047 90787784 91383307 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,714812,720896,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p050 State.av047 90787784 91383307 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,715384,720896,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p051 State.av047 90787784 91383307 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2457600,2490368,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p052 State.av046 90533845 90878007 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,715954,720896,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p053 State.av052 90878007 91473530 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,716522,720896,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p054 State.av052 90878007 91185349 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2457600,2490368,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p055 State.av052 90878007 91047194 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p056 State.av055 91047194 91315874 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p057 State.av055 91047194 91642717 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av045 90350600 91047194 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 91047194 91347338 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av058 91047194 91642717 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4915200,4947968,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p061 State.av058 91047194 91347338 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4947968,4980736,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p062 State.av058 91047194 91642717 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9928704,9961472,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p063 State.av062 91642717 92190290 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,714242,720896,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p049 State.av047 90787784 91383307 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,714812,720896,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p050 State.av047 90787784 91383307 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,715384,720896,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p051 State.av047 90787784 91383307 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,2457600,2490368,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p052 State.av046 90533845 90878007 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,715954,720896,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p053 State.av052 90878007 91473530 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4947968,4980736,716522,720896,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p054 State.av052 90878007 91185349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,512,2457600,2490368,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p055 State.av052 90878007 91047194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p056 State.av055 91047194 91315874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p057 State.av055 91047194 91642717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av045 90350600 91047194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 91047194 91347338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av058 91047194 91642717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,512,4915200,4947968,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p061 State.av058 91047194 91347338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,4947968,4980736,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p062 State.av058 91047194 91642717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,9928704,9961472,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p063 State.av062 91642717 92190290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,694962,720896,64,65⟩ State.av005 88973422 := FitPiece.plain (L000.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,694962,720896,64,65⟩ State.av004 88673278 := FitPiece.fee F005.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,694962,720896,64,65⟩ State.av006 89451989 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,694962,720896,64,65⟩ State.av004 88673278 := FitPiece.fee F006.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,347481,360448,64,65⟩ State.av004 88673278 := FitPiece.cutX 2 (by decide) 4947968 n0013 n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,695560,720896,65,66⟩ State.av007 88805632 := FitPiece.plain (L002.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,695560,720896,65,66⟩ State.av008 89584343 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,695560,720896,65,66⟩ State.av007 88805632 := FitPiece.fee F008.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,347780,360448,65,66⟩ State.av007 88805632 := FitPiece.cutX 2 (by decide) 4947968 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,347780,360448,65,66⟩ State.av004 88673278 := FitPiece.fee F007.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,347481,360448,65,66⟩ State.av004 88673278 := FitPiece.clip (347780/655360) ⟨655360,1024,2457600,2490368,347780,360448,65,66⟩ C001.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,347481,360448,32,33⟩ State.av004 88673278 := FitPiece.cutT 2 (by decide) 65 n0012 n0017
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,696154,720896,66,67⟩ State.av009 88913969 := FitPiece.plain (L004.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,696154,720896,66,67⟩ State.av010 89692680 := FitPiece.plain (L005.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,696154,720896,66,67⟩ State.av009 88913969 := FitPiece.fee F010.valid n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,348077,360448,66,67⟩ State.av009 88913969 := FitPiece.cutX 2 (by decide) 4947968 n0027 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,696750,720896,67,68⟩ State.av009 88913969 := FitPiece.plain (L006.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,696750,720896,67,68⟩ State.av011 89692680 := FitPiece.plain (L007.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,696750,720896,67,68⟩ State.av009 88913969 := FitPiece.fee F011.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,348375,360448,67,68⟩ State.av009 88913969 := FitPiece.cutX 2 (by decide) 4947968 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,348077,360448,67,68⟩ State.av009 88913969 := FitPiece.clip (348375/655360) ⟨655360,1024,2457600,2490368,348375,360448,67,68⟩ C003.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,348077,360448,33,34⟩ State.av009 88913969 := FitPiece.cutT 2 (by decide) 67 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,348077,360448,33,34⟩ State.av004 88673278 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,347481,360448,33,34⟩ State.av004 88673278 := FitPiece.clip (348077/655360) ⟨655360,512,2457600,2490368,348077,360448,33,34⟩ C002.ok n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,347481,360448,16,17⟩ State.av004 88673278 := FitPiece.cutT 2 (by decide) 33 n0011 n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,347481,360448,16,17⟩ State.av003 88419339 := FitPiece.fee F004.valid n0010
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,697344,720896,68,69⟩ State.av012 88972932 := FitPiece.plain (L008.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,697344,720896,68,69⟩ State.av013 89751643 := FitPiece.plain (L009.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,697344,720896,68,69⟩ State.av012 88972932 := FitPiece.fee F013.valid n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,348672,360448,68,69⟩ State.av012 88972932 := FitPiece.cutX 2 (by decide) 4947968 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,697936,720896,69,70⟩ State.av012 88972932 := FitPiece.plain (L010.paid State.av012)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,697936,720896,69,70⟩ State.av014 89751643 := FitPiece.plain (L011.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,697936,720896,69,70⟩ State.av012 88972932 := FitPiece.fee F014.valid n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,348968,360448,69,70⟩ State.av012 88972932 := FitPiece.cutX 2 (by decide) 4947968 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,348672,360448,69,70⟩ State.av012 88972932 := FitPiece.clip (348968/655360) ⟨655360,1024,2457600,2490368,348968,360448,69,70⟩ C005.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,348672,360448,34,35⟩ State.av012 88972932 := FitPiece.cutT 2 (by decide) 69 n0039 n0043
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,698528,720896,70,71⟩ State.av015 89009318 := FitPiece.plain (L012.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,698528,720896,70,71⟩ State.av016 89788029 := FitPiece.plain (L013.paid State.av016)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,698528,720896,70,71⟩ State.av015 89009318 := FitPiece.fee F016.valid n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,349264,360448,70,71⟩ State.av015 89009318 := FitPiece.cutX 2 (by decide) 4947968 n0052 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,699120,720896,71,72⟩ State.av015 89009318 := FitPiece.plain (L014.paid State.av015)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,699120,720896,71,72⟩ State.av017 89903555 := FitPiece.plain (L015.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,699120,720896,71,72⟩ State.av015 89009318 := FitPiece.fee F017.valid n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,349560,360448,71,72⟩ State.av015 89009318 := FitPiece.cutX 2 (by decide) 4947968 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,349264,360448,71,72⟩ State.av015 89009318 := FitPiece.clip (349560/655360) ⟨655360,1024,2457600,2490368,349560,360448,71,72⟩ C007.ok n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,349264,360448,35,36⟩ State.av015 89009318 := FitPiece.cutT 2 (by decide) 71 n0051 n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,349264,360448,35,36⟩ State.av012 88972932 := FitPiece.fee F015.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,348672,360448,35,36⟩ State.av012 88972932 := FitPiece.clip (349264/655360) ⟨655360,512,2457600,2490368,349264,360448,35,36⟩ C006.ok n0049
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,348672,360448,17,18⟩ State.av012 88972932 := FitPiece.cutT 2 (by decide) 35 n0038 n0048
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,348672,360448,17,18⟩ State.av003 88419339 := FitPiece.fee F012.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,347481,360448,17,18⟩ State.av003 88419339 := FitPiece.clip (348672/655360) ⟨655360,256,2457600,2490368,348672,360448,17,18⟩ C004.ok n0036
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,347481,360448,8,9⟩ State.av003 88419339 := FitPiece.cutT 2 (by decide) 17 n0009 n0035
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,347481,360448,8,9⟩ State.av002 88236094 := FitPiece.fee F003.valid n0008
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,699712,720896,72,73⟩ State.av019 89239877 := FitPiece.plain (L016.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,699712,720896,72,73⟩ State.av020 89948967 := FitPiece.plain (L017.paid State.av020)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,699712,720896,72,73⟩ State.av019 89239877 := FitPiece.fee F020.valid n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,349856,360448,72,73⟩ State.av019 89239877 := FitPiece.cutX 2 (by decide) 4947968 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,700302,720896,73,74⟩ State.av019 89239877 := FitPiece.plain (L018.paid State.av019)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,700302,720896,146,147⟩ State.av019 89239877 := FitPiece.plain (L019.paid State.av019)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,700596,720896,147,148⟩ State.av019 89239877 := FitPiece.plain (L020.paid State.av019)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,700302,720896,147,148⟩ State.av019 89239877 := FitPiece.clip (350298/655360) ⟨1310720,2048,4947968,4980736,700596,720896,147,148⟩ C010.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,700302,720896,73,74⟩ State.av019 89239877 := FitPiece.cutT 2 (by decide) 147 n0074 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,350151,360448,73,74⟩ State.av019 89239877 := FitPiece.cutX 2 (by decide) 4947968 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,349856,360448,73,74⟩ State.av019 89239877 := FitPiece.clip (350151/655360) ⟨655360,1024,2457600,2490368,350151,360448,73,74⟩ C009.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,349856,360448,36,37⟩ State.av019 89239877 := FitPiece.cutT 2 (by decide) 73 n0066 n0070
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,700892,720896,74,75⟩ State.av019 89239877 := FitPiece.plain (L021.paid State.av019)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,700892,720896,148,149⟩ State.av019 89239877 := FitPiece.plain (L022.paid State.av019)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,701186,720896,149,150⟩ State.av019 89239877 := FitPiece.plain (L023.paid State.av019)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,700892,720896,149,150⟩ State.av019 89239877 := FitPiece.clip (350593/655360) ⟨1310720,2048,4947968,4980736,701186,720896,149,150⟩ C012.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,700892,720896,74,75⟩ State.av019 89239877 := FitPiece.cutT 2 (by decide) 149 n0082 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,350446,360448,74,75⟩ State.av019 89239877 := FitPiece.cutX 2 (by decide) 4947968 n0080 n0081
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,701480,720896,75,76⟩ State.av019 89239877 := FitPiece.plain (L024.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,701480,720896,150,151⟩ State.av019 89239877 := FitPiece.plain (L025.paid State.av019)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,701774,720896,151,152⟩ State.av019 89239877 := FitPiece.plain (L026.paid State.av019)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,701480,720896,151,152⟩ State.av019 89239877 := FitPiece.clip (350887/655360) ⟨1310720,2048,4947968,4980736,701774,720896,151,152⟩ C014.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,701480,720896,75,76⟩ State.av019 89239877 := FitPiece.cutT 2 (by decide) 151 n0089 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,350740,360448,75,76⟩ State.av019 89239877 := FitPiece.cutX 2 (by decide) 4947968 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,350446,360448,75,76⟩ State.av019 89239877 := FitPiece.clip (350740/655360) ⟨655360,1024,2457600,2490368,350740,360448,75,76⟩ C013.ok n0086
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,350446,360448,37,38⟩ State.av019 89239877 := FitPiece.cutT 2 (by decide) 75 n0079 n0085
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,349856,360448,37,38⟩ State.av019 89239877 := FitPiece.clip (350446/655360) ⟨655360,512,2457600,2490368,350446,360448,37,38⟩ C011.ok n0078
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,349856,360448,18,19⟩ State.av019 89239877 := FitPiece.cutT 2 (by decide) 37 n0065 n0077
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,349856,360448,18,19⟩ State.av018 88985938 := FitPiece.fee F019.valid n0064
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,702068,720896,76,77⟩ State.av021 89618842 := FitPiece.plain (L027.paid State.av021)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,702068,720896,152,153⟩ State.av021 89618842 := FitPiece.plain (L028.paid State.av021)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,702362,720896,153,154⟩ State.av021 89618842 := FitPiece.plain (L029.paid State.av021)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,702068,720896,153,154⟩ State.av021 89618842 := FitPiece.clip (351181/655360) ⟨1310720,2048,4947968,4980736,702362,720896,153,154⟩ C016.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,702068,720896,76,77⟩ State.av021 89618842 := FitPiece.cutT 2 (by decide) 153 n0099 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,351034,360448,76,77⟩ State.av021 89618842 := FitPiece.cutX 2 (by decide) 4947968 n0097 n0098
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,702656,720896,77,78⟩ State.av021 89618842 := FitPiece.plain (L030.paid State.av021)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,702656,720896,154,155⟩ State.av021 89618842 := FitPiece.plain (L031.paid State.av021)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,702948,720896,155,156⟩ State.av021 89618842 := FitPiece.plain (L032.paid State.av021)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,702656,720896,155,156⟩ State.av021 89618842 := FitPiece.clip (351474/655360) ⟨1310720,2048,4947968,4980736,702948,720896,155,156⟩ C018.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,702656,720896,77,78⟩ State.av021 89618842 := FitPiece.cutT 2 (by decide) 155 n0106 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,351328,360448,77,78⟩ State.av021 89618842 := FitPiece.cutX 2 (by decide) 4947968 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,351034,360448,77,78⟩ State.av021 89618842 := FitPiece.clip (351328/655360) ⟨655360,1024,2457600,2490368,351328,360448,77,78⟩ C017.ok n0103
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,351034,360448,38,39⟩ State.av021 89618842 := FitPiece.cutT 2 (by decide) 77 n0096 n0102
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,703242,720896,78,79⟩ State.av021 89618842 := FitPiece.plain (L033.paid State.av021)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,703242,720896,156,157⟩ State.av021 89618842 := FitPiece.plain (L034.paid State.av021)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,703534,720896,157,158⟩ State.av021 89618842 := FitPiece.plain (L035.paid State.av021)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,703242,720896,157,158⟩ State.av021 89618842 := FitPiece.clip (351767/655360) ⟨1310720,2048,4947968,4980736,703534,720896,157,158⟩ C020.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,703242,720896,78,79⟩ State.av021 89618842 := FitPiece.cutT 2 (by decide) 157 n0114 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,351621,360448,78,79⟩ State.av021 89618842 := FitPiece.cutX 2 (by decide) 4947968 n0112 n0113
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,703828,720896,79,80⟩ State.av021 89618842 := FitPiece.plain (L036.paid State.av021)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,703828,720896,158,159⟩ State.av021 89618842 := FitPiece.plain (L037.paid State.av021)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,704120,720896,159,160⟩ State.av021 89618842 := FitPiece.plain (L038.paid State.av021)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,703828,720896,159,160⟩ State.av021 89618842 := FitPiece.clip (352060/655360) ⟨1310720,2048,4947968,4980736,704120,720896,159,160⟩ C022.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,703828,720896,79,80⟩ State.av021 89618842 := FitPiece.cutT 2 (by decide) 159 n0121 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,351914,360448,79,80⟩ State.av021 89618842 := FitPiece.cutX 2 (by decide) 4947968 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,351621,360448,79,80⟩ State.av021 89618842 := FitPiece.clip (351914/655360) ⟨655360,1024,2457600,2490368,351914,360448,79,80⟩ C021.ok n0118
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,351621,360448,39,40⟩ State.av021 89618842 := FitPiece.cutT 2 (by decide) 79 n0111 n0117
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,351034,360448,39,40⟩ State.av021 89618842 := FitPiece.clip (351621/655360) ⟨655360,512,2457600,2490368,351621,360448,39,40⟩ C019.ok n0110
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,351034,360448,19,20⟩ State.av021 89618842 := FitPiece.cutT 2 (by decide) 39 n0095 n0109
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,351034,360448,19,20⟩ State.av018 88985938 := FitPiece.fee F021.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,349856,360448,19,20⟩ State.av018 88985938 := FitPiece.clip (351034/655360) ⟨655360,256,2457600,2490368,351034,360448,19,20⟩ C015.ok n0093
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,349856,360448,9,10⟩ State.av018 88985938 := FitPiece.cutT 2 (by decide) 19 n0063 n0092
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,349856,360448,9,10⟩ State.av002 88236094 := FitPiece.fee F018.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,347481,360448,9,10⟩ State.av002 88236094 := FitPiece.clip (349856/655360) ⟨655360,128,2457600,2490368,349856,360448,9,10⟩ C008.ok n0061
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,347481,360448,4,5⟩ State.av002 88236094 := FitPiece.cutT 2 (by decide) 9 n0007 n0060
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,347481,360448,4,5⟩ State.av001 87754212 := FitPiece.fee F002.valid n0006
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,704412,720896,80,81⟩ State.av023 89734856 := FitPiece.plain (L039.paid State.av023)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,704412,720896,160,161⟩ State.av023 89734856 := FitPiece.plain (L040.paid State.av023)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,704704,720896,161,162⟩ State.av023 89734856 := FitPiece.plain (L041.paid State.av023)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,704412,720896,161,162⟩ State.av023 89734856 := FitPiece.clip (352352/655360) ⟨1310720,2048,4947968,4980736,704704,720896,161,162⟩ C024.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,704412,720896,80,81⟩ State.av023 89734856 := FitPiece.cutT 2 (by decide) 161 n0134 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,352206,360448,80,81⟩ State.av023 89734856 := FitPiece.cutX 2 (by decide) 4947968 n0132 n0133
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,704996,720896,81,82⟩ State.av023 89734856 := FitPiece.plain (L042.paid State.av023)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,704996,720896,162,163⟩ State.av023 89734856 := FitPiece.plain (L043.paid State.av023)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,705288,720896,163,164⟩ State.av023 89734856 := FitPiece.plain (L044.paid State.av023)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,704996,720896,163,164⟩ State.av023 89734856 := FitPiece.clip (352644/655360) ⟨1310720,2048,4947968,4980736,705288,720896,163,164⟩ C026.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,704996,720896,81,82⟩ State.av023 89734856 := FitPiece.cutT 2 (by decide) 163 n0141 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,352498,360448,81,82⟩ State.av023 89734856 := FitPiece.cutX 2 (by decide) 4947968 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,352206,360448,81,82⟩ State.av023 89734856 := FitPiece.clip (352498/655360) ⟨655360,1024,2457600,2490368,352498,360448,81,82⟩ C025.ok n0138
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,352206,360448,40,41⟩ State.av023 89734856 := FitPiece.cutT 2 (by decide) 81 n0131 n0137
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,705580,720896,82,83⟩ State.av023 89734856 := FitPiece.plain (L045.paid State.av023)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,705580,720896,164,165⟩ State.av023 89734856 := FitPiece.plain (L046.paid State.av023)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,705872,720896,165,166⟩ State.av023 89734856 := FitPiece.plain (L047.paid State.av023)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,705580,720896,165,166⟩ State.av023 89734856 := FitPiece.clip (352936/655360) ⟨1310720,2048,4947968,4980736,705872,720896,165,166⟩ C028.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,705580,720896,82,83⟩ State.av023 89734856 := FitPiece.cutT 2 (by decide) 165 n0149 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,352790,360448,82,83⟩ State.av023 89734856 := FitPiece.cutX 2 (by decide) 4947968 n0147 n0148
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,706164,720896,83,84⟩ State.av023 89734856 := FitPiece.plain (L048.paid State.av023)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,706164,720896,166,167⟩ State.av023 89734856 := FitPiece.plain (L049.paid State.av023)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,706454,720896,167,168⟩ State.av023 89734856 := FitPiece.plain (L050.paid State.av023)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4947968,4980736,706164,720896,167,168⟩ State.av023 89734856 := FitPiece.clip (353227/655360) ⟨1310720,2048,4947968,4980736,706454,720896,167,168⟩ C030.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,706164,720896,83,84⟩ State.av023 89734856 := FitPiece.cutT 2 (by decide) 167 n0156 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,353082,360448,83,84⟩ State.av023 89734856 := FitPiece.cutX 2 (by decide) 4947968 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,352790,360448,83,84⟩ State.av023 89734856 := FitPiece.clip (353082/655360) ⟨655360,1024,2457600,2490368,353082,360448,83,84⟩ C029.ok n0153
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,352790,360448,41,42⟩ State.av023 89734856 := FitPiece.cutT 2 (by decide) 83 n0146 n0152
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,352206,360448,41,42⟩ State.av023 89734856 := FitPiece.clip (352790/655360) ⟨655360,512,2457600,2490368,352790,360448,41,42⟩ C027.ok n0145
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,352206,360448,20,21⟩ State.av023 89734856 := FitPiece.cutT 2 (by decide) 41 n0130 n0144
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9928704,1413492,1441792,84,85⟩ State.av025 90519107 := FitPiece.plain (L051.paid State.av025)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9928704,1413492,1441792,84,85⟩ State.av024 90271204 := FitPiece.fee F025.valid n0165
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9928704,9961472,1413492,1441792,84,85⟩ State.av024 90271204 := FitPiece.plain (L052.paid State.av024)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,353373,360448,84,85⟩ State.av024 90271204 := FitPiece.cutX 4 (by decide) 9928704 n0164 n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9928704,1414652,1441792,85,86⟩ State.av026 90519107 := FitPiece.plain (L053.paid State.av026)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9830400,9928704,1414652,1441792,85,86⟩ State.av024 90271204 := FitPiece.fee F026.valid n0170
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9928704,9961472,1414652,1441792,85,86⟩ State.av024 90271204 := FitPiece.plain (L054.paid State.av024)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,353663,360448,85,86⟩ State.av024 90271204 := FitPiece.cutX 4 (by decide) 9928704 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,353373,360448,85,86⟩ State.av024 90271204 := FitPiece.clip (353663/655360) ⟨655360,1024,2457600,2490368,353663,360448,85,86⟩ C032.ok n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,353373,360448,42,43⟩ State.av024 90271204 := FitPiece.cutT 2 (by decide) 85 n0163 n0167
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,707906,720896,86,87⟩ State.av027 90561597 := FitPiece.plain (L055.paid State.av027)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,707906,720896,86,87⟩ State.av028 90730784 := FitPiece.plain (L056.paid State.av028)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,707906,720896,86,87⟩ State.av027 90561597 := FitPiece.fee F028.valid n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,353953,360448,86,87⟩ State.av027 90561597 := FitPiece.cutX 2 (by decide) 4947968 n0176 n0177
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,708486,720896,87,88⟩ State.av027 90561597 := FitPiece.plain (L057.paid State.av027)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,708486,720896,87,88⟩ State.av029 90779325 := FitPiece.plain (L058.paid State.av029)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,708486,720896,87,88⟩ State.av027 90561597 := FitPiece.fee F029.valid n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,354243,360448,87,88⟩ State.av027 90561597 := FitPiece.cutX 2 (by decide) 4947968 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,353953,360448,87,88⟩ State.av027 90561597 := FitPiece.clip (354243/655360) ⟨655360,1024,2457600,2490368,354243,360448,87,88⟩ C034.ok n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,353953,360448,43,44⟩ State.av027 90561597 := FitPiece.cutT 2 (by decide) 87 n0175 n0179
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,353953,360448,43,44⟩ State.av024 90271204 := FitPiece.fee F027.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,353373,360448,43,44⟩ State.av024 90271204 := FitPiece.clip (353953/655360) ⟨655360,512,2457600,2490368,353953,360448,43,44⟩ C033.ok n0173
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,353373,360448,21,22⟩ State.av024 90271204 := FitPiece.cutT 2 (by decide) 43 n0162 n0172
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,353373,360448,21,22⟩ State.av023 89734856 := FitPiece.fee F024.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,352206,360448,21,22⟩ State.av023 89734856 := FitPiece.clip (353373/655360) ⟨655360,256,2457600,2490368,353373,360448,21,22⟩ C031.ok n0160
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,352206,360448,10,11⟩ State.av023 89734856 := FitPiece.cutT 2 (by decide) 21 n0129 n0159
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,352206,360448,10,11⟩ State.av022 89551611 := FitPiece.fee F023.valid n0128
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,709066,720896,44,45⟩ State.av032 91008279 := FitPiece.plain (L059.paid State.av032)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,709066,720896,44,45⟩ State.av031 90561597 := FitPiece.fee F032.valid n0191
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,512,9895936,9928704,1418132,1441792,44,45⟩ State.av034 90823656 := FitPiece.plain (L060.paid State.av034)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,512,9895936,9928704,1418132,1441792,44,45⟩ State.av033 90779325 := FitPiece.fee F034.valid n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,9928704,9961472,1418132,1441792,44,45⟩ State.av035 91634240 := FitPiece.plain (L061.paid State.av035)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,9928704,9961472,1418132,1441792,44,45⟩ State.av033 90779325 := FitPiece.fee F035.valid n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,709066,720896,44,45⟩ State.av033 90779325 := FitPiece.cutX 2 (by decide) 9928704 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,709066,720896,44,45⟩ State.av031 90561597 := FitPiece.fee F033.valid n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,354533,360448,44,45⟩ State.av031 90561597 := FitPiece.cutX 2 (by decide) 4947968 n0190 n0192
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,710222,720896,45,46⟩ State.av036 91052610 := FitPiece.plain (L062.paid State.av036)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,710222,720896,45,46⟩ State.av031 90561597 := FitPiece.fee F036.valid n0201
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,9895936,9928704,1420444,1441792,45,46⟩ State.av037 90779325 := FitPiece.plain (L063.paid State.av037)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,9928704,9961472,1420444,1441792,45,46⟩ State.av038 91634240 := FitPiece.plain (L064.paid State.av038)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,9928704,9961472,1420444,1441792,45,46⟩ State.av037 90779325 := FitPiece.fee F038.valid n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,710222,720896,45,46⟩ State.av037 90779325 := FitPiece.cutX 2 (by decide) 9928704 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,710222,720896,45,46⟩ State.av031 90561597 := FitPiece.fee F037.valid n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,355111,360448,45,46⟩ State.av031 90561597 := FitPiece.cutX 2 (by decide) 4947968 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,354533,360448,45,46⟩ State.av031 90561597 := FitPiece.clip (355111/655360) ⟨655360,512,2457600,2490368,355111,360448,45,46⟩ C036.ok n0199
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,354533,360448,22,23⟩ State.av031 90561597 := FitPiece.cutT 2 (by decide) 45 n0189 n0198
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,354533,360448,22,23⟩ State.av030 90307658 := FitPiece.fee F031.valid n0188
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,711374,720896,92,93⟩ State.av039 90783930 := FitPiece.plain (L065.paid State.av039)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,711374,720896,92,93⟩ State.av040 91001658 := FitPiece.plain (L066.paid State.av040)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,711374,720896,92,93⟩ State.av039 90783930 := FitPiece.fee F040.valid n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,355687,360448,92,93⟩ State.av039 90783930 := FitPiece.cutX 2 (by decide) 4947968 n0212 n0213
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,711948,720896,93,94⟩ State.av039 90783930 := FitPiece.plain (L067.paid State.av039)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,711948,720896,93,94⟩ State.av041 91091272 := FitPiece.plain (L068.paid State.av041)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,711948,720896,93,94⟩ State.av039 90783930 := FitPiece.fee F041.valid n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,355974,360448,93,94⟩ State.av039 90783930 := FitPiece.cutX 2 (by decide) 4947968 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,355687,360448,93,94⟩ State.av039 90783930 := FitPiece.clip (355974/655360) ⟨655360,1024,2457600,2490368,355974,360448,93,94⟩ C038.ok n0216
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,355687,360448,46,47⟩ State.av039 90783930 := FitPiece.cutT 2 (by decide) 93 n0211 n0215
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,712524,720896,94,95⟩ State.av039 90783930 := FitPiece.plain (L069.paid State.av039)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,712524,720896,94,95⟩ State.av042 91091272 := FitPiece.plain (L070.paid State.av042)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,712524,720896,94,95⟩ State.av039 90783930 := FitPiece.fee F042.valid n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,356262,360448,94,95⟩ State.av039 90783930 := FitPiece.cutX 2 (by decide) 4947968 n0223 n0224
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,713096,720896,95,96⟩ State.av039 90783930 := FitPiece.plain (L071.paid State.av039)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,713096,720896,95,96⟩ State.av043 91379453 := FitPiece.plain (L072.paid State.av043)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,713096,720896,95,96⟩ State.av039 90783930 := FitPiece.fee F043.valid n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,356548,360448,95,96⟩ State.av039 90783930 := FitPiece.cutX 2 (by decide) 4947968 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,356262,360448,95,96⟩ State.av039 90783930 := FitPiece.clip (356548/655360) ⟨655360,1024,2457600,2490368,356548,360448,95,96⟩ C040.ok n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,356262,360448,47,48⟩ State.av039 90783930 := FitPiece.cutT 2 (by decide) 95 n0222 n0226
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,355687,360448,47,48⟩ State.av039 90783930 := FitPiece.clip (356262/655360) ⟨655360,512,2457600,2490368,356262,360448,47,48⟩ C039.ok n0221
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,355687,360448,23,24⟩ State.av039 90783930 := FitPiece.cutT 2 (by decide) 47 n0210 n0220
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,355687,360448,23,24⟩ State.av030 90307658 := FitPiece.fee F039.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,354533,360448,23,24⟩ State.av030 90307658 := FitPiece.clip (355687/655360) ⟨655360,256,2457600,2490368,355687,360448,23,24⟩ C037.ok n0208
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,354533,360448,11,12⟩ State.av030 90307658 := FitPiece.cutT 2 (by decide) 23 n0187 n0207
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,354533,360448,11,12⟩ State.av022 89551611 := FitPiece.fee F030.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,352206,360448,11,12⟩ State.av022 89551611 := FitPiece.clip (354533/655360) ⟨655360,128,2457600,2490368,354533,360448,11,12⟩ C035.ok n0185
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,352206,360448,5,6⟩ State.av022 89551611 := FitPiece.cutT 2 (by decide) 11 n0127 n0184
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,352206,360448,5,6⟩ State.av001 87754212 := FitPiece.fee F022.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,347481,360448,5,6⟩ State.av001 87754212 := FitPiece.clip (352206/655360) ⟨655360,64,2457600,2490368,352206,360448,5,6⟩ C023.ok n0125
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,347481,360448,2,3⟩ State.av001 87754212 := FitPiece.cutT 2 (by decide) 5 n0005 n0124
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,347481,360448,2,3⟩ State.av000 85221087 := FitPiece.fee F001.valid n0004
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,713670,720896,96,97⟩ State.av047 90787784 := FitPiece.plain (L073.paid State.av047)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,713670,720896,96,97⟩ State.av048 91383307 := FitPiece.plain (L074.paid State.av048)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,713670,720896,96,97⟩ State.av047 90787784 := FitPiece.fee F048.valid n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,356835,360448,96,97⟩ State.av047 90787784 := FitPiece.cutX 2 (by decide) 4947968 n0242 n0243
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,714242,720896,97,98⟩ State.av047 90787784 := FitPiece.plain (L075.paid State.av047)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,714242,720896,97,98⟩ State.av049 91383307 := FitPiece.plain (L076.paid State.av049)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,714242,720896,97,98⟩ State.av047 90787784 := FitPiece.fee F049.valid n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,357121,360448,97,98⟩ State.av047 90787784 := FitPiece.cutX 2 (by decide) 4947968 n0247 n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,356835,360448,97,98⟩ State.av047 90787784 := FitPiece.clip (357121/655360) ⟨655360,1024,2457600,2490368,357121,360448,97,98⟩ C042.ok n0246
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,356835,360448,48,49⟩ State.av047 90787784 := FitPiece.cutT 2 (by decide) 97 n0241 n0245
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,714812,720896,98,99⟩ State.av047 90787784 := FitPiece.plain (L077.paid State.av047)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,714812,720896,98,99⟩ State.av050 91383307 := FitPiece.plain (L078.paid State.av050)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,714812,720896,98,99⟩ State.av047 90787784 := FitPiece.fee F050.valid n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,357406,360448,98,99⟩ State.av047 90787784 := FitPiece.cutX 2 (by decide) 4947968 n0253 n0254
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,715384,720896,99,100⟩ State.av047 90787784 := FitPiece.plain (L079.paid State.av047)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,715384,720896,99,100⟩ State.av051 91383307 := FitPiece.plain (L080.paid State.av051)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,715384,720896,99,100⟩ State.av047 90787784 := FitPiece.fee F051.valid n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,357692,360448,99,100⟩ State.av047 90787784 := FitPiece.cutX 2 (by decide) 4947968 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,357406,360448,99,100⟩ State.av047 90787784 := FitPiece.clip (357692/655360) ⟨655360,1024,2457600,2490368,357692,360448,99,100⟩ C044.ok n0257
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,357406,360448,49,50⟩ State.av047 90787784 := FitPiece.cutT 2 (by decide) 99 n0252 n0256
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,356835,360448,49,50⟩ State.av047 90787784 := FitPiece.clip (357406/655360) ⟨655360,512,2457600,2490368,357406,360448,49,50⟩ C043.ok n0251
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,356835,360448,24,25⟩ State.av047 90787784 := FitPiece.cutT 2 (by decide) 49 n0240 n0250
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,356835,360448,24,25⟩ State.av046 90533845 := FitPiece.fee F047.valid n0239
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,715954,720896,100,101⟩ State.av052 90878007 := FitPiece.plain (L081.paid State.av052)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,715954,720896,100,101⟩ State.av053 91473530 := FitPiece.plain (L082.paid State.av053)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,715954,720896,100,101⟩ State.av052 90878007 := FitPiece.fee F053.valid n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,357977,360448,100,101⟩ State.av052 90878007 := FitPiece.cutX 2 (by decide) 4947968 n0266 n0267
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,716522,720896,101,102⟩ State.av052 90878007 := FitPiece.plain (L083.paid State.av052)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,716522,720896,101,102⟩ State.av054 91185349 := FitPiece.plain (L084.paid State.av054)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,716522,720896,101,102⟩ State.av052 90878007 := FitPiece.fee F054.valid n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,358261,360448,101,102⟩ State.av052 90878007 := FitPiece.cutX 2 (by decide) 4947968 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,357977,360448,101,102⟩ State.av052 90878007 := FitPiece.clip (358261/655360) ⟨655360,1024,2457600,2490368,358261,360448,101,102⟩ C046.ok n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,357977,360448,50,51⟩ State.av052 90878007 := FitPiece.cutT 2 (by decide) 101 n0265 n0269
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,717090,720896,51,52⟩ State.av056 91315874 := FitPiece.plain (L085.paid State.av056)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,717090,720896,51,52⟩ State.av055 91047194 := FitPiece.fee F056.valid n0278
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,717090,720896,102,103⟩ State.av057 91642717 := FitPiece.plain (L086.paid State.av057)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,717658,720896,103,104⟩ State.av057 91642717 := FitPiece.plain (L087.paid State.av057)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,717090,720896,103,104⟩ State.av057 91642717 := FitPiece.clip (358829/655360) ⟨1310720,1024,4947968,4980736,717658,720896,103,104⟩ C048.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,717090,720896,51,52⟩ State.av057 91642717 := FitPiece.cutT 2 (by decide) 103 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,717090,720896,51,52⟩ State.av055 91047194 := FitPiece.fee F057.valid n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,358545,360448,51,52⟩ State.av055 91047194 := FitPiece.cutX 2 (by decide) 4947968 n0277 n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,358545,360448,51,52⟩ State.av052 90878007 := FitPiece.fee F055.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,357977,360448,51,52⟩ State.av052 90878007 := FitPiece.clip (358545/655360) ⟨655360,512,2457600,2490368,358545,360448,51,52⟩ C047.ok n0275
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,357977,360448,25,26⟩ State.av052 90878007 := FitPiece.cutT 2 (by decide) 51 n0264 n0274
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,357977,360448,25,26⟩ State.av046 90533845 := FitPiece.fee F052.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,356835,360448,25,26⟩ State.av046 90533845 := FitPiece.clip (357977/655360) ⟨655360,256,2457600,2490368,357977,360448,25,26⟩ C045.ok n0262
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,356835,360448,12,13⟩ State.av046 90533845 := FitPiece.cutT 2 (by decide) 25 n0238 n0261
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,356835,360448,12,13⟩ State.av045 90350600 := FitPiece.fee F046.valid n0237
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,718224,720896,52,53⟩ State.av059 91347338 := FitPiece.plain (L088.paid State.av059)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,718224,720896,52,53⟩ State.av058 91047194 := FitPiece.fee F059.valid n0290
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,718224,720896,104,105⟩ State.av060 91642717 := FitPiece.plain (L089.paid State.av060)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,718790,720896,105,106⟩ State.av060 91642717 := FitPiece.plain (L090.paid State.av060)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,718224,720896,105,106⟩ State.av060 91642717 := FitPiece.clip (359395/655360) ⟨1310720,1024,4947968,4980736,718790,720896,105,106⟩ C050.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,718224,720896,52,53⟩ State.av060 91642717 := FitPiece.cutT 2 (by decide) 105 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,718224,720896,52,53⟩ State.av058 91047194 := FitPiece.fee F060.valid n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,359112,360448,52,53⟩ State.av058 91047194 := FitPiece.cutX 2 (by decide) 4947968 n0289 n0291
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,719356,720896,53,54⟩ State.av061 91347338 := FitPiece.plain (L091.paid State.av061)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,4915200,4947968,719356,720896,53,54⟩ State.av058 91047194 := FitPiece.fee F061.valid n0299
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,512,9895936,9928704,1438712,1441792,53,54⟩ State.av062 91642717 := FitPiece.plain (L092.paid State.av062)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,9928704,9961472,1438712,1441792,53,54⟩ State.av063 92190290 := FitPiece.plain (L093.paid State.av063)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,9928704,9961472,1438712,1441792,53,54⟩ State.av062 91642717 := FitPiece.fee F063.valid n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,719356,720896,53,54⟩ State.av062 91642717 := FitPiece.cutX 2 (by decide) 9928704 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,512,4947968,4980736,719356,720896,53,54⟩ State.av058 91047194 := FitPiece.fee F062.valid n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,359678,360448,53,54⟩ State.av058 91047194 := FitPiece.cutX 2 (by decide) 4947968 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,359112,360448,53,54⟩ State.av058 91047194 := FitPiece.clip (359678/655360) ⟨655360,512,2457600,2490368,359678,360448,53,54⟩ C051.ok n0297
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,359112,360448,26,27⟩ State.av058 91047194 := FitPiece.cutT 2 (by decide) 53 n0288 n0296
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4915200,4947968,720482,720896,108,109⟩ State.av058 91047194 := FitPiece.plain (L094.paid State.av058)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4947968,4980736,720482,720896,108,109⟩ State.av058 91047194 := FitPiece.plain (L095.paid State.av058)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,360241,360448,108,109⟩ State.av058 91047194 := FitPiece.cutX 2 (by decide) 4947968 n0308 n0309
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,1024,2457600,2490368,360241,360448,109,112⟩ State.av058 91047194 := FitPiece.void (360523/655360) V000.ok
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,360241,360448,27,28⟩ State.av058 91047194 := FitPiece.cutT 4 (by decide) 109 n0307 n0310
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,359112,360448,27,28⟩ State.av058 91047194 := FitPiece.clip (360241/655360) ⟨655360,256,2457600,2490368,360241,360448,27,28⟩ C052.ok n0306
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,359112,360448,13,14⟩ State.av058 91047194 := FitPiece.cutT 2 (by decide) 27 n0287 n0305
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,359112,360448,13,14⟩ State.av045 90350600 := FitPiece.fee F058.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,356835,360448,13,14⟩ State.av045 90350600 := FitPiece.clip (359112/655360) ⟨655360,128,2457600,2490368,359112,360448,13,14⟩ C049.ok n0285
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,356835,360448,6,7⟩ State.av045 90350600 := FitPiece.cutT 2 (by decide) 13 n0236 n0284
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,356835,360448,6,7⟩ State.av044 90133741 := FitPiece.fee F045.valid n0235
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,356835,360448,7,8⟩ State.av044 90133741 := FitPiece.void (361364/655360) V001.ok
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,356835,360448,3,4⟩ State.av044 90133741 := FitPiece.cutT 2 (by decide) 7 n0234 n0311
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,356835,360448,3,4⟩ State.av000 85221087 := FitPiece.fee F044.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,347481,360448,3,4⟩ State.av000 85221087 := FitPiece.clip (356835/655360) ⟨655360,32,2457600,2490368,356835,360448,3,4⟩ C041.ok n0232
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,347481,360448,1,2⟩ State.av000 85221087 := FitPiece.cutT 2 (by decide) 3 n0003 n0231
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,75,76,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2457600,2490368,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨75,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_75_10_2
