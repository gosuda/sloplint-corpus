import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_74_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,3,1,2,2,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,5,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,1,44,16,1,8,14,46,3,5571,2,23,8,2,17,20,39,1,0,2,3,24,25,1,0,4,8,0,7,5,2,4,1,0,0,2,1,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,2,4,0,1,3,0,1,3,6,1,4,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,15,0,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,13,1,1]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,2,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,12,0,0,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [12,0]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [0,4,1,0,6]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [5,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,10,0,0,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,1,10,0,0,3]
noncomputable def av031 := keep p031 av012
def p032 : List ℕ := [3,1,0,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,7,3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [5,0,4]
noncomputable def av041 := keep p041 av031
def p042 : List ℕ := [5,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,8,3,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [8,1]
noncomputable def av047 := keep p047 av043
end State
namespace L000
def region : Geom := ⟨20,32,74,75,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86851337 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,296,300,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88181881 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,4736,4752,704,708,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92723756 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,4752,4768,704,708,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93065207 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,2384,2400,352,354,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90982327 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,2384,2400,352,354,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91711934 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,9536,9568,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90715679 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,512,9536,9568,1408,1412,55,56⟩ ⟨655360,512,2441216,2449408,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,512,2441216,2449408,360804,361472,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91711934 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,9568,9600,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91842772 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,512,9568,9600,1408,1412,55,56⟩ ⟨655360,512,2449408,2457600,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨655360,512,2449408,2457600,360804,361472,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91842772 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,4768,4800,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90715679 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1184,1200,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88389514 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,296,300,44,45,7,8⟩ ⟨655360,64,2424832,2457600,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨5242880,512,19398656,19529728,2890912,2905464,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91569121 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19529728,2890912,2905464,57,58⟩ ⟨5242880,512,19398656,19529728,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨5242880,512,19398656,19529728,2895392,2905464,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91569121 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,512,39059456,39190528,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91991773 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,512,39190528,39321600,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91782815 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L015
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,19529728,19660800,2890912,2905464,57,58⟩ ⟨5242880,512,19529728,19660800,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L016
def region : Geom := ⟨10485760,512,39059456,39190528,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91778821 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,512,39190528,39321600,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91569863 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,256,9699328,9830400,1452732,1460008,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89452656 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L018
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,4849664,4915200,722728,730004,29,30⟩ ⟨1310720,256,4849664,4915200,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L019
def region : Geom := ⟨2621440,512,9699328,9764864,1449924,1460008,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91544768 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,9699328,9764864,1449924,1460008,59,60⟩ ⟨2621440,512,9699328,9764864,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨2621440,512,9699328,9764864,1452148,1460008,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91544768 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,512,19529728,19595264,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92052074 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,19595264,19660800,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91464151 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L022
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,9764864,9830400,1449924,1460008,59,60⟩ ⟨2621440,512,9764864,9830400,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C007
namespace L023
def region : Geom := ⟨5242880,512,19529728,19595264,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92349374 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,512,19595264,19660800,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91761451 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,4849664,4915200,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88071325 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L025
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,361364,368640,15,16⟩ ⟨655360,128,2424832,2457600,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C008
namespace L026
def region : Geom := ⟨2621440,512,9699328,9764864,1454364,1464462,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92124552 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L026
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,9699328,9764864,1454364,1464462,61,62⟩ ⟨2621440,512,9699328,9764864,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C009
namespace L027
def region : Geom := ⟨2621440,512,9699328,9764864,1456576,1464462,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92124552 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,512,19529728,19595264,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92507114 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,19595264,19660800,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91919191 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L029
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,9764864,9830400,1454364,1464462,61,62⟩ ⟨2621440,512,9764864,9830400,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C010
namespace L030
def region : Geom := ⟨5242880,512,19529728,19595264,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92310485 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,512,19595264,19660800,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91850655 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,4849664,4915200,732231,737280,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89650889 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L032
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,363591,368640,31,32⟩ ⟨655360,256,2424832,2457600,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C011
namespace L033
def region : Geom := ⟨2621440,512,9699328,9764864,1458780,1466670,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91956222 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L033
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,9699328,9764864,1458780,1466670,63,64⟩ ⟨2621440,512,9699328,9764864,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C012
namespace L034
def region : Geom := ⟨2621440,512,9699328,9764864,1460980,1466670,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91956222 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,19529728,19595264,2917560,2933340,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92142155 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,512,19595264,19660800,2917560,2933340,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92090657 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L036
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,9764864,9830400,1458780,1466670,63,64⟩ ⟨2621440,512,9764864,9830400,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C013
namespace L037
def region : Geom := ⟨5242880,512,19529728,19595264,2921960,2933340,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92142155 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,19595264,19660800,2921960,2933340,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92090657 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,256,4849664,4915200,733335,737280,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89482559 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,296,300,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87252255 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,74,75,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86851337 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,74,75,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86851337 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,74,75,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 86851337 87252255 = true) ∧ (PieceCheck.feeOK ⟨80,64,296,300,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 87252255 88181881 = true) ∧ (PieceCheck.feeOK ⟨80,128,296,300,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 88181881 88389514 = true) ∧ (PieceCheck.feeOK ⟨640,128,2368,2384,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 88389514 92723756 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4752,4768,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 92723756 93065207 = true) ∧ (PieceCheck.feeOK ⟨640,128,2384,2400,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 88389514 89986072 = true) ∧ (PieceCheck.feeOK ⟨640,256,2384,2400,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 89986072 90982327 = true) ∧ (PieceCheck.feeOK ⟨640,512,2384,2400,352,354,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p008 State.av007 90982327 91711934 = true) ∧ (PieceCheck.feeOK ⟨640,256,2384,2400,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av006 89986072 90715679 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2441216,2449408,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av009 90715679 91711934 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9568,9600,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av009 90715679 91842772 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av001 87252255 87526775 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 87526775 88071325 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4915200,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 88071325 88456401 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 88456401 91569121 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av014 88456401 90782566 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,74,75,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 86851337 87252255 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,296,300,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 87252255 88181881 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,296,300,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 88181881 88389514 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,2368,2384,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 88389514 92723756 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,128,4752,4768,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 92723756 93065207 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,2384,2400,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 88389514 89986072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,2384,2400,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 89986072 90982327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,512,2384,2400,352,354,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p008 State.av007 90982327 91711934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,256,2384,2400,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av006 89986072 90715679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,2441216,2449408,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av009 90715679 91711934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,256,9568,9600,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av009 90715679 91842772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av001 87252255 87526775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 87526775 88071325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4915200,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 88071325 88456401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 88456401 91569121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av014 88456401 90782566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,19529728,19660800,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 90782566 90995518 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39059456,39190528,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 90995518 91991773 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39190528,39321600,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av017 90995518 91782815 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39059456,39190528,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p020 State.av016 90782566 91778821 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39190528,39321600,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p021 State.av016 90782566 91569863 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av014 88456401 89452656 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4849664,4915200,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av013 88071325 89071105 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 89071105 91544768 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av023 89071105 91055819 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 91055819 92052074 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p027 State.av025 91055819 91464151 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9764864,9830400,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p028 State.av025 91055819 91353119 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p029 State.av028 91353119 92349374 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p030 State.av028 91353119 91761451 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av012 87526775 88508311 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 88508311 89650889 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,19529728,19660800,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 90782566 90995518 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,39059456,39190528,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 90995518 91991773 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,39190528,39321600,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av017 90995518 91782815 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,39059456,39190528,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p020 State.av016 90782566 91778821 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,39190528,39321600,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p021 State.av016 90782566 91569863 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av014 88456401 89452656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,4849664,4915200,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av013 88071325 89071105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 89071105 91544768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av023 89071105 91055819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 91055819 92052074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p027 State.av025 91055819 91464151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,9764864,9830400,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p028 State.av025 91055819 91353119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p029 State.av028 91353119 92349374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p030 State.av028 91353119 91761451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av012 87526775 88508311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 88508311 89650889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 89650889 92124552 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av032 89650889 90974434 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9764864,9830400,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 90974434 91510859 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 91510859 92507114 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 91510859 91919191 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9764864,9830400,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p038 State.av034 90974434 91314230 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p039 State.av038 91314230 92310485 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p040 State.av038 91314230 91850655 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p041 State.av031 88508311 89482559 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p042 State.av041 89482559 91956222 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av041 89482559 91145900 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2917560,2933340,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av043 91145900 92142155 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2917560,2933340,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p045 State.av043 91145900 92090657 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2921960,2933340,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p046 State.av043 91145900 92142155 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2921960,2933340,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p047 State.av043 91145900 92090657 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 89650889 92124552 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av032 89650889 90974434 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,9764864,9830400,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 90974434 91510859 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 91510859 92507114 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 91510859 91919191 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,9764864,9830400,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p038 State.av034 90974434 91314230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p039 State.av038 91314230 92310485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p040 State.av038 91314230 91850655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p041 State.av031 88508311 89482559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9764864,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p042 State.av041 89482559 91956222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,9764864,9830400,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av041 89482559 91145900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2917560,2933340,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av043 91145900 92142155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2917560,2933340,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p045 State.av043 91145900 92090657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,19529728,19595264,2921960,2933340,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p046 State.av043 91145900 92142155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,19595264,19660800,2921960,2933340,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p047 State.av043 91145900 92090657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,74,75,11,12,2,3⟩ State.av000 86851337 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,296,300,44,45,12,13⟩ State.av002 88181881 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,128,4736,4752,704,708,13,14⟩ State.av004 92723756 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,4752,4768,704,708,13,14⟩ State.av005 93065207 := FitPiece.plain (L003.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,4752,4768,704,708,13,14⟩ State.av004 92723756 := FitPiece.fee F005.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,2368,2384,352,354,13,14⟩ State.av004 92723756 := FitPiece.cutX 2 (by decide) 4752 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,2368,2384,352,354,13,14⟩ State.av003 88389514 := FitPiece.fee F004.valid n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,512,2384,2400,352,354,52,53⟩ State.av007 90982327 := FitPiece.plain (L004.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,512,2384,2400,352,354,53,54⟩ State.av008 91711934 := FitPiece.plain (L005.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,512,2384,2400,352,354,53,54⟩ State.av007 90982327 := FitPiece.fee F008.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,256,2384,2400,352,354,26,27⟩ State.av007 90982327 := FitPiece.cutT 2 (by decide) 53 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,256,2384,2400,352,354,26,27⟩ State.av006 89986072 := FitPiece.fee F007.valid n0020
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,512,9536,9568,1408,1412,54,55⟩ State.av009 90715679 := FitPiece.plain (L006.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,2441216,2449408,360804,361472,55,56⟩ State.av010 91711934 := FitPiece.plain (L007.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,2441216,2449408,360804,361472,55,56⟩ State.av009 90715679 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,512,9536,9568,1408,1412,55,56⟩ State.av009 90715679 := FitPiece.clip (360804/655360) ⟨655360,512,2441216,2449408,360804,361472,55,56⟩ C000.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2560,256,9536,9568,1408,1412,27,28⟩ State.av009 90715679 := FitPiece.cutT 2 (by decide) 55 n0028 n0029
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2560,512,9568,9600,1408,1412,54,55⟩ State.av011 91842772 := FitPiece.plain (L008.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,2449408,2457600,360804,361472,55,56⟩ State.av011 91842772 := FitPiece.plain (L009.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2560,512,9568,9600,1408,1412,55,56⟩ State.av011 91842772 := FitPiece.clip (360804/655360) ⟨655360,512,2449408,2457600,360804,361472,55,56⟩ C001.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2560,256,9568,9600,1408,1412,27,28⟩ State.av011 91842772 := FitPiece.cutT 2 (by decide) 55 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2560,256,9568,9600,1408,1412,27,28⟩ State.av009 90715679 := FitPiece.fee F011.valid n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,4768,4800,704,706,27,28⟩ State.av009 90715679 := FitPiece.cutX 2 (by decide) 9568 n0027 n0032
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,256,4768,4800,706,708,27,28⟩ State.av009 90715679 := FitPiece.plain (L010.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,256,2384,2400,352,354,27,28⟩ State.av009 90715679 := FitPiece.cutY 2 (by decide) 706 n0026 n0037
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,2384,2400,352,354,27,28⟩ State.av006 89986072 := FitPiece.fee F009.valid n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,128,2384,2400,352,354,13,14⟩ State.av006 89986072 := FitPiece.cutT 2 (by decide) 27 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,128,2384,2400,352,354,13,14⟩ State.av003 88389514 := FitPiece.fee F006.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,1184,1200,176,177,13,14⟩ State.av003 88389514 := FitPiece.cutX 2 (by decide) 2384 n0012 n0017
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,128,1184,1200,177,180,13,14⟩ State.av003 88389514 := FitPiece.plain (L011.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,296,300,44,45,13,14⟩ State.av003 88389514 := FitPiece.cutY 4 (by decide) 177 n0011 n0038
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,296,300,44,45,13,14⟩ State.av002 88181881 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,296,300,44,45,6,7⟩ State.av002 88181881 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,296,300,44,45,6,7⟩ State.av001 87252255 := FitPiece.fee F002.valid n0007
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2890912,2905464,56,57⟩ State.av015 91569121 := FitPiece.plain (L012.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2895392,2905464,57,58⟩ State.av015 91569121 := FitPiece.plain (L013.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2890912,2905464,57,58⟩ State.av015 91569121 := FitPiece.clip (361924/655360) ⟨5242880,512,19398656,19529728,2895392,2905464,57,58⟩ C003.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2890912,2905464,28,29⟩ State.av015 91569121 := FitPiece.cutT 2 (by decide) 57 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2890912,2905464,28,29⟩ State.av014 88456401 := FitPiece.fee F015.valid n0049
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5781824,5810928,56,57⟩ State.av018 91991773 := FitPiece.plain (L014.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5781824,5810928,56,57⟩ State.av017 90995518 := FitPiece.fee F018.valid n0058
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5781824,5810928,56,57⟩ State.av019 91782815 := FitPiece.plain (L015.paid State.av019)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5781824,5810928,56,57⟩ State.av017 90995518 := FitPiece.fee F019.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,2890912,2905464,56,57⟩ State.av017 90995518 := FitPiece.cutX 2 (by decide) 39190528 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,2890912,2905464,56,57⟩ State.av016 90782566 := FitPiece.fee F017.valid n0056
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5790784,5810928,57,58⟩ State.av020 91778821 := FitPiece.plain (L016.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39190528,5790784,5810928,57,58⟩ State.av016 90782566 := FitPiece.fee F020.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5790784,5810928,57,58⟩ State.av021 91569863 := FitPiece.plain (L017.paid State.av021)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,39190528,39321600,5790784,5810928,57,58⟩ State.av016 90782566 := FitPiece.fee F021.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,2895392,2905464,57,58⟩ State.av016 90782566 := FitPiece.cutX 2 (by decide) 39190528 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,2890912,2905464,57,58⟩ State.av016 90782566 := FitPiece.clip (361924/655360) ⟨5242880,512,19529728,19660800,2895392,2905464,57,58⟩ C004.ok n0062
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2890912,2905464,28,29⟩ State.av016 90782566 := FitPiece.cutT 2 (by decide) 57 n0055 n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2890912,2905464,28,29⟩ State.av014 88456401 := FitPiece.fee F016.valid n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1445456,1452732,28,29⟩ State.av014 88456401 := FitPiece.cutX 2 (by decide) 19529728 n0048 n0053
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1452732,1460008,28,29⟩ State.av022 89452656 := FitPiece.plain (L018.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1452732,1460008,28,29⟩ State.av014 88456401 := FitPiece.fee F022.valid n0068
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,722728,730004,28,29⟩ State.av014 88456401 := FitPiece.cutY 2 (by decide) 1452732 n0047 n0067
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,722728,730004,28,29⟩ State.av013 88071325 := FitPiece.fee F014.valid n0046
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1449924,1460008,58,59⟩ State.av024 91544768 := FitPiece.plain (L019.paid State.av024)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1452148,1460008,59,60⟩ State.av024 91544768 := FitPiece.plain (L020.paid State.av024)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1449924,1460008,59,60⟩ State.av024 91544768 := FitPiece.clip (363037/655360) ⟨2621440,512,9699328,9764864,1452148,1460008,59,60⟩ C006.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1449924,1460008,29,30⟩ State.av024 91544768 := FitPiece.cutT 2 (by decide) 59 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1449924,1460008,29,30⟩ State.av023 89071105 := FitPiece.fee F024.valid n0073
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2899848,2920016,58,59⟩ State.av026 92052074 := FitPiece.plain (L021.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2899848,2920016,58,59⟩ State.av025 91055819 := FitPiece.fee F026.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2899848,2920016,58,59⟩ State.av027 91464151 := FitPiece.plain (L022.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2899848,2920016,58,59⟩ State.av025 91055819 := FitPiece.fee F027.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1449924,1460008,58,59⟩ State.av025 91055819 := FitPiece.cutX 2 (by decide) 19595264 n0080 n0082
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2904296,2920016,59,60⟩ State.av029 92349374 := FitPiece.plain (L023.paid State.av029)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2904296,2920016,59,60⟩ State.av028 91353119 := FitPiece.fee F029.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2904296,2920016,59,60⟩ State.av030 91761451 := FitPiece.plain (L024.paid State.av030)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2904296,2920016,59,60⟩ State.av028 91353119 := FitPiece.fee F030.valid n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1452148,1460008,59,60⟩ State.av028 91353119 := FitPiece.cutX 2 (by decide) 19595264 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1452148,1460008,59,60⟩ State.av025 91055819 := FitPiece.fee F028.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1449924,1460008,59,60⟩ State.av025 91055819 := FitPiece.clip (363037/655360) ⟨2621440,512,9764864,9830400,1452148,1460008,59,60⟩ C007.ok n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1449924,1460008,29,30⟩ State.av025 91055819 := FitPiece.cutT 2 (by decide) 59 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1449924,1460008,29,30⟩ State.av023 89071105 := FitPiece.fee F025.valid n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,724962,730004,29,30⟩ State.av023 89071105 := FitPiece.cutX 2 (by decide) 9764864 n0072 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,724962,730004,29,30⟩ State.av013 88071325 := FitPiece.fee F023.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,722728,730004,29,30⟩ State.av013 88071325 := FitPiece.clip (362481/655360) ⟨1310720,256,4849664,4915200,724962,730004,29,30⟩ C005.ok n0070
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4915200,722728,730004,14,15⟩ State.av013 88071325 := FitPiece.cutT 2 (by decide) 29 n0045 n0069
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,4849664,4915200,730004,737280,14,15⟩ State.av013 88071325 := FitPiece.plain (L025.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,361364,368640,14,15⟩ State.av013 88071325 := FitPiece.cutY 2 (by decide) 730004 n0044 n0091
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,361364,368640,14,15⟩ State.av012 87526775 := FitPiece.fee F013.valid n0043
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1454364,1464462,60,61⟩ State.av033 92124552 := FitPiece.plain (L026.paid State.av033)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1456576,1464462,61,62⟩ State.av033 92124552 := FitPiece.plain (L027.paid State.av033)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1454364,1464462,61,62⟩ State.av033 92124552 := FitPiece.clip (364144/655360) ⟨2621440,512,9699328,9764864,1456576,1464462,61,62⟩ C009.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1454364,1464462,30,31⟩ State.av033 92124552 := FitPiece.cutT 2 (by decide) 61 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1454364,1464462,30,31⟩ State.av032 89650889 := FitPiece.fee F033.valid n0099
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2908728,2928924,60,61⟩ State.av036 92507114 := FitPiece.plain (L028.paid State.av036)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2908728,2928924,60,61⟩ State.av035 91510859 := FitPiece.fee F036.valid n0108
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2908728,2928924,60,61⟩ State.av037 91919191 := FitPiece.plain (L029.paid State.av037)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2908728,2928924,60,61⟩ State.av035 91510859 := FitPiece.fee F037.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1454364,1464462,60,61⟩ State.av035 91510859 := FitPiece.cutX 2 (by decide) 19595264 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1454364,1464462,60,61⟩ State.av034 90974434 := FitPiece.fee F035.valid n0106
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2913152,2928924,61,62⟩ State.av039 92310485 := FitPiece.plain (L030.paid State.av039)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2913152,2928924,61,62⟩ State.av038 91314230 := FitPiece.fee F039.valid n0115
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2913152,2928924,61,62⟩ State.av040 91850655 := FitPiece.plain (L031.paid State.av040)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2913152,2928924,61,62⟩ State.av038 91314230 := FitPiece.fee F040.valid n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1456576,1464462,61,62⟩ State.av038 91314230 := FitPiece.cutX 2 (by decide) 19595264 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1456576,1464462,61,62⟩ State.av034 90974434 := FitPiece.fee F038.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1454364,1464462,61,62⟩ State.av034 90974434 := FitPiece.clip (364144/655360) ⟨2621440,512,9764864,9830400,1456576,1464462,61,62⟩ C010.ok n0112
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1454364,1464462,30,31⟩ State.av034 90974434 := FitPiece.cutT 2 (by decide) 61 n0105 n0111
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1454364,1464462,30,31⟩ State.av032 89650889 := FitPiece.fee F034.valid n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,727182,732231,30,31⟩ State.av032 89650889 := FitPiece.cutX 2 (by decide) 9764864 n0098 n0103
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,732231,737280,30,31⟩ State.av032 89650889 := FitPiece.plain (L032.paid State.av032)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,363591,368640,30,31⟩ State.av032 89650889 := FitPiece.cutY 2 (by decide) 732231 n0097 n0118
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,363591,368640,30,31⟩ State.av031 88508311 := FitPiece.fee F032.valid n0096
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1458780,1466670,62,63⟩ State.av042 91956222 := FitPiece.plain (L033.paid State.av042)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1460980,1466670,63,64⟩ State.av042 91956222 := FitPiece.plain (L034.paid State.av042)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,9699328,9764864,1458780,1466670,63,64⟩ State.av042 91956222 := FitPiece.clip (365245/655360) ⟨2621440,512,9699328,9764864,1460980,1466670,63,64⟩ C012.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1458780,1466670,31,32⟩ State.av042 91956222 := FitPiece.cutT 2 (by decide) 63 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9764864,1458780,1466670,31,32⟩ State.av041 89482559 := FitPiece.fee F042.valid n0124
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2917560,2933340,62,63⟩ State.av044 92142155 := FitPiece.plain (L035.paid State.av044)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2917560,2933340,62,63⟩ State.av043 91145900 := FitPiece.fee F044.valid n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2917560,2933340,62,63⟩ State.av045 92090657 := FitPiece.plain (L036.paid State.av045)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2917560,2933340,62,63⟩ State.av043 91145900 := FitPiece.fee F045.valid n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1458780,1466670,62,63⟩ State.av043 91145900 := FitPiece.cutX 2 (by decide) 19595264 n0131 n0133
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2921960,2933340,63,64⟩ State.av046 92142155 := FitPiece.plain (L037.paid State.av046)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19595264,2921960,2933340,63,64⟩ State.av043 91145900 := FitPiece.fee F046.valid n0138
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2921960,2933340,63,64⟩ State.av047 92090657 := FitPiece.plain (L038.paid State.av047)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,19595264,19660800,2921960,2933340,63,64⟩ State.av043 91145900 := FitPiece.fee F047.valid n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1460980,1466670,63,64⟩ State.av043 91145900 := FitPiece.cutX 2 (by decide) 19595264 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,9764864,9830400,1458780,1466670,63,64⟩ State.av043 91145900 := FitPiece.clip (365245/655360) ⟨2621440,512,9764864,9830400,1460980,1466670,63,64⟩ C013.ok n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1458780,1466670,31,32⟩ State.av043 91145900 := FitPiece.cutT 2 (by decide) 63 n0130 n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,9764864,9830400,1458780,1466670,31,32⟩ State.av041 89482559 := FitPiece.fee F043.valid n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,729390,733335,31,32⟩ State.av041 89482559 := FitPiece.cutX 2 (by decide) 9764864 n0123 n0128
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,4849664,4915200,733335,737280,31,32⟩ State.av041 89482559 := FitPiece.plain (L039.paid State.av041)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,364695,368640,31,32⟩ State.av041 89482559 := FitPiece.cutY 2 (by decide) 733335 n0122 n0141
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,364695,368640,31,32⟩ State.av031 88508311 := FitPiece.fee F041.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,363591,368640,31,32⟩ State.av031 88508311 := FitPiece.clip (364695/655360) ⟨655360,256,2424832,2457600,364695,368640,31,32⟩ C011.ok n0120
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,363591,368640,15,16⟩ State.av031 88508311 := FitPiece.cutT 2 (by decide) 31 n0095 n0119
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,363591,368640,15,16⟩ State.av012 87526775 := FitPiece.fee F031.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,361364,368640,15,16⟩ State.av012 87526775 := FitPiece.clip (363591/655360) ⟨655360,128,2424832,2457600,363591,368640,15,16⟩ C008.ok n0093
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,361364,368640,7,8⟩ State.av012 87526775 := FitPiece.cutT 2 (by decide) 15 n0042 n0092
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,361364,368640,7,8⟩ State.av001 87252255 := FitPiece.fee F012.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,64,296,300,44,45,7,8⟩ State.av001 87252255 := FitPiece.clip (361364/655360) ⟨655360,64,2424832,2457600,361364,368640,7,8⟩ C002.ok n0040
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,296,300,44,45,3,4⟩ State.av001 87252255 := FitPiece.cutT 2 (by decide) 7 n0006 n0039
theorem n0142 : FitPiece.Good Runs9.All.table ⟨80,32,296,300,45,48,3,4⟩ State.av001 87252255 := FitPiece.plain (L040.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,74,75,11,12,3,4⟩ State.av001 87252255 := FitPiece.cutY 4 (by decide) 45 n0005 n0142
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,74,75,11,12,3,4⟩ State.av000 86851337 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,74,75,11,12,1,2⟩ State.av000 86851337 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,74,75,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨74,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_74_11_2
