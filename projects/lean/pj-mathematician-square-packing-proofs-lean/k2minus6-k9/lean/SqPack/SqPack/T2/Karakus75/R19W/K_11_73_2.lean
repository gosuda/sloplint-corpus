import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_73_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,19,4,3,1,3,0,1,0,0,0,6,1,0,1,0,1,0,0,0,3,0,1,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,9,1,0,0,0,1,0,0,1,1,0,3,0,0,3,1,0,0,1,2,2,3,0,12,1,26,0,7,5340,65,5,3,10,23,7,6,2,3,3,2,2,0,1,2,8,4,5,0,0,0,1,0,2,0,2,1,3,1,0,0,2,3,0,3,4,0,3,6,0,2,0,1,0,1,1,0,7,0,10,0,1,1,1,1,0,0,1,0,1,0,1,1,1,2,2,1,3,0,0,2,1,2,1,2,4,0,8,1,0,1,0,3,0,7,0,0,7,0,0,3,2,2,0,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,1,0,0,0,0,0,2,4,1,0,1,0,5,0,0,1,0,5,3,0,1,0,0,0,7,0,0,0,3,0,0,2,6,3,6,0,1,4,0,1,17,6,22,3,2,0,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,2,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,2,6,0,1,0,4,1,0,0,0,1,1,0,1,0,0,0,1,2,1,0,1,0,0,0,1,0,0,4,1,1,0,0,0,1,1,0,0,1,4,0,0,0,0,0,1,3,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,1,0,1,0,0,0,2,4,1,0,1,0,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,3,0,0,1,15,1,8,9,3,3,3,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,3,17,12,9,1,0,0,0,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [47]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [54]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,1,0,0,3,0,0,4,6,0,2,1,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,2,1,7,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,29]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [26,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,0,1,0,39,0,1,1,1,0,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [0,18,15,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25,15,5]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [1,4,7,1,6,1,3,11,4,6]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [42,1,0,0,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,13,20,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,0,0,0,2,0,0,2,5,0,0,2,1,0,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,1,0,1,4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,0,20,3,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [21]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [21]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,0,0,0,0,34,0,0,0,0,0,1,0,0]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [34]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,21,1,9,0,6,0]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [10,0,0,2,0,0,3,4,1,1,1,0,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,0,2,0,1,4,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1,2,20]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,0,0,0,0,0,0,0,31,0,0,1,0,0,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [23]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,2,16,1,9,1,0,0,5]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [8,29,0,6,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,3,0,0,3,4,1,1,1,0,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [23,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,4,4,15]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [22,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,4,19,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,1,0,0,0,1,3,17,7,0,0,1,0,0,0]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [8,3,25,0,6,0]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [9,0,1,0,0,3,1,2,1,0,0,1,0,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,7]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [14,12]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [0,0,0,0,0,0,0,0,20,5,1,0,0,1,0,0,0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [27]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,3,17,5,1,0,0,4,1]
noncomputable def av046 := keep p046 av029
def p047 : List ℕ := [28,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [37]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [57,13]
noncomputable def av049 := keep p049 av001
end State
namespace L000
def region : Geom := ⟨20,32,11,12,73,74,2,3⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85736793 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,292,296,12,13⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90436180 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,704,708,4672,4688,13,14⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95292393 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,704,708,4688,4704,52,55⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93932472 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,704,708,4688,4704,55,56⟩ ⟨655360,512,360804,362496,2400256,2408448,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,512,360804,362496,2400256,2408448,55,56⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94477476 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,352,354,2352,2368,52,55⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93558802 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,2352,2368,55,56⟩ ⟨655360,512,360804,362496,2408448,2424832,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,512,360804,362496,2408448,2424832,55,56⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94336629 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,177,180,1168,1184,13,14⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91060931 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,292,296,7,8⟩ ⟨655360,64,361364,368640,2392064,2424832,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨5242880,256,2890912,2920016,19136512,19202048,28,29⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96206892 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,512,2890912,2920016,19202048,19267584,56,57⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94695358 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2920016,19202048,19267584,57,58⟩ ⟨5242880,512,2895392,2920016,19202048,19267584,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨5242880,512,2895392,2920016,19202048,19267584,57,58⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94695358 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,512,1445456,1460008,9633792,9699328,56,57⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94457879 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,9633792,9699328,57,58⟩ ⟨2621440,512,1447696,1460008,9633792,9699328,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨2621440,512,1447696,1460008,9633792,9699328,57,58⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94642576 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,4784128,4849664,29,30⟩ ⟨1310720,256,724962,730004,4784128,4849664,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨5242880,256,2899848,2920016,19136512,19202048,29,30⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96663563 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,512,2899848,2920016,19202048,19267584,58,59⟩
noncomputable def hor := Physical.table [(64,5),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94952469 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2920016,19202048,19267584,59,60⟩ ⟨5242880,512,2904296,2920016,19202048,19267584,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨5242880,512,2904296,2920016,19202048,19267584,59,60⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94952469 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,512,1449924,1460008,9633792,9699328,58,59⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94729202 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,9633792,9699328,59,60⟩ ⟨2621440,512,1452148,1460008,9633792,9699328,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨2621440,512,1452148,1460008,9633792,9699328,59,60⟩
noncomputable def hor := Physical.table [(65,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94889585 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,128,730004,737280,4784128,4849664,14,15⟩
noncomputable def hor := Physical.table [(64,2),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90173666 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2392064,2424832,15,16⟩ ⟨655360,128,363591,368640,2392064,2424832,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,512,2908728,2928924,19136512,19202048,60,61⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95372174 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,512,2908728,2928924,19202048,19267584,60,61⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95094693 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,9568256,9633792,61,62⟩ ⟨2621440,512,1456576,1464462,9568256,9633792,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨5242880,512,2913152,2928924,19136512,19202048,61,62⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95690211 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,2913152,2928924,19202048,19267584,61,62⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95279390 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,512,1454364,1464462,9633792,9699328,60,61⟩
noncomputable def hor := Physical.table [(65,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95172954 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,9633792,9699328,61,62⟩ ⟨2621440,512,1456576,1464462,9633792,9699328,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨2621440,512,1456576,1464462,9633792,9699328,61,62⟩
noncomputable def hor := Physical.table [(65,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95172954 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,732231,4784128,4849664,31,32⟩ ⟨1310720,256,729390,732231,4784128,4849664,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨2621440,1024,1458780,1464462,9568256,9633792,124,125⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95196799 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1458780,1464462,9568256,9633792,125,126⟩ ⟨2621440,1024,1459880,1464462,9568256,9633792,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨2621440,1024,1459880,1464462,9568256,9633792,125,126⟩
noncomputable def hor := Physical.table [(65,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95251891 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,9568256,9633792,63,64⟩ ⟨2621440,512,1460980,1464462,9568256,9633792,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨2621440,1024,1460980,1464462,9568256,9633792,126,127⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95166692 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1460980,1464462,9568256,9633792,127,128⟩ ⟨2621440,1024,1462076,1464462,9568256,9633792,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨2621440,1024,1462076,1464462,9568256,9633792,127,128⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95166692 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,1458780,1464462,9633792,9699328,62,63⟩
noncomputable def hor := Physical.table [(65,31),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95351706 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,9633792,9699328,63,64⟩ ⟨2621440,512,1460980,1464462,9633792,9699328,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨2621440,512,1460980,1464462,9633792,9699328,63,64⟩
noncomputable def hor := Physical.table [(65,31),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95889462 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,128,1464462,1474560,9568256,9633792,15,16⟩
noncomputable def hor := Physical.table [(64,5),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93676530 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,128,1464462,1474560,9633792,9699328,15,16⟩
noncomputable def hor := Physical.table [(65,31),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,19342810807995455632310283),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92900960 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,45,48,292,296,3,4⟩
noncomputable def hor := Physical.table [(64,4),(0,31),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88479890 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,73,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85736793 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,73,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85736793 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,73,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85736793 87241658 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 87241658 87574488 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,292,296,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 87574488 90182002 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,292,296,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 90182002 90436180 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,292,296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 90182002 90414997 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 90414997 93387438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4672,4688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 93387438 95292393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4688,4704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av006 93387438 93932472 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,2400256,2408448,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av008 93932472 94477476 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2352,2368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p010 State.av005 90414997 93558802 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,2408448,2424832,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av010 93558802 94336629 = true) ∧ (PieceCheck.feeOK ⟨320,128,177,180,1168,1184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av005 90414997 91060931 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2392064,2424832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av002 87574488 88855091 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2392064,2424832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 88855091 90173666 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,73,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85736793 87241658 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 87241658 87574488 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,292,296,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 87574488 90182002 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,292,296,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 90182002 90436180 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,292,296,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 90182002 90414997 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2336,2352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 90414997 93387438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4672,4688,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 93387438 95292393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4688,4704,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av006 93387438 93932472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,2400256,2408448,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av008 93932472 94477476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2352,2368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p010 State.av005 90414997 93558802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,2408448,2424832,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av010 93558802 94336629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,177,180,1168,1184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av005 90414997 91060931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2392064,2424832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av002 87574488 88855091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2392064,2424832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 88855091 90173666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,722728,730004,4784128,4849664,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 90173666 90964610 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9568256,9633792,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 90964610 93755368 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2920016,19136512,19202048,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 93755368 96206892 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2920016,19202048,19267584,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 93755368 94441180 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,2920016,19202048,19267584,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 94441180 94695358 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2920016,19202048,19267584,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p020 State.av018 94441180 94695358 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9633792,9699328,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av015 90964610 94457879 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9633792,9699328,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av021 94457879 94642576 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,730004,4784128,4849664,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av014 90173666 91075470 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9568256,9633792,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 91075470 94022113 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2920016,19136512,19202048,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av024 94022113 96663563 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2920016,19202048,19267584,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p026 State.av024 94022113 94952469 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9633792,9699328,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p027 State.av023 91075470 94729202 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,730004,4784128,4849664,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 90173666 90964610 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9568256,9633792,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 90964610 93755368 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2920016,19136512,19202048,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 93755368 96206892 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2920016,19202048,19267584,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av016 93755368 94441180 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,2920016,19202048,19267584,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 94441180 94695358 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2920016,19202048,19267584,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p020 State.av018 94441180 94695358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,9633792,9699328,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av015 90964610 94457879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1460008,9633792,9699328,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av021 94457879 94642576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,730004,4784128,4849664,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av014 90173666 91075470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9568256,9633792,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 91075470 94022113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2920016,19136512,19202048,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av024 94022113 96663563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2920016,19202048,19267584,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p026 State.av024 94022113 94952469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,9633792,9699328,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p027 State.av023 91075470 94729202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,9633792,9699328,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p028 State.av027 94729202 94889585 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2392064,2424832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av013 88855091 90482816 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,732231,4784128,4849664,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 90482816 91155524 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9568256,9633792,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av030 91155524 94017089 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2928924,19136512,19202048,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 94017089 95372174 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2928924,19202048,19267584,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av031 94017089 95094693 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1464462,9568256,9633792,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p034 State.av031 94017089 94335126 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2928924,19136512,19202048,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p035 State.av034 94335126 95690211 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2928924,19202048,19267584,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p036 State.av034 94335126 95279390 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9633792,9699328,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av030 91155524 95172954 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,732231,4784128,4849664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av029 90482816 91473561 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9568256,9633792,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av038 91473561 94766520 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1464462,9568256,9633792,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p040 State.av039 94766520 94782238 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1458780,1464462,9568256,9633792,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p041 State.av040 94782238 95196799 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1459880,1464462,9568256,9633792,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p042 State.av040 94782238 95251891 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1464462,9568256,9633792,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p043 State.av039 94766520 95166692 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,9633792,9699328,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p028 State.av027 94729202 94889585 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2392064,2424832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av013 88855091 90482816 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,732231,4784128,4849664,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 90482816 91155524 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9568256,9633792,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av030 91155524 94017089 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2928924,19136512,19202048,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 94017089 95372174 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2928924,19202048,19267584,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av031 94017089 95094693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1464462,9568256,9633792,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p034 State.av031 94017089 94335126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2928924,19136512,19202048,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p035 State.av034 94335126 95690211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2928924,19202048,19267584,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p036 State.av034 94335126 95279390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9633792,9699328,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av030 91155524 95172954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,732231,4784128,4849664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av029 90482816 91473561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9568256,9633792,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av038 91473561 94766520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1464462,9568256,9633792,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p040 State.av039 94766520 94782238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1458780,1464462,9568256,9633792,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p041 State.av040 94782238 95196799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1459880,1464462,9568256,9633792,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p042 State.av040 94782238 95251891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1464462,9568256,9633792,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p043 State.av039 94766520 95166692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9633792,9699328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av038 91473561 95351706 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1464462,9633792,9699328,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p045 State.av044 95351706 95889462 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,732231,737280,4784128,4849664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av029 90482816 92086897 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1464462,1474560,9568256,9633792,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 92086897 93676530 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1464462,1474560,9633792,9699328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av046 92086897 92900960 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,48,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av001 87241658 88479890 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,9633792,9699328,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av038 91473561 95351706 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1464462,9633792,9699328,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p045 State.av044 95351706 95889462 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,732231,737280,4784128,4849664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av029 90482816 92086897 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,1464462,1474560,9568256,9633792,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 92086897 93676530 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,1464462,1474560,9633792,9699328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av046 92086897 92900960 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,45,48,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av001 87241658 88479890 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F049
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,73,74,2,3⟩ State.av000 85736793 := FitPiece.plain (L000.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,292,296,12,13⟩ State.av004 90436180 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,292,296,12,13⟩ State.av003 90182002 := FitPiece.fee F004.valid n0010
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4672,4688,13,14⟩ State.av007 95292393 := FitPiece.plain (L002.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4672,4688,13,14⟩ State.av006 93387438 := FitPiece.fee F007.valid n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,4688,4704,52,55⟩ State.av008 93932472 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2400256,2408448,55,56⟩ State.av009 94477476 := FitPiece.plain (L004.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2400256,2408448,55,56⟩ State.av008 93932472 := FitPiece.fee F009.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,4688,4704,55,56⟩ State.av008 93932472 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2400256,2408448,55,56⟩ C000.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4688,4704,13,14⟩ State.av008 93932472 := FitPiece.cutT 4 (by decide) 55 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4688,4704,13,14⟩ State.av006 93387438 := FitPiece.fee F008.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2336,2352,13,14⟩ State.av006 93387438 := FitPiece.cutY 2 (by decide) 4688 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2336,2352,13,14⟩ State.av005 90414997 := FitPiece.fee F006.valid n0015
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2352,2368,52,55⟩ State.av010 93558802 := FitPiece.plain (L005.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2408448,2424832,55,56⟩ State.av011 94336629 := FitPiece.plain (L006.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2408448,2424832,55,56⟩ State.av010 93558802 := FitPiece.fee F011.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2352,2368,55,56⟩ State.av010 93558802 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2408448,2424832,55,56⟩ C001.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2352,2368,13,14⟩ State.av010 93558802 := FitPiece.cutT 4 (by decide) 55 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2352,2368,13,14⟩ State.av005 90414997 := FitPiece.fee F010.valid n0025
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1168,1184,13,14⟩ State.av005 90414997 := FitPiece.cutY 2 (by decide) 2352 n0014 n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1168,1184,13,14⟩ State.av012 91060931 := FitPiece.plain (L007.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1168,1184,13,14⟩ State.av005 90414997 := FitPiece.fee F012.valid n0031
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,292,296,13,14⟩ State.av005 90414997 := FitPiece.cutX 4 (by decide) 177 n0013 n0030
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,292,296,13,14⟩ State.av003 90182002 := FitPiece.fee F005.valid n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,292,296,6,7⟩ State.av003 90182002 := FitPiece.cutT 2 (by decide) 13 n0009 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,292,296,6,7⟩ State.av002 87574488 := FitPiece.fee F003.valid n0008
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2920016,19136512,19202048,28,29⟩ State.av017 96206892 := FitPiece.plain (L008.paid State.av017)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2920016,19136512,19202048,28,29⟩ State.av016 93755368 := FitPiece.fee F017.valid n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,19202048,19267584,56,57⟩ State.av019 94695358 := FitPiece.plain (L009.paid State.av019)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,19202048,19267584,56,57⟩ State.av018 94441180 := FitPiece.fee F019.valid n0047
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,19202048,19267584,57,58⟩ State.av020 94695358 := FitPiece.plain (L010.paid State.av020)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,19202048,19267584,57,58⟩ State.av018 94441180 := FitPiece.fee F020.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,19202048,19267584,57,58⟩ State.av018 94441180 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2920016,19202048,19267584,57,58⟩ C003.ok n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2920016,19202048,19267584,28,29⟩ State.av018 94441180 := FitPiece.cutT 2 (by decide) 57 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2920016,19202048,19267584,28,29⟩ State.av016 93755368 := FitPiece.fee F018.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9568256,9633792,28,29⟩ State.av016 93755368 := FitPiece.cutY 2 (by decide) 19202048 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9568256,9633792,28,29⟩ State.av015 90964610 := FitPiece.fee F016.valid n0041
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9633792,9699328,56,57⟩ State.av021 94457879 := FitPiece.plain (L011.paid State.av021)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9633792,9699328,57,58⟩ State.av022 94642576 := FitPiece.plain (L012.paid State.av022)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,9633792,9699328,57,58⟩ State.av021 94457879 := FitPiece.fee F022.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,9633792,9699328,57,58⟩ State.av021 94457879 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,9633792,9699328,57,58⟩ C004.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9633792,9699328,28,29⟩ State.av021 94457879 := FitPiece.cutT 2 (by decide) 57 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,9633792,9699328,28,29⟩ State.av015 90964610 := FitPiece.fee F021.valid n0052
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4784128,4849664,28,29⟩ State.av015 90964610 := FitPiece.cutY 2 (by decide) 9633792 n0040 n0051
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4784128,4849664,28,29⟩ State.av014 90173666 := FitPiece.fee F015.valid n0039
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,19136512,19202048,29,30⟩ State.av025 96663563 := FitPiece.plain (L013.paid State.av025)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,19136512,19202048,29,30⟩ State.av024 94022113 := FitPiece.fee F025.valid n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,19202048,19267584,58,59⟩ State.av026 94952469 := FitPiece.plain (L014.paid State.av026)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,19202048,19267584,59,60⟩ State.av026 94952469 := FitPiece.plain (L015.paid State.av026)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,19202048,19267584,59,60⟩ State.av026 94952469 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2920016,19202048,19267584,59,60⟩ C006.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,19202048,19267584,29,30⟩ State.av026 94952469 := FitPiece.cutT 2 (by decide) 59 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,19202048,19267584,29,30⟩ State.av024 94022113 := FitPiece.fee F026.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9568256,9633792,29,30⟩ State.av024 94022113 := FitPiece.cutY 2 (by decide) 19202048 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9568256,9633792,29,30⟩ State.av023 91075470 := FitPiece.fee F024.valid n0061
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9633792,9699328,58,59⟩ State.av027 94729202 := FitPiece.plain (L016.paid State.av027)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9633792,9699328,59,60⟩ State.av028 94889585 := FitPiece.plain (L017.paid State.av028)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,9633792,9699328,59,60⟩ State.av027 94729202 := FitPiece.fee F028.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,9633792,9699328,59,60⟩ State.av027 94729202 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,9633792,9699328,59,60⟩ C007.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9633792,9699328,29,30⟩ State.av027 94729202 := FitPiece.cutT 2 (by decide) 59 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,9633792,9699328,29,30⟩ State.av023 91075470 := FitPiece.fee F027.valid n0070
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,4784128,4849664,29,30⟩ State.av023 91075470 := FitPiece.cutY 2 (by decide) 9633792 n0060 n0069
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,4784128,4849664,29,30⟩ State.av014 90173666 := FitPiece.fee F023.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4784128,4849664,29,30⟩ State.av014 90173666 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,4784128,4849664,29,30⟩ C005.ok n0058
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,4784128,4849664,14,15⟩ State.av014 90173666 := FitPiece.cutT 2 (by decide) 29 n0038 n0057
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4784128,4849664,14,15⟩ State.av014 90173666 := FitPiece.plain (L018.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2392064,2424832,14,15⟩ State.av014 90173666 := FitPiece.cutX 2 (by decide) 730004 n0037 n0075
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2392064,2424832,14,15⟩ State.av013 88855091 := FitPiece.fee F014.valid n0036
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,19136512,19202048,60,61⟩ State.av032 95372174 := FitPiece.plain (L019.paid State.av032)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,19136512,19202048,60,61⟩ State.av031 94017089 := FitPiece.fee F032.valid n0086
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,19202048,19267584,60,61⟩ State.av033 95094693 := FitPiece.plain (L020.paid State.av033)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,19202048,19267584,60,61⟩ State.av031 94017089 := FitPiece.fee F033.valid n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9568256,9633792,60,61⟩ State.av031 94017089 := FitPiece.cutY 2 (by decide) 19202048 n0085 n0087
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,19136512,19202048,61,62⟩ State.av035 95690211 := FitPiece.plain (L021.paid State.av035)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,19136512,19202048,61,62⟩ State.av034 94335126 := FitPiece.fee F035.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,19202048,19267584,61,62⟩ State.av036 95279390 := FitPiece.plain (L022.paid State.av036)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,19202048,19267584,61,62⟩ State.av034 94335126 := FitPiece.fee F036.valid n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9568256,9633792,61,62⟩ State.av034 94335126 := FitPiece.cutY 2 (by decide) 19202048 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9568256,9633792,61,62⟩ State.av031 94017089 := FitPiece.fee F034.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9568256,9633792,61,62⟩ State.av031 94017089 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,9568256,9633792,61,62⟩ C009.ok n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9568256,9633792,30,31⟩ State.av031 94017089 := FitPiece.cutT 2 (by decide) 61 n0084 n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9568256,9633792,30,31⟩ State.av030 91155524 := FitPiece.fee F031.valid n0083
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9633792,9699328,60,61⟩ State.av037 95172954 := FitPiece.plain (L023.paid State.av037)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9633792,9699328,61,62⟩ State.av037 95172954 := FitPiece.plain (L024.paid State.av037)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9633792,9699328,61,62⟩ State.av037 95172954 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,9633792,9699328,61,62⟩ C010.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9633792,9699328,30,31⟩ State.av037 95172954 := FitPiece.cutT 2 (by decide) 61 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9633792,9699328,30,31⟩ State.av030 91155524 := FitPiece.fee F037.valid n0097
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4784128,4849664,30,31⟩ State.av030 91155524 := FitPiece.cutY 2 (by decide) 9633792 n0082 n0096
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4784128,4849664,30,31⟩ State.av029 90482816 := FitPiece.fee F030.valid n0081
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1464462,9568256,9633792,124,125⟩ State.av041 95196799 := FitPiece.plain (L025.paid State.av041)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1464462,9568256,9633792,124,125⟩ State.av040 94782238 := FitPiece.fee F041.valid n0109
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1459880,1464462,9568256,9633792,125,126⟩ State.av042 95251891 := FitPiece.plain (L026.paid State.av042)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1459880,1464462,9568256,9633792,125,126⟩ State.av040 94782238 := FitPiece.fee F042.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1464462,9568256,9633792,125,126⟩ State.av040 94782238 := FitPiece.clip (364970/655360) ⟨2621440,1024,1459880,1464462,9568256,9633792,125,126⟩ C012.ok n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9568256,9633792,62,63⟩ State.av040 94782238 := FitPiece.cutT 2 (by decide) 125 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9568256,9633792,62,63⟩ State.av039 94766520 := FitPiece.fee F040.valid n0107
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1464462,9568256,9633792,126,127⟩ State.av043 95166692 := FitPiece.plain (L027.paid State.av043)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1462076,1464462,9568256,9633792,127,128⟩ State.av043 95166692 := FitPiece.plain (L028.paid State.av043)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1464462,9568256,9633792,127,128⟩ State.av043 95166692 := FitPiece.clip (365519/655360) ⟨2621440,1024,1462076,1464462,9568256,9633792,127,128⟩ C014.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,9568256,9633792,63,64⟩ State.av043 95166692 := FitPiece.cutT 2 (by decide) 127 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,9568256,9633792,63,64⟩ State.av039 94766520 := FitPiece.fee F043.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9568256,9633792,63,64⟩ State.av039 94766520 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,9568256,9633792,63,64⟩ C013.ok n0114
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9568256,9633792,31,32⟩ State.av039 94766520 := FitPiece.cutT 2 (by decide) 63 n0106 n0113
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9568256,9633792,31,32⟩ State.av038 91473561 := FitPiece.fee F039.valid n0105
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9633792,9699328,62,63⟩ State.av044 95351706 := FitPiece.plain (L029.paid State.av044)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,9633792,9699328,63,64⟩ State.av045 95889462 := FitPiece.plain (L030.paid State.av045)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,9633792,9699328,63,64⟩ State.av044 95351706 := FitPiece.fee F045.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,9633792,9699328,63,64⟩ State.av044 95351706 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,9633792,9699328,63,64⟩ C015.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9633792,9699328,31,32⟩ State.av044 95351706 := FitPiece.cutT 2 (by decide) 63 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,9633792,9699328,31,32⟩ State.av038 91473561 := FitPiece.fee F044.valid n0120
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,4784128,4849664,31,32⟩ State.av038 91473561 := FitPiece.cutY 2 (by decide) 9633792 n0104 n0119
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,4784128,4849664,31,32⟩ State.av029 90482816 := FitPiece.fee F038.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4784128,4849664,31,32⟩ State.av029 90482816 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,732231,4784128,4849664,31,32⟩ C011.ok n0102
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,732231,4784128,4849664,15,16⟩ State.av029 90482816 := FitPiece.cutT 2 (by decide) 31 n0080 n0101
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9568256,9633792,15,16⟩ State.av047 93676530 := FitPiece.plain (L031.paid State.av047)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9568256,9633792,15,16⟩ State.av046 92086897 := FitPiece.fee F047.valid n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9633792,9699328,15,16⟩ State.av048 92900960 := FitPiece.plain (L032.paid State.av048)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,9633792,9699328,15,16⟩ State.av046 92086897 := FitPiece.fee F048.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,4784128,4849664,15,16⟩ State.av046 92086897 := FitPiece.cutY 2 (by decide) 9633792 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,4784128,4849664,15,16⟩ State.av029 90482816 := FitPiece.fee F046.valid n0126
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2392064,2424832,15,16⟩ State.av029 90482816 := FitPiece.cutX 2 (by decide) 732231 n0079 n0125
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2392064,2424832,15,16⟩ State.av013 88855091 := FitPiece.fee F029.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2392064,2424832,15,16⟩ State.av013 88855091 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2392064,2424832,15,16⟩ C008.ok n0077
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2392064,2424832,7,8⟩ State.av013 88855091 := FitPiece.cutT 2 (by decide) 15 n0035 n0076
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2392064,2424832,7,8⟩ State.av002 87574488 := FitPiece.fee F013.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,292,296,7,8⟩ State.av002 87574488 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2392064,2424832,7,8⟩ C002.ok n0033
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,292,296,3,4⟩ State.av002 87574488 := FitPiece.cutT 2 (by decide) 7 n0007 n0032
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,292,296,3,4⟩ State.av001 87241658 := FitPiece.fee F002.valid n0006
theorem n0132 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,292,296,3,4⟩ State.av049 88479890 := FitPiece.plain (L033.paid State.av049)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,292,296,3,4⟩ State.av001 87241658 := FitPiece.fee F049.valid n0132
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,73,74,3,4⟩ State.av001 87241658 := FitPiece.cutX 4 (by decide) 45 n0005 n0131
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,73,74,3,4⟩ State.av000 85736793 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,73,74,1,2⟩ State.av000 85736793 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,73,74,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,73,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_73_2
