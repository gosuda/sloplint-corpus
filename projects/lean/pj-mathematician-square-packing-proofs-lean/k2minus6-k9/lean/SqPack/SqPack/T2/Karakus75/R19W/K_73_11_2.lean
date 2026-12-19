import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_73_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,5,3,1,2,4,3,1,0,0,2,0,0,0,0,0,0,3,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5,11,16,11,3,3,2,8,3,16,46,5470,16,2,22,0,8,2,0,0,5,9,20,0,5,32,1,0,0,1,3,19,2,1,2,22,1,0,3,0,7,0,0,7,1,3,2,4,1,0,0,2,1,3,1,0,0,0,3,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,4,3,0,0,0,0,0,0,6,0,0,0,0,1,1,0,0,2,2,0,2,1,1,6,0,6,0,1,3,2,3,6,6,3,1,1,3,5,4,3,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,3,4,5,0,0,1,1,0,0,1,1,1,0,4,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,1,1,0,1,1,0,0,0,1,3,1,0,0,0,0,0,1,1,2,4,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,2,5,14,5,8,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,4,5,0,0,1,1,3,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,25]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,4,1,3,0,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,12,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13,0,2,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,1,0,0,18,3,1,5,0,6]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [13,3]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,1,0,0,0,0,25,2,2,0,1,0,0,0,2,0,2,1,1,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,1,24,0,0,0,0,0,0,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [8,1,0,7,3,7,5,0,0,2,9]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [12,4,0,1,1,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,1,0,2,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,0,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,31,5,0,2,3]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0,1,0,0,0,0,19,0,1,2,0,1,0,0,0,2,0,2,1,0,0,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [0,1,18,0,0,0,0,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [41]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [18,5,0]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [12,1,0,2,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,18]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,31,5,0,2,3]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [12,4]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [0,1,0,0,0,0,20,1,2,0,1,0,0,0,0,1,0,2,1,0,0,0]
noncomputable def av031 := keep p031 av016
def p032 : List ℕ := [2,20,0,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,1,4,0,1,1,24]
noncomputable def av033 := keep p033 av015
def p034 : List ℕ := [29]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,1,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,4,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,34,2,3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [10,6,5]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [10,4,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,1,0,0,0,0,20,2,2,2,3]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,1,1,0,0,21,1,0,2,0,0,1,1,2,1,1,0]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [9,1,4,1,3,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,1,3,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,2,0,0,0,14,2,2,2,2,2,3]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [0,1,1,0,0,20,0,1,0,2,0,0,1,1,2,1,0,0,0]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [27]
noncomputable def av050 := keep p050 av001
end State
namespace L000
def region : Geom := ⟨20,32,73,74,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81137997 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,292,296,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85356556 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,2336,2352,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87819962 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,9344,9376,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89685648 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,512,9344,9376,1408,1412,55,56⟩ ⟨655360,512,2392064,2400256,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,2392064,2400256,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89135182 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2392064,2400256,360804,361472,111,112⟩ ⟨655360,1024,2392064,2400256,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,2392064,2400256,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89135182 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,9376,9408,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89520416 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨2560,512,9376,9408,1408,1412,55,56⟩ ⟨655360,512,2400256,2408448,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,1024,2400256,2408448,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89520416 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,2400256,2408448,360804,361472,111,112⟩ ⟨655360,1024,2400256,2408448,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,1024,2400256,2408448,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89520416 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,4672,4704,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88303737 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,4704,4720,704,708,52,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90197261 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨1280,512,4704,4720,704,708,55,56⟩ ⟨655360,512,2408448,2416640,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨655360,512,2408448,2416640,360804,362496,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90494561 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4720,4736,704,708,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92752818 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1168,1184,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85592033 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨80,64,292,296,44,45,7,8⟩ ⟨655360,64,2392064,2424832,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨10485760,512,38273024,38404096,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90086148 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,38273024,38404096,5781824,5810928,57,58⟩ ⟨10485760,512,38273024,38404096,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨10485760,512,38273024,38404096,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90086148 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,1024,38404096,38535168,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478542 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38404096,38535168,5781824,5810928,113,114⟩ ⟨10485760,1024,38404096,38535168,5786304,5810928,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨10485760,1024,38404096,38535168,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478542 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,38404096,38535168,5781824,5810928,57,58⟩ ⟨10485760,512,38404096,38535168,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨10485760,1024,38404096,38535168,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478542 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38404096,38535168,5790784,5810928,115,116⟩ ⟨10485760,1024,38404096,38535168,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨10485760,1024,38404096,38535168,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478542 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,512,38535168,38666240,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90581203 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,38535168,38666240,5781824,5810928,57,58⟩ ⟨10485760,512,38535168,38666240,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨10485760,512,38535168,38666240,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90581203 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,256,38666240,38797312,5781824,5810928,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93320002 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,256,19136512,19267584,2905464,2920016,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86156010 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,256,19267584,19398656,2905464,2920016,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86970073 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,4784128,4849664,722728,730004,29,30⟩ ⟨1310720,256,4784128,4849664,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨10485760,512,38273024,38404096,5799696,5819864,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90086148 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,38273024,38404096,5799696,5819864,59,60⟩ ⟨10485760,512,38273024,38404096,5808592,5819864,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨10485760,512,38273024,38404096,5808592,5819864,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90098697 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,1024,38404096,38535168,5799696,5819864,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478542 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38404096,38535168,5799696,5819864,117,118⟩ ⟨10485760,1024,38404096,38535168,5804144,5819864,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨10485760,1024,38404096,38535168,5804144,5819864,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478542 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,38404096,38535168,5799696,5819864,59,60⟩ ⟨10485760,512,38404096,38535168,5808592,5819864,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨10485760,1024,38404096,38535168,5808592,5819864,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478542 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38404096,38535168,5808592,5819864,119,120⟩ ⟨10485760,1024,38404096,38535168,5813024,5819864,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨10485760,1024,38404096,38535168,5813024,5819864,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89478542 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,256,19136512,19267584,2909932,2920016,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88258464 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,512,19267584,19333120,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90811004 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,19267584,19333120,2899848,2920016,59,60⟩ ⟨5242880,512,19267584,19333120,2904296,2920016,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨5242880,512,19267584,19333120,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90811004 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,256,19333120,19398656,2899848,2920016,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93021081 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,128,4784128,4849664,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86156010 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,2392064,2424832,361364,368640,15,16⟩ ⟨655360,128,2392064,2424832,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨5242880,512,19136512,19202048,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90451286 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,1024,19202048,19267584,2908728,2928924,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89451855 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L037
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19202048,19267584,2908728,2928924,121,122⟩ ⟨5242880,1024,19202048,19267584,2910944,2928924,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C018
namespace L038
def region : Geom := ⟨5242880,1024,19202048,19267584,2910944,2928924,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89451855 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,9568256,9633792,1454364,1464462,61,62⟩ ⟨2621440,512,9568256,9633792,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨5242880,512,19136512,19202048,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90590424 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,512,19202048,19267584,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90282013 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,512,9633792,9699328,1454364,1464462,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90991433 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,9633792,9699328,1454364,1464462,61,62⟩ ⟨2621440,512,9633792,9699328,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨2621440,512,9633792,9699328,1456576,1464462,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90991433 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,256,4784128,4849664,732231,737280,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87032785 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L043
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,2392064,2424832,363591,368640,31,32⟩ ⟨655360,256,2392064,2424832,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C021
namespace L044
def region : Geom := ⟨5242880,512,19136512,19202048,2917560,2933340,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90287594 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L044
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,19136512,19202048,2917560,2933340,63,64⟩ ⟨5242880,512,19136512,19202048,2921960,2933340,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C022
namespace L045
def region : Geom := ⟨5242880,512,19136512,19202048,2921960,2933340,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90287594 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,512,19202048,19267584,2917560,2933340,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90281142 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L046
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,19202048,19267584,2917560,2933340,63,64⟩ ⟨5242880,512,19202048,19267584,2921960,2933340,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C023
namespace L047
def region : Geom := ⟨5242880,512,19202048,19267584,2921960,2933340,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90281142 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,512,9633792,9699328,1458780,1466670,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91039554 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L048
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,9633792,9699328,1458780,1466670,63,64⟩ ⟨2621440,512,9633792,9699328,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C024
namespace L049
def region : Geom := ⟨2621440,512,9633792,9699328,1460980,1466670,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91039554 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,4784128,4849664,733335,737280,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86947281 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,292,296,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83473778 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,73,74,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 81137997 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,73,74,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 81137997 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,73,74,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 81137997 82477523 = true) ∧ (PieceCheck.feeOK ⟨80,64,292,296,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 82477523 85356556 = true) ∧ (PieceCheck.feeOK ⟨80,128,292,296,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 85356556 85592033 = true) ∧ (PieceCheck.feeOK ⟨640,128,2336,2352,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 85592033 86376114 = true) ∧ (PieceCheck.feeOK ⟨640,256,2336,2352,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 86376114 87819962 = true) ∧ (PieceCheck.feeOK ⟨640,256,2336,2352,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 86376114 86859889 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9344,9376,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 86859889 89135182 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9344,9376,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 89135182 89685648 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9376,9408,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av006 86859889 89520416 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4672,4704,706,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av006 86859889 88303737 = true) ∧ (PieceCheck.feeOK ⟨640,128,2352,2368,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p011 State.av003 85592033 89952543 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4704,4720,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av011 89952543 90197261 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2408448,2416640,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av012 90197261 90494561 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4720,4736,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av011 89952543 92752818 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,73,74,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 81137997 82477523 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,292,296,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 82477523 85356556 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,292,296,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 85356556 85592033 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,2336,2352,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 85592033 86376114 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,256,2336,2352,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 86376114 87819962 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,2336,2352,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 86376114 86859889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2560,256,9344,9376,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 86859889 89135182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2560,512,9344,9376,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 89135182 89685648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,256,9376,9408,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av006 86859889 89520416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,4672,4704,706,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av006 86859889 88303737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,2352,2368,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p011 State.av003 85592033 89952543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,4704,4720,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p012 State.av011 89952543 90197261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,2408448,2416640,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av012 90197261 90494561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,4720,4736,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av011 89952543 92752818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2392064,2424832,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av001 82477523 83798026 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 83798026 86156010 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 86156010 86814616 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38404096,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 86814616 88485759 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 88485759 90086148 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p020 State.av018 88485759 90086148 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38404096,38535168,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av017 86814616 89478542 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av016 86156010 90581203 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38666240,38797312,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 90581203 93320002 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2905464,2920016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av016 86156010 86970073 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av016 86156010 86814616 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38404096,5799696,5819864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 86814616 88485759 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5799696,5819864,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p027 State.av026 88485759 90086148 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5808592,5819864,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p028 State.av026 88485759 90098697 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,2392064,2424832,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av001 82477523 83798026 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 83798026 86156010 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 86156010 86814616 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38404096,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 86814616 88485759 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 88485759 90086148 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p020 State.av018 88485759 90086148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,38404096,38535168,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av017 86814616 89478542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av016 86156010 90581203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,38666240,38797312,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 90581203 93320002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2905464,2920016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av016 86156010 86970073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av016 86156010 86814616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38404096,5799696,5819864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 86814616 88485759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5799696,5819864,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p027 State.av026 88485759 90086148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5808592,5819864,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p028 State.av026 88485759 90098697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,38404096,38535168,5799696,5819864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p029 State.av025 86814616 89478542 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2909932,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p030 State.av025 86814616 88258464 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p031 State.av016 86156010 90811004 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19333120,19398656,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p032 State.av031 90811004 93021081 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av015 83798026 86941730 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 86941730 87032785 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 87032785 87728287 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 87728287 87856170 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 87856170 90451286 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19202048,19267584,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av036 87856170 89451855 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p039 State.av035 87728287 87995308 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p040 State.av039 87995308 90590424 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19202048,19267584,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p041 State.av039 87995308 90282013 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av034 87032785 90991433 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,38404096,38535168,5799696,5819864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p029 State.av025 86814616 89478542 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2909932,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p030 State.av025 86814616 88258464 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p031 State.av016 86156010 90811004 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,19333120,19398656,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p032 State.av031 90811004 93021081 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av015 83798026 86941730 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 86941730 87032785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 87032785 87728287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 87728287 87856170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 87856170 90451286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,19202048,19267584,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av036 87856170 89451855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p039 State.av035 87728287 87995308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p040 State.av039 87995308 90590424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,19202048,19267584,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p041 State.av039 87995308 90282013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av034 87032785 90991433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2392064,2424832,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av033 86941730 86947281 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av043 86947281 87791846 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19202048,2917560,2933340,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p045 State.av044 87791846 89488719 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2917560,2933340,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p046 State.av045 89488719 90287594 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2921960,2933340,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p047 State.av045 89488719 90287594 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19202048,19267584,2917560,2933340,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p048 State.av044 87791846 90281142 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p049 State.av043 86947281 91039554 = true) ∧ (PieceCheck.feeOK ⟨80,32,292,296,45,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av001 82477523 83473778 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av033 86941730 86947281 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av043 86947281 87791846 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19202048,2917560,2933340,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p045 State.av044 87791846 89488719 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2917560,2933340,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p046 State.av045 89488719 90287594 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2921960,2933340,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p047 State.av045 89488719 90287594 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,19202048,19267584,2917560,2933340,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p048 State.av044 87791846 90281142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p049 State.av043 86947281 91039554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,292,296,45,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av001 82477523 83473778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,73,74,11,12,2,3⟩ State.av000 81137997 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,292,296,44,45,12,13⟩ State.av002 85356556 := FitPiece.plain (L001.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,2336,2352,352,354,26,27⟩ State.av005 87819962 := FitPiece.plain (L002.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,2336,2352,352,354,26,27⟩ State.av004 86376114 := FitPiece.fee F005.valid n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2560,512,9344,9376,1408,1412,54,55⟩ State.av008 89685648 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2560,512,9344,9376,1408,1412,54,55⟩ State.av007 89135182 := FitPiece.fee F008.valid n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,2392064,2400256,360804,361472,110,111⟩ State.av007 89135182 := FitPiece.plain (L004.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,2392064,2400256,361084,361472,111,112⟩ State.av007 89135182 := FitPiece.plain (L005.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,2392064,2400256,360804,361472,111,112⟩ State.av007 89135182 := FitPiece.clip (361084/655360) ⟨655360,1024,2392064,2400256,361084,361472,111,112⟩ C001.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,2392064,2400256,360804,361472,55,56⟩ State.av007 89135182 := FitPiece.cutT 2 (by decide) 111 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,512,9344,9376,1408,1412,55,56⟩ State.av007 89135182 := FitPiece.clip (360804/655360) ⟨655360,512,2392064,2400256,360804,361472,55,56⟩ C000.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2560,256,9344,9376,1408,1412,27,28⟩ State.av007 89135182 := FitPiece.cutT 2 (by decide) 55 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2560,256,9344,9376,1408,1412,27,28⟩ State.av006 86859889 := FitPiece.fee F007.valid n0020
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,512,9376,9408,1408,1412,54,55⟩ State.av009 89520416 := FitPiece.plain (L006.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,2400256,2408448,360804,361472,110,111⟩ State.av009 89520416 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,2400256,2408448,361084,361472,111,112⟩ State.av009 89520416 := FitPiece.plain (L008.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,2400256,2408448,360804,361472,111,112⟩ State.av009 89520416 := FitPiece.clip (361084/655360) ⟨655360,1024,2400256,2408448,361084,361472,111,112⟩ C003.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,2400256,2408448,360804,361472,55,56⟩ State.av009 89520416 := FitPiece.cutT 2 (by decide) 111 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2560,512,9376,9408,1408,1412,55,56⟩ State.av009 89520416 := FitPiece.clip (360804/655360) ⟨655360,512,2400256,2408448,360804,361472,55,56⟩ C002.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,256,9376,9408,1408,1412,27,28⟩ State.av009 89520416 := FitPiece.cutT 2 (by decide) 55 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,256,9376,9408,1408,1412,27,28⟩ State.av006 86859889 := FitPiece.fee F009.valid n0029
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,256,4672,4704,704,706,27,28⟩ State.av006 86859889 := FitPiece.cutX 2 (by decide) 9376 n0019 n0028
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,256,4672,4704,706,708,27,28⟩ State.av010 88303737 := FitPiece.plain (L009.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,4672,4704,706,708,27,28⟩ State.av006 86859889 := FitPiece.fee F010.valid n0037
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,2336,2352,352,354,27,28⟩ State.av006 86859889 := FitPiece.cutY 2 (by decide) 706 n0018 n0036
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,256,2336,2352,352,354,27,28⟩ State.av004 86376114 := FitPiece.fee F006.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,2336,2352,352,354,13,14⟩ State.av004 86376114 := FitPiece.cutT 2 (by decide) 27 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,2336,2352,352,354,13,14⟩ State.av003 85592033 := FitPiece.fee F004.valid n0013
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1280,512,4704,4720,704,708,52,55⟩ State.av012 90197261 := FitPiece.plain (L010.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,2408448,2416640,360804,362496,55,56⟩ State.av013 90494561 := FitPiece.plain (L011.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,2408448,2416640,360804,362496,55,56⟩ State.av012 90197261 := FitPiece.fee F013.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1280,512,4704,4720,704,708,55,56⟩ State.av012 90197261 := FitPiece.clip (360804/655360) ⟨655360,512,2408448,2416640,360804,362496,55,56⟩ C004.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1280,128,4704,4720,704,708,13,14⟩ State.av012 90197261 := FitPiece.cutT 4 (by decide) 55 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1280,128,4704,4720,704,708,13,14⟩ State.av011 89952543 := FitPiece.fee F012.valid n0041
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1280,128,4720,4736,704,708,13,14⟩ State.av014 92752818 := FitPiece.plain (L012.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1280,128,4720,4736,704,708,13,14⟩ State.av011 89952543 := FitPiece.fee F014.valid n0047
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,128,2352,2368,352,354,13,14⟩ State.av011 89952543 := FitPiece.cutX 2 (by decide) 4720 n0040 n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,128,2352,2368,352,354,13,14⟩ State.av003 85592033 := FitPiece.fee F011.valid n0039
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,1168,1184,176,177,13,14⟩ State.av003 85592033 := FitPiece.cutX 2 (by decide) 2352 n0012 n0038
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,128,1168,1184,177,180,13,14⟩ State.av003 85592033 := FitPiece.plain (L013.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,292,296,44,45,13,14⟩ State.av003 85592033 := FitPiece.cutY 4 (by decide) 177 n0011 n0048
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,292,296,44,45,13,14⟩ State.av002 85356556 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,292,296,44,45,6,7⟩ State.av002 85356556 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,292,296,44,45,6,7⟩ State.av001 82477523 := FitPiece.fee F002.valid n0007
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5781824,5810928,56,57⟩ State.av019 90086148 := FitPiece.plain (L014.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5781824,5810928,56,57⟩ State.av018 88485759 := FitPiece.fee F019.valid n0062
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5790784,5810928,57,58⟩ State.av020 90086148 := FitPiece.plain (L015.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5790784,5810928,57,58⟩ State.av018 88485759 := FitPiece.fee F020.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5781824,5810928,57,58⟩ State.av018 88485759 := FitPiece.clip (361924/655360) ⟨10485760,512,38273024,38404096,5790784,5810928,57,58⟩ C006.ok n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38404096,5781824,5810928,28,29⟩ State.av018 88485759 := FitPiece.cutT 2 (by decide) 57 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38404096,5781824,5810928,28,29⟩ State.av017 86814616 := FitPiece.fee F018.valid n0060
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5781824,5810928,112,113⟩ State.av021 89478542 := FitPiece.plain (L016.paid State.av021)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5786304,5810928,113,114⟩ State.av021 89478542 := FitPiece.plain (L017.paid State.av021)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5781824,5810928,113,114⟩ State.av021 89478542 := FitPiece.clip (361644/655360) ⟨10485760,1024,38404096,38535168,5786304,5810928,113,114⟩ C007.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5781824,5810928,56,57⟩ State.av021 89478542 := FitPiece.cutT 2 (by decide) 113 n0069 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5790784,5810928,114,115⟩ State.av021 89478542 := FitPiece.plain (L018.paid State.av021)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5795248,5810928,115,116⟩ State.av021 89478542 := FitPiece.plain (L019.paid State.av021)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5790784,5810928,115,116⟩ State.av021 89478542 := FitPiece.clip (362203/655360) ⟨10485760,1024,38404096,38535168,5795248,5810928,115,116⟩ C009.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5790784,5810928,57,58⟩ State.av021 89478542 := FitPiece.cutT 2 (by decide) 115 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5781824,5810928,57,58⟩ State.av021 89478542 := FitPiece.clip (361924/655360) ⟨10485760,512,38404096,38535168,5790784,5810928,57,58⟩ C008.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38535168,5781824,5810928,28,29⟩ State.av021 89478542 := FitPiece.cutT 2 (by decide) 57 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38535168,5781824,5810928,28,29⟩ State.av017 86814616 := FitPiece.fee F021.valid n0067
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2890912,2905464,28,29⟩ State.av017 86814616 := FitPiece.cutX 2 (by decide) 38404096 n0059 n0066
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2890912,2905464,28,29⟩ State.av016 86156010 := FitPiece.fee F017.valid n0058
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38666240,5781824,5810928,56,57⟩ State.av022 90581203 := FitPiece.plain (L020.paid State.av022)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38666240,5790784,5810928,57,58⟩ State.av022 90581203 := FitPiece.plain (L021.paid State.av022)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38666240,5781824,5810928,57,58⟩ State.av022 90581203 := FitPiece.clip (361924/655360) ⟨10485760,512,38535168,38666240,5790784,5810928,57,58⟩ C010.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38666240,5781824,5810928,28,29⟩ State.av022 90581203 := FitPiece.cutT 2 (by decide) 57 n0080 n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,38666240,38797312,5781824,5810928,28,29⟩ State.av023 93320002 := FitPiece.plain (L022.paid State.av023)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,38666240,38797312,5781824,5810928,28,29⟩ State.av022 90581203 := FitPiece.fee F023.valid n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2890912,2905464,28,29⟩ State.av022 90581203 := FitPiece.cutX 2 (by decide) 38666240 n0079 n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2890912,2905464,28,29⟩ State.av016 86156010 := FitPiece.fee F022.valid n0078
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1445456,1452732,28,29⟩ State.av016 86156010 := FitPiece.cutX 2 (by decide) 19267584 n0057 n0077
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2905464,2920016,28,29⟩ State.av016 86156010 := FitPiece.plain (L023.paid State.av016)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2905464,2920016,28,29⟩ State.av024 86970073 := FitPiece.plain (L024.paid State.av024)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2905464,2920016,28,29⟩ State.av016 86156010 := FitPiece.fee F024.valid n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1452732,1460008,28,29⟩ State.av016 86156010 := FitPiece.cutX 2 (by decide) 19267584 n0086 n0087
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,722728,730004,28,29⟩ State.av016 86156010 := FitPiece.cutY 2 (by decide) 1452732 n0056 n0085
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5799696,5819864,58,59⟩ State.av027 90086148 := FitPiece.plain (L025.paid State.av027)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5799696,5819864,58,59⟩ State.av026 88485759 := FitPiece.fee F027.valid n0097
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5808592,5819864,59,60⟩ State.av028 90098697 := FitPiece.plain (L026.paid State.av028)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5808592,5819864,59,60⟩ State.av026 88485759 := FitPiece.fee F028.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5799696,5819864,59,60⟩ State.av026 88485759 := FitPiece.clip (363037/655360) ⟨10485760,512,38273024,38404096,5808592,5819864,59,60⟩ C012.ok n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38404096,5799696,5819864,29,30⟩ State.av026 88485759 := FitPiece.cutT 2 (by decide) 59 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38404096,5799696,5819864,29,30⟩ State.av025 86814616 := FitPiece.fee F026.valid n0095
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5799696,5819864,116,117⟩ State.av029 89478542 := FitPiece.plain (L027.paid State.av029)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5804144,5819864,117,118⟩ State.av029 89478542 := FitPiece.plain (L028.paid State.av029)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5799696,5819864,117,118⟩ State.av029 89478542 := FitPiece.clip (362759/655360) ⟨10485760,1024,38404096,38535168,5804144,5819864,117,118⟩ C013.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5799696,5819864,58,59⟩ State.av029 89478542 := FitPiece.cutT 2 (by decide) 117 n0104 n0105
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5808592,5819864,118,119⟩ State.av029 89478542 := FitPiece.plain (L029.paid State.av029)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5813024,5819864,119,120⟩ State.av029 89478542 := FitPiece.plain (L030.paid State.av029)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5808592,5819864,119,120⟩ State.av029 89478542 := FitPiece.clip (363314/655360) ⟨10485760,1024,38404096,38535168,5813024,5819864,119,120⟩ C015.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5808592,5819864,59,60⟩ State.av029 89478542 := FitPiece.cutT 2 (by decide) 119 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5799696,5819864,59,60⟩ State.av029 89478542 := FitPiece.clip (363037/655360) ⟨10485760,512,38404096,38535168,5808592,5819864,59,60⟩ C014.ok n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38535168,5799696,5819864,29,30⟩ State.av029 89478542 := FitPiece.cutT 2 (by decide) 59 n0103 n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,38404096,38535168,5799696,5819864,29,30⟩ State.av025 86814616 := FitPiece.fee F029.valid n0102
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2899848,2909932,29,30⟩ State.av025 86814616 := FitPiece.cutX 2 (by decide) 38404096 n0094 n0101
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2909932,2920016,29,30⟩ State.av030 88258464 := FitPiece.plain (L031.paid State.av030)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2909932,2920016,29,30⟩ State.av025 86814616 := FitPiece.fee F030.valid n0113
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1449924,1460008,29,30⟩ State.av025 86814616 := FitPiece.cutY 2 (by decide) 2909932 n0093 n0112
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1449924,1460008,29,30⟩ State.av016 86156010 := FitPiece.fee F025.valid n0092
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19333120,2899848,2920016,58,59⟩ State.av031 90811004 := FitPiece.plain (L032.paid State.av031)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19333120,2904296,2920016,59,60⟩ State.av031 90811004 := FitPiece.plain (L033.paid State.av031)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19333120,2899848,2920016,59,60⟩ State.av031 90811004 := FitPiece.clip (363037/655360) ⟨5242880,512,19267584,19333120,2904296,2920016,59,60⟩ C016.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19333120,2899848,2920016,29,30⟩ State.av031 90811004 := FitPiece.cutT 2 (by decide) 59 n0117 n0118
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,19333120,19398656,2899848,2920016,29,30⟩ State.av032 93021081 := FitPiece.plain (L034.paid State.av032)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,19333120,19398656,2899848,2920016,29,30⟩ State.av031 90811004 := FitPiece.fee F032.valid n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1449924,1460008,29,30⟩ State.av031 90811004 := FitPiece.cutX 2 (by decide) 19333120 n0116 n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1449924,1460008,29,30⟩ State.av016 86156010 := FitPiece.fee F031.valid n0115
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,724962,730004,29,30⟩ State.av016 86156010 := FitPiece.cutX 2 (by decide) 9633792 n0091 n0114
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,722728,730004,29,30⟩ State.av016 86156010 := FitPiece.clip (362481/655360) ⟨1310720,256,4784128,4849664,724962,730004,29,30⟩ C011.ok n0090
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4849664,722728,730004,14,15⟩ State.av016 86156010 := FitPiece.cutT 2 (by decide) 29 n0055 n0089
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4849664,730004,737280,14,15⟩ State.av016 86156010 := FitPiece.plain (L035.paid State.av016)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,361364,368640,14,15⟩ State.av016 86156010 := FitPiece.cutY 2 (by decide) 730004 n0054 n0122
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,361364,368640,14,15⟩ State.av015 83798026 := FitPiece.fee F016.valid n0053
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2908728,2928924,60,61⟩ State.av037 90451286 := FitPiece.plain (L036.paid State.av037)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2908728,2928924,60,61⟩ State.av036 87856170 := FitPiece.fee F037.valid n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2908728,2928924,120,121⟩ State.av038 89451855 := FitPiece.plain (L037.paid State.av038)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2910944,2928924,121,122⟩ State.av038 89451855 := FitPiece.plain (L038.paid State.av038)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2908728,2928924,121,122⟩ State.av038 89451855 := FitPiece.clip (363868/655360) ⟨5242880,1024,19202048,19267584,2910944,2928924,121,122⟩ C018.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2908728,2928924,60,61⟩ State.av038 89451855 := FitPiece.cutT 2 (by decide) 121 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2908728,2928924,60,61⟩ State.av036 87856170 := FitPiece.fee F038.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1454364,1464462,60,61⟩ State.av036 87856170 := FitPiece.cutX 2 (by decide) 19202048 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1454364,1464462,60,61⟩ State.av035 87728287 := FitPiece.fee F036.valid n0132
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2913152,2928924,61,62⟩ State.av040 90590424 := FitPiece.plain (L039.paid State.av040)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2913152,2928924,61,62⟩ State.av039 87995308 := FitPiece.fee F040.valid n0144
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2913152,2928924,61,62⟩ State.av041 90282013 := FitPiece.plain (L040.paid State.av041)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2913152,2928924,61,62⟩ State.av039 87995308 := FitPiece.fee F041.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1456576,1464462,61,62⟩ State.av039 87995308 := FitPiece.cutX 2 (by decide) 19202048 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1456576,1464462,61,62⟩ State.av035 87728287 := FitPiece.fee F039.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1454364,1464462,61,62⟩ State.av035 87728287 := FitPiece.clip (364144/655360) ⟨2621440,512,9568256,9633792,1456576,1464462,61,62⟩ C019.ok n0141
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1454364,1464462,30,31⟩ State.av035 87728287 := FitPiece.cutT 2 (by decide) 61 n0131 n0140
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1454364,1464462,30,31⟩ State.av034 87032785 := FitPiece.fee F035.valid n0130
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1454364,1464462,60,61⟩ State.av042 90991433 := FitPiece.plain (L041.paid State.av042)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1456576,1464462,61,62⟩ State.av042 90991433 := FitPiece.plain (L042.paid State.av042)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1454364,1464462,61,62⟩ State.av042 90991433 := FitPiece.clip (364144/655360) ⟨2621440,512,9633792,9699328,1456576,1464462,61,62⟩ C020.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1454364,1464462,30,31⟩ State.av042 90991433 := FitPiece.cutT 2 (by decide) 61 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1454364,1464462,30,31⟩ State.av034 87032785 := FitPiece.fee F042.valid n0148
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,727182,732231,30,31⟩ State.av034 87032785 := FitPiece.cutX 2 (by decide) 9633792 n0129 n0147
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,732231,737280,30,31⟩ State.av034 87032785 := FitPiece.plain (L043.paid State.av034)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,363591,368640,30,31⟩ State.av034 87032785 := FitPiece.cutY 2 (by decide) 732231 n0128 n0152
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,363591,368640,30,31⟩ State.av033 86941730 := FitPiece.fee F034.valid n0127
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2917560,2933340,62,63⟩ State.av046 90287594 := FitPiece.plain (L044.paid State.av046)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2917560,2933340,62,63⟩ State.av045 89488719 := FitPiece.fee F046.valid n0162
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2921960,2933340,63,64⟩ State.av047 90287594 := FitPiece.plain (L045.paid State.av047)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2921960,2933340,63,64⟩ State.av045 89488719 := FitPiece.fee F047.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2917560,2933340,63,64⟩ State.av045 89488719 := FitPiece.clip (365245/655360) ⟨5242880,512,19136512,19202048,2921960,2933340,63,64⟩ C022.ok n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,2917560,2933340,31,32⟩ State.av045 89488719 := FitPiece.cutT 2 (by decide) 63 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19202048,2917560,2933340,31,32⟩ State.av044 87791846 := FitPiece.fee F045.valid n0160
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2917560,2933340,62,63⟩ State.av048 90281142 := FitPiece.plain (L046.paid State.av048)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2921960,2933340,63,64⟩ State.av048 90281142 := FitPiece.plain (L047.paid State.av048)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2917560,2933340,63,64⟩ State.av048 90281142 := FitPiece.clip (365245/655360) ⟨5242880,512,19202048,19267584,2921960,2933340,63,64⟩ C023.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,2917560,2933340,31,32⟩ State.av048 90281142 := FitPiece.cutT 2 (by decide) 63 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,19202048,19267584,2917560,2933340,31,32⟩ State.av044 87791846 := FitPiece.fee F048.valid n0167
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1458780,1466670,31,32⟩ State.av044 87791846 := FitPiece.cutX 2 (by decide) 19202048 n0159 n0166
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1458780,1466670,31,32⟩ State.av043 86947281 := FitPiece.fee F044.valid n0158
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1458780,1466670,62,63⟩ State.av049 91039554 := FitPiece.plain (L048.paid State.av049)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1460980,1466670,63,64⟩ State.av049 91039554 := FitPiece.plain (L049.paid State.av049)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1458780,1466670,63,64⟩ State.av049 91039554 := FitPiece.clip (365245/655360) ⟨2621440,512,9633792,9699328,1460980,1466670,63,64⟩ C024.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1458780,1466670,31,32⟩ State.av049 91039554 := FitPiece.cutT 2 (by decide) 63 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1458780,1466670,31,32⟩ State.av043 86947281 := FitPiece.fee F049.valid n0172
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,729390,733335,31,32⟩ State.av043 86947281 := FitPiece.cutX 2 (by decide) 9633792 n0157 n0171
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,733335,737280,31,32⟩ State.av043 86947281 := FitPiece.plain (L050.paid State.av043)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,364695,368640,31,32⟩ State.av043 86947281 := FitPiece.cutY 2 (by decide) 733335 n0156 n0176
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,364695,368640,31,32⟩ State.av033 86941730 := FitPiece.fee F043.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,363591,368640,31,32⟩ State.av033 86941730 := FitPiece.clip (364695/655360) ⟨655360,256,2392064,2424832,364695,368640,31,32⟩ C021.ok n0154
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,363591,368640,15,16⟩ State.av033 86941730 := FitPiece.cutT 2 (by decide) 31 n0126 n0153
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,363591,368640,15,16⟩ State.av015 83798026 := FitPiece.fee F033.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,361364,368640,15,16⟩ State.av015 83798026 := FitPiece.clip (363591/655360) ⟨655360,128,2392064,2424832,363591,368640,15,16⟩ C017.ok n0124
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,361364,368640,7,8⟩ State.av015 83798026 := FitPiece.cutT 2 (by decide) 15 n0052 n0123
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,361364,368640,7,8⟩ State.av001 82477523 := FitPiece.fee F015.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,64,292,296,44,45,7,8⟩ State.av001 82477523 := FitPiece.clip (361364/655360) ⟨655360,64,2392064,2424832,361364,368640,7,8⟩ C005.ok n0050
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,292,296,44,45,3,4⟩ State.av001 82477523 := FitPiece.cutT 2 (by decide) 7 n0006 n0049
theorem n0178 : FitPiece.Good Runs9.All.table ⟨80,32,292,296,45,48,3,4⟩ State.av050 83473778 := FitPiece.plain (L051.paid State.av050)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨80,32,292,296,45,48,3,4⟩ State.av001 82477523 := FitPiece.fee F050.valid n0178
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,73,74,11,12,3,4⟩ State.av001 82477523 := FitPiece.cutY 4 (by decide) 45 n0005 n0177
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,73,74,11,12,3,4⟩ State.av000 81137997 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,73,74,11,12,1,2⟩ State.av000 81137997 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,73,74,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨73,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_73_11_2
