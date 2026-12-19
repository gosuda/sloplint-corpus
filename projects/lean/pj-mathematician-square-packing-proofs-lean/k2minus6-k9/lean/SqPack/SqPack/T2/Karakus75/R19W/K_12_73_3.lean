import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_73_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,19,4,5,3,0,0,0,0,0,0,0,5,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,3,0,0,1,9,1,0,0,0,1,0,0,1,1,0,3,0,0,2,0,1,0,0,1,1,0,2,3,13,1,24,1,0,7,5340,75,10,23,7,6,2,3,9,0,4,8,4,4,1,0,0,1,0,2,0,2,1,3,1,0,0,2,1,1,0,3,4,0,3,1,4,0,0,1,0,1,0,3,0,7,0,10,0,1,1,1,1,0,0,1,0,1,0,1,0,0,1,2,2,1,2,0,0,0,2,0,0,2,1,2,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,2,0,1,2,0,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,2,1,1,0,0,0,0,0,8,0,0,0,3,0,0,2,3,2,1,1,6,2,4,0,5,13,6,11,5,8,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,3,0,0,5,2,1,0,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,4,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,2,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,4,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,2,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,2,3,2,0,1,2,2,0,0,1,3,7,3,2,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,12,6,2,0,4,3,0,6,1,2,3,0,7,0,19,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,68]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,4,0,0,0,7,0,5,4,4,3,3,8,3,2,1,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,10,0,2,19,1,9,16,5,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [56,8,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,1,0,1,2,4,0,5,4,1,0,2,2,0,4,1,1,0,2,2,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [27]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,0,1,0,0,0,16,4,0,2,1,3]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,1,1,1,0,2,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19,3,0,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,5,1,21,3,5,1,0,1,4,2]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [4,10,0,5,4,1,4,0,4,0,1,5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,1,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,2,1,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1,0,8]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,2,1,0,3,7]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [5,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1,0,6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,0,0,0,0,0,0,0,17,4,3,3]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [5,13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,3,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,0,2,0,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,5,7]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [6,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20,0,0,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [4,3,1,3,8,2,0,3,2,0,4,0,1,5,1]
noncomputable def av030 := keep p030 av014
def p031 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,5]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,3]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [5,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,9,3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,0,0,0,0,0,0,21,1,1,3]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [4,0,5,3,3,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17,0,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [18,0,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [4,0,5,3,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4,10,7]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [4,1,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16,1,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4,10]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [3,1,4,19,1,16,3,3,3,1]
noncomputable def av050 := keep p050 av004
def p051 : List ℕ := [22,5]
noncomputable def av051 := keep p051 av050
end State
namespace L000
def region : Geom := ⟨20,16,12,13,73,74,2,3⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,488),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84422370 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,50,292,294,6,7⟩
noncomputable def hor := Physical.table [(64,4),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95458513 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,50,294,296,6,7⟩
noncomputable def hor := Physical.table [(65,15),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95458513 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,384,388,2336,2344,14,15⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102517747 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,384,388,2344,2352,14,15⟩
noncomputable def hor := Physical.table [(65,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295147869994980737024),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102028901 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,384,388,2352,2360,14,15⟩
noncomputable def hor := Physical.table [(65,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101472778 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,384,388,2360,2368,14,15⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101601448 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,97,98,584,592,14,15⟩
noncomputable def hor := Physical.table [(64,3),(0,55),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,221360893700142530560),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97316236 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,292,296,15,16⟩ ⟨655360,64,393808,401408,2392064,2424832,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨2621440,256,1575232,1605632,9568256,9601024,60,61⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103955935 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,256,1575232,1605632,9601024,9633792,60,61⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102593784 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,787616,802816,4784128,4816896,61,62⟩ ⟨1310720,256,789418,802816,4784128,4816896,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨2621440,256,1578836,1605632,9568256,9601024,61,62⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104030634 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,256,1578836,1605632,9601024,9633792,61,62⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102668483 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,512,1575232,1605632,9633792,9666560,120,121⟩
noncomputable def hor := Physical.table [(65,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101376738 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1605632,9633792,9666560,121,122⟩ ⟨2621440,512,1577036,1605632,9633792,9666560,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨2621440,512,1577036,1605632,9633792,9666560,121,122⟩
noncomputable def hor := Physical.table [(65,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101376738 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,1575232,1605632,9666560,9699328,60,61⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102169847 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,787616,802816,4816896,4849664,61,62⟩ ⟨1310720,256,789418,802816,4816896,4849664,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨2621440,512,1578836,1605632,9633792,9666560,122,123⟩
noncomputable def hor := Physical.table [(65,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101376738 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L015
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1605632,9633792,9666560,123,124⟩ ⟨2621440,512,1580628,1605632,9633792,9666560,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L016
def region : Geom := ⟨2621440,512,1580628,1605632,9633792,9666560,123,124⟩
noncomputable def hor := Physical.table [(65,15),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101376738 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,256,1578836,1605632,9666560,9699328,61,62⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102407562 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2392064,2424832,31,32⟩ ⟨655360,128,395603,401408,2392064,2424832,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨2621440,256,1582412,1605632,9568256,9601024,62,63⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295147869994980737024),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103821813 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,512,1582412,1605632,9601024,9633792,124,125⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102092377 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1582412,1605632,9601024,9633792,125,126⟩ ⟨2621440,512,1584188,1605632,9601024,9633792,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨2621440,512,1584188,1605632,9601024,9633792,125,126⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102092377 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,4784128,4816896,63,64⟩ ⟨1310720,256,792980,802816,4784128,4816896,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨2621440,256,1585960,1605632,9568256,9601024,63,64⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295147869994980737024),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104031018 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,256,1585960,1605632,9601024,9633792,63,64⟩
noncomputable def hor := Physical.table [(64,3),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102826558 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,512,3164824,3188044,19267584,19333120,124,125⟩
noncomputable def hor := Physical.table [(65,15),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101662799 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L023
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3188044,19267584,19333120,125,126⟩ ⟨5242880,512,3168376,3188044,19267584,19333120,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L024
def region : Geom := ⟨5242880,512,3168376,3188044,19267584,19333120,125,126⟩
noncomputable def hor := Physical.table [(65,15),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101662799 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,256,3164824,3188044,19333120,19398656,62,63⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102488867 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L025
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,9633792,9699328,63,64⟩ ⟨2621440,256,1585960,1594022,9633792,9699328,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L026
def region : Geom := ⟨5242880,512,3171920,3188044,19267584,19333120,126,127⟩
noncomputable def hor := Physical.table [(65,15),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101571122 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,512,3171920,3188044,19333120,19398656,126,127⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102034194 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1585960,1594022,9633792,9699328,127,128⟩ ⟨2621440,512,1587724,1594022,9633792,9699328,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨5242880,512,3175448,3188044,19267584,19333120,127,128⟩
noncomputable def hor := Physical.table [(65,15),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101864915 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,3175448,3188044,19333120,19398656,127,128⟩
noncomputable def hor := Physical.table [(65,7),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101948437 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,128,1594022,1605632,9633792,9699328,31,32⟩
noncomputable def hor := Physical.table [(65,15),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99481476 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,49,50,292,296,14,15⟩
noncomputable def hor := Physical.table [(64,1),(0,23),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,221360893700142530560),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93355678 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,49,50,292,296,15,16⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,147573917405304324096),(0,19342810807995455632310283),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95631961 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,25,26,146,148,3,4⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87659376 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,73,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 84422370 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,73,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 84422370 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,73,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 84422370 87659376 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,25,146,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 87659376 87946074 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,146,148,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 87946074 95458513 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,146,148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 87946074 90279363 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,49,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 90279363 90536507 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,292,296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 90536507 97316236 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,97,584,592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 97316236 97590074 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,1168,1176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 97590074 101154710 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,388,2336,2344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 101154710 102517747 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,388,2344,2352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 101154710 102028901 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,1176,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av007 97590074 99988741 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,73,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 84422370 87659376 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,24,25,146,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 87659376 87946074 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,146,148,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 87946074 95458513 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,146,148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 87946074 90279363 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,48,49,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 90279363 90536507 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,292,296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 90536507 97316236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,96,97,584,592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 97316236 97590074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,1168,1176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 97590074 101154710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,2336,2344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 101154710 102517747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,2344,2352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av008 101154710 102028901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,1176,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av007 97590074 99988741 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,384,388,2352,2360,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 99988741 101472778 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,388,2360,2368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 99988741 101601448 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2392064,2424832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av005 90536507 92156654 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2392064,2424832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 92156654 97355907 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,802816,4784128,4816896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 97355907 100920543 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,787616,802816,4784128,4816896,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 100920543 101604067 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1605632,9568256,9601024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 101604067 103955935 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1605632,9601024,9633792,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av017 101604067 102593784 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,789418,802816,4784128,4816896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p020 State.av016 100920543 101678766 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1605632,9568256,9601024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av020 101678766 104030634 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1605632,9601024,9633792,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p022 State.av020 101678766 102668483 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,802816,4816896,4849664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av015 97355907 99998669 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,787616,802816,4816896,4849664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 99998669 100511512 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1605632,9633792,9666560,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 100511512 101376738 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,2352,2360,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 99988741 101472778 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,2360,2368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 99988741 101601448 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2392064,2424832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av005 90536507 92156654 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2392064,2424832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 92156654 97355907 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,802816,4784128,4816896,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 97355907 100920543 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,787616,802816,4784128,4816896,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 100920543 101604067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1605632,9568256,9601024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 101604067 103955935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1605632,9601024,9633792,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av017 101604067 102593784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,789418,802816,4784128,4816896,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p020 State.av016 100920543 101678766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1605632,9568256,9601024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av020 101678766 104030634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1605632,9601024,9633792,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p022 State.av020 101678766 102668483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,802816,4816896,4849664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av015 97355907 99998669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,787616,802816,4816896,4849664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 99998669 100511512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1605632,9633792,9666560,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 100511512 101376738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1575232,1605632,9666560,9699328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av024 100511512 102169847 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,789418,802816,4816896,4849664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av023 99998669 100774447 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1605632,9633792,9666560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av027 100774447 101376738 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1605632,9666560,9699328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p029 State.av027 100774447 102407562 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2392064,2424832,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av014 92156654 94807717 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,4784128,4816896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av030 94807717 101105972 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,791206,802816,4784128,4816896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 101105972 101469945 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1605632,9568256,9601024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 101469945 103821813 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1605632,9601024,9633792,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av032 101469945 102092377 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,4784128,4816896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p035 State.av031 101105972 101679150 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1605632,9568256,9601024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av035 101679150 104031018 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1605632,9601024,9633792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av035 101679150 102826558 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,4816896,4849664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av030 94807717 97365011 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1594022,9633792,9699328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 97365011 101060508 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,19267584,19333120,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 101060508 101662799 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,19333120,19398656,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av039 101060508 102488867 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1605632,9666560,9699328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av024 100511512 102169847 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,789418,802816,4816896,4849664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av023 99998669 100774447 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1605632,9633792,9666560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av027 100774447 101376738 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1605632,9666560,9699328,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p029 State.av027 100774447 102407562 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2392064,2424832,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av014 92156654 94807717 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,4784128,4816896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av030 94807717 101105972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,802816,4784128,4816896,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 101105972 101469945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1605632,9568256,9601024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 101469945 103821813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1605632,9601024,9633792,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av032 101469945 102092377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,4784128,4816896,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p035 State.av031 101105972 101679150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1605632,9568256,9601024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av035 101679150 104031018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1605632,9601024,9633792,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p037 State.av035 101679150 102826558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,4816896,4849664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av030 94807717 97365011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1594022,9633792,9699328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 97365011 101060508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,19267584,19333120,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 101060508 101662799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,19333120,19398656,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av039 101060508 102488867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1585960,1594022,9633792,9699328,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av038 97365011 97962803 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1585960,1594022,9633792,9699328,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p043 State.av042 97962803 101220131 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3171920,3188044,19267584,19333120,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p044 State.av043 101220131 101571122 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3171920,3188044,19333120,19398656,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p045 State.av043 101220131 102034194 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1587724,1594022,9633792,9699328,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p046 State.av042 97962803 100397074 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3175448,3188044,19267584,19333120,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p047 State.av046 100397074 101864915 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3175448,3188044,19333120,19398656,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p048 State.av046 100397074 101948437 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1594022,1605632,9633792,9699328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av038 97365011 99481476 = true) ∧ (PieceCheck.feeOK ⟨80,32,49,50,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av004 90279363 93355678 = true) ∧ (PieceCheck.feeOK ⟨80,64,49,50,292,296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 93355678 95631961 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1594022,9633792,9699328,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av038 97365011 97962803 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,512,1585960,1594022,9633792,9699328,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p043 State.av042 97962803 101220131 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,3171920,3188044,19267584,19333120,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p044 State.av043 101220131 101571122 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,512,3171920,3188044,19333120,19398656,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p045 State.av043 101220131 102034194 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,512,1587724,1594022,9633792,9699328,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p046 State.av042 97962803 100397074 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,3175448,3188044,19267584,19333120,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p047 State.av046 100397074 101864915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,512,3175448,3188044,19333120,19398656,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p048 State.av046 100397074 101948437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,1594022,1605632,9633792,9699328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av038 97365011 99481476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,49,50,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av004 90279363 93355678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,64,49,50,292,296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 93355678 95631961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,73,74,2,3⟩ State.av000 84422370 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,292,294,6,7⟩ State.av003 95458513 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,294,296,6,7⟩ State.av003 95458513 := FitPiece.plain (L002.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,146,148,6,7⟩ State.av003 95458513 := FitPiece.cutY 2 (by decide) 294 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,146,148,6,7⟩ State.av002 87946074 := FitPiece.fee F003.valid n0008
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2336,2344,14,15⟩ State.av009 102517747 := FitPiece.plain (L003.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2336,2344,14,15⟩ State.av008 101154710 := FitPiece.fee F009.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2344,2352,14,15⟩ State.av010 102028901 := FitPiece.plain (L004.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2344,2352,14,15⟩ State.av008 101154710 := FitPiece.fee F010.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1168,1176,14,15⟩ State.av008 101154710 := FitPiece.cutY 2 (by decide) 2344 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1168,1176,14,15⟩ State.av007 97590074 := FitPiece.fee F008.valid n0020
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2352,2360,14,15⟩ State.av012 101472778 := FitPiece.plain (L005.paid State.av012)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2352,2360,14,15⟩ State.av011 99988741 := FitPiece.fee F012.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2360,2368,14,15⟩ State.av013 101601448 := FitPiece.plain (L006.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,2360,2368,14,15⟩ State.av011 99988741 := FitPiece.fee F013.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1176,1184,14,15⟩ State.av011 99988741 := FitPiece.cutY 2 (by decide) 2360 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1176,1184,14,15⟩ State.av007 97590074 := FitPiece.fee F011.valid n0026
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,584,592,14,15⟩ State.av007 97590074 := FitPiece.cutY 2 (by decide) 1176 n0019 n0025
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,584,592,14,15⟩ State.av006 97316236 := FitPiece.fee F007.valid n0018
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,64,97,98,584,592,14,15⟩ State.av006 97316236 := FitPiece.plain (L007.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,292,296,14,15⟩ State.av006 97316236 := FitPiece.cutX 2 (by decide) 97 n0017 n0031
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,292,296,14,15⟩ State.av005 90536507 := FitPiece.fee F006.valid n0016
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9568256,9601024,60,61⟩ State.av018 103955935 := FitPiece.plain (L008.paid State.av018)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9568256,9601024,60,61⟩ State.av017 101604067 := FitPiece.fee F018.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9601024,9633792,60,61⟩ State.av019 102593784 := FitPiece.plain (L009.paid State.av019)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9601024,9633792,60,61⟩ State.av017 101604067 := FitPiece.fee F019.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4784128,4816896,60,61⟩ State.av017 101604067 := FitPiece.cutY 2 (by decide) 9601024 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4784128,4816896,60,61⟩ State.av016 100920543 := FitPiece.fee F017.valid n0040
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,9568256,9601024,61,62⟩ State.av021 104030634 := FitPiece.plain (L010.paid State.av021)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,9568256,9601024,61,62⟩ State.av020 101678766 := FitPiece.fee F021.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,9601024,9633792,61,62⟩ State.av022 102668483 := FitPiece.plain (L011.paid State.av022)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,9601024,9633792,61,62⟩ State.av020 101678766 := FitPiece.fee F022.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,4784128,4816896,61,62⟩ State.av020 101678766 := FitPiece.cutY 2 (by decide) 9601024 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,4784128,4816896,61,62⟩ State.av016 100920543 := FitPiece.fee F020.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4784128,4816896,61,62⟩ State.av016 100920543 := FitPiece.clip (394709/655360) ⟨1310720,256,789418,802816,4784128,4816896,61,62⟩ C001.ok n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4784128,4816896,30,31⟩ State.av016 100920543 := FitPiece.cutT 2 (by decide) 61 n0039 n0045
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4784128,4816896,30,31⟩ State.av015 97355907 := FitPiece.fee F016.valid n0038
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1605632,9633792,9666560,120,121⟩ State.av025 101376738 := FitPiece.plain (L012.paid State.av025)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1605632,9633792,9666560,121,122⟩ State.av025 101376738 := FitPiece.plain (L013.paid State.av025)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1605632,9633792,9666560,121,122⟩ State.av025 101376738 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1605632,9633792,9666560,121,122⟩ C002.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9633792,9666560,60,61⟩ State.av025 101376738 := FitPiece.cutT 2 (by decide) 121 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9633792,9666560,60,61⟩ State.av024 100511512 := FitPiece.fee F025.valid n0057
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9666560,9699328,60,61⟩ State.av026 102169847 := FitPiece.plain (L014.paid State.av026)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,9666560,9699328,60,61⟩ State.av024 100511512 := FitPiece.fee F026.valid n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4816896,4849664,60,61⟩ State.av024 100511512 := FitPiece.cutY 2 (by decide) 9666560 n0056 n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4816896,4849664,60,61⟩ State.av023 99998669 := FitPiece.fee F024.valid n0055
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1605632,9633792,9666560,122,123⟩ State.av028 101376738 := FitPiece.plain (L015.paid State.av028)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1605632,9633792,9666560,123,124⟩ State.av028 101376738 := FitPiece.plain (L016.paid State.av028)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1605632,9633792,9666560,123,124⟩ State.av028 101376738 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1605632,9633792,9666560,123,124⟩ C004.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,9633792,9666560,61,62⟩ State.av028 101376738 := FitPiece.cutT 2 (by decide) 123 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,9633792,9666560,61,62⟩ State.av027 100774447 := FitPiece.fee F028.valid n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,9666560,9699328,61,62⟩ State.av029 102407562 := FitPiece.plain (L017.paid State.av029)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,9666560,9699328,61,62⟩ State.av027 100774447 := FitPiece.fee F029.valid n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,4816896,4849664,61,62⟩ State.av027 100774447 := FitPiece.cutY 2 (by decide) 9666560 n0066 n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,4816896,4849664,61,62⟩ State.av023 99998669 := FitPiece.fee F027.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,4816896,4849664,61,62⟩ State.av023 99998669 := FitPiece.clip (394709/655360) ⟨1310720,256,789418,802816,4816896,4849664,61,62⟩ C003.ok n0064
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4816896,4849664,30,31⟩ State.av023 99998669 := FitPiece.cutT 2 (by decide) 61 n0054 n0063
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4816896,4849664,30,31⟩ State.av015 97355907 := FitPiece.fee F023.valid n0053
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2392064,2424832,30,31⟩ State.av015 97355907 := FitPiece.cutY 2 (by decide) 4816896 n0037 n0052
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2392064,2424832,30,31⟩ State.av014 92156654 := FitPiece.fee F015.valid n0036
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,9568256,9601024,62,63⟩ State.av033 103821813 := FitPiece.plain (L018.paid State.av033)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,9568256,9601024,62,63⟩ State.av032 101469945 := FitPiece.fee F033.valid n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1605632,9601024,9633792,124,125⟩ State.av034 102092377 := FitPiece.plain (L019.paid State.av034)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1605632,9601024,9633792,125,126⟩ State.av034 102092377 := FitPiece.plain (L020.paid State.av034)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1605632,9601024,9633792,125,126⟩ State.av034 102092377 := FitPiece.clip (396047/655360) ⟨2621440,512,1584188,1605632,9601024,9633792,125,126⟩ C006.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,9601024,9633792,62,63⟩ State.av034 102092377 := FitPiece.cutT 2 (by decide) 125 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,9601024,9633792,62,63⟩ State.av032 101469945 := FitPiece.fee F034.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4784128,4816896,62,63⟩ State.av032 101469945 := FitPiece.cutY 2 (by decide) 9601024 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4784128,4816896,62,63⟩ State.av031 101105972 := FitPiece.fee F032.valid n0079
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1605632,9568256,9601024,63,64⟩ State.av036 104031018 := FitPiece.plain (L021.paid State.av036)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1605632,9568256,9601024,63,64⟩ State.av035 101679150 := FitPiece.fee F036.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1605632,9601024,9633792,63,64⟩ State.av037 102826558 := FitPiece.plain (L022.paid State.av037)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1605632,9601024,9633792,63,64⟩ State.av035 101679150 := FitPiece.fee F037.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4784128,4816896,63,64⟩ State.av035 101679150 := FitPiece.cutY 2 (by decide) 9601024 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,4784128,4816896,63,64⟩ State.av031 101105972 := FitPiece.fee F035.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,4784128,4816896,63,64⟩ State.av031 101105972 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,802816,4784128,4816896,63,64⟩ C007.ok n0088
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4784128,4816896,31,32⟩ State.av031 101105972 := FitPiece.cutT 2 (by decide) 63 n0078 n0087
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4784128,4816896,31,32⟩ State.av030 94807717 := FitPiece.fee F031.valid n0077
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,19267584,19333120,124,125⟩ State.av040 101662799 := FitPiece.plain (L023.paid State.av040)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3188044,19267584,19333120,125,126⟩ State.av040 101662799 := FitPiece.plain (L024.paid State.av040)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,19267584,19333120,125,126⟩ State.av040 101662799 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3188044,19267584,19333120,125,126⟩ C008.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,19267584,19333120,62,63⟩ State.av040 101662799 := FitPiece.cutT 2 (by decide) 125 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,19267584,19333120,62,63⟩ State.av039 101060508 := FitPiece.fee F040.valid n0100
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,19333120,19398656,62,63⟩ State.av041 102488867 := FitPiece.plain (L025.paid State.av041)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,19333120,19398656,62,63⟩ State.av039 101060508 := FitPiece.fee F041.valid n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,9633792,9699328,62,63⟩ State.av039 101060508 := FitPiece.cutY 2 (by decide) 19333120 n0099 n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,9633792,9699328,62,63⟩ State.av038 97365011 := FitPiece.fee F039.valid n0098
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,19267584,19333120,126,127⟩ State.av044 101571122 := FitPiece.plain (L026.paid State.av044)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,19267584,19333120,126,127⟩ State.av043 101220131 := FitPiece.fee F044.valid n0112
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,19333120,19398656,126,127⟩ State.av045 102034194 := FitPiece.plain (L027.paid State.av045)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,19333120,19398656,126,127⟩ State.av043 101220131 := FitPiece.fee F045.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,9633792,9699328,126,127⟩ State.av043 101220131 := FitPiece.cutY 2 (by decide) 19333120 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,9633792,9699328,126,127⟩ State.av042 97962803 := FitPiece.fee F043.valid n0110
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,19267584,19333120,127,128⟩ State.av047 101864915 := FitPiece.plain (L028.paid State.av047)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,19267584,19333120,127,128⟩ State.av046 100397074 := FitPiece.fee F047.valid n0119
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,19333120,19398656,127,128⟩ State.av048 101948437 := FitPiece.plain (L029.paid State.av048)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,19333120,19398656,127,128⟩ State.av046 100397074 := FitPiece.fee F048.valid n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,1587724,1594022,9633792,9699328,127,128⟩ State.av046 100397074 := FitPiece.cutY 2 (by decide) 19333120 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,512,1587724,1594022,9633792,9699328,127,128⟩ State.av042 97962803 := FitPiece.fee F046.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,9633792,9699328,127,128⟩ State.av042 97962803 := FitPiece.clip (396931/655360) ⟨2621440,512,1587724,1594022,9633792,9699328,127,128⟩ C010.ok n0116
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,9633792,9699328,63,64⟩ State.av042 97962803 := FitPiece.cutT 2 (by decide) 127 n0109 n0115
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,9633792,9699328,63,64⟩ State.av038 97365011 := FitPiece.fee F042.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,9633792,9699328,63,64⟩ State.av038 97365011 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,9633792,9699328,63,64⟩ C009.ok n0107
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,9633792,9699328,31,32⟩ State.av038 97365011 := FitPiece.cutT 2 (by decide) 63 n0097 n0106
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,9633792,9699328,31,32⟩ State.av049 99481476 := FitPiece.plain (L030.paid State.av049)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,9633792,9699328,31,32⟩ State.av038 97365011 := FitPiece.fee F049.valid n0123
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4816896,4849664,31,32⟩ State.av038 97365011 := FitPiece.cutX 2 (by decide) 1594022 n0096 n0122
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4816896,4849664,31,32⟩ State.av030 94807717 := FitPiece.fee F038.valid n0095
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2392064,2424832,31,32⟩ State.av030 94807717 := FitPiece.cutY 2 (by decide) 4816896 n0076 n0094
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2392064,2424832,31,32⟩ State.av014 92156654 := FitPiece.fee F030.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2392064,2424832,31,32⟩ State.av014 92156654 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2392064,2424832,31,32⟩ C005.ok n0074
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2392064,2424832,15,16⟩ State.av014 92156654 := FitPiece.cutT 2 (by decide) 31 n0035 n0073
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2392064,2424832,15,16⟩ State.av005 90536507 := FitPiece.fee F014.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,292,296,15,16⟩ State.av005 90536507 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2392064,2424832,15,16⟩ C000.ok n0033
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,292,296,7,8⟩ State.av005 90536507 := FitPiece.cutT 2 (by decide) 15 n0015 n0032
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,292,296,7,8⟩ State.av004 90279363 := FitPiece.fee F005.valid n0014
theorem n0126 : FitPiece.Good Runs9.All.table ⟨80,64,49,50,292,296,14,15⟩ State.av050 93355678 := FitPiece.plain (L031.paid State.av050)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨80,64,49,50,292,296,15,16⟩ State.av051 95631961 := FitPiece.plain (L032.paid State.av051)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨80,64,49,50,292,296,15,16⟩ State.av050 93355678 := FitPiece.fee F051.valid n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,292,296,7,8⟩ State.av050 93355678 := FitPiece.cutT 2 (by decide) 15 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,292,296,7,8⟩ State.av004 90279363 := FitPiece.fee F050.valid n0125
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,146,148,7,8⟩ State.av004 90279363 := FitPiece.cutX 2 (by decide) 49 n0013 n0124
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,146,148,7,8⟩ State.av002 87946074 := FitPiece.fee F004.valid n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,146,148,3,4⟩ State.av002 87946074 := FitPiece.cutT 2 (by decide) 7 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,146,148,3,4⟩ State.av001 87659376 := FitPiece.fee F002.valid n0006
theorem n0129 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,146,148,3,4⟩ State.av001 87659376 := FitPiece.plain (L033.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,73,74,3,4⟩ State.av001 87659376 := FitPiece.cutX 2 (by decide) 25 n0005 n0129
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,73,74,3,4⟩ State.av000 84422370 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,73,74,1,2⟩ State.av000 84422370 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,73,74,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,73,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_73_3
