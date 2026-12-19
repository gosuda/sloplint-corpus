import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_66_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,1,0,0,2,0,0,1,0,0,0,3,1,3,0,0,0,5,6,0,12,18,14,1,2,13,0,29,5,4906,13,9,14,4,3,2,2,0,1,0,4,0,0,9,13,2,3,1,0,1,4,1,2,2,4,0,4,0,2,0,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,10,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,2,0,3,0,0,3,1,2,4,0,0,1,5,0,4,0,1,4,3,0,3,2,1,4,0,3,6,5,7,0,2,5,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,2,0,0,1,0,3,0,0,0,2,0,1,0,0,0,6,0,3,1,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,4,1,0,0,2,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,4,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,1,1,0,0,1,0,2,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [70]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,0,3,1,0,0,7,4,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,2,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [30,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [21]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [6,2,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [30,6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [14,6,0,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [6,2,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [27,6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [22,3]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [6,4,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3,10,2,3,0,0,0,2,3]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [5,4,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23,6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,4,0,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [23,6]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [5,2,1,0,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [23,6]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [6,7,11]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [9,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21,5]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [3,0,0,1,2,6,2,2,0,0,0,0,2,3,3]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20,5]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [8,0,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [20,5]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [2,10]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [8,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19,5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [8,0,0]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [19,5]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2,10]
noncomputable def av038 := keep p038 av027
def p039 : List ℕ := [5,2,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,1,0,1,0,0,0,0,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,14,6,13]
noncomputable def av042 := keep p042 av002
def p043 : List ℕ := [0,1,2,0,0,0,1,1,0,0,3,3,3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,3]
noncomputable def av043 := keep p043 av001
def p044 : List ℕ := [2,2,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,2,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [17,5]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [6,2,0,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [17,5]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [10]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [6,2,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16,0,0,0,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [10,9]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [6,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17,0,0,2]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [6,2,0]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [17,0,0,2]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [0,0,0,2,4,1,1,0,0,0,0,0,3]
noncomputable def av058 := keep p058 av043
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,1,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [3,1,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [8,0,0,2]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [4,1,0]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [9,0,0,2]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [2]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [3,1,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,1,2]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [14]
noncomputable def av069 := keep p069 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,66,67,10,11,1,2⟩ ⟨655360,32,2162688,2195456,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,1024,17301504,17432576,2702040,2747426,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84850533 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,1024,17432576,17563648,2702040,2747426,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84686457 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8781824,1351020,1373713,33,34⟩ ⟨2621440,1024,8650752,8781824,1352256,1373713,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,1024,17301504,17432576,2704512,2747426,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84850533 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5242880,1024,17432576,17563648,2704512,2747426,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84686457 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,8650752,8781824,1351020,1373713,17,18⟩ ⟨2621440,512,8650752,8781824,1353492,1373713,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨5242880,1024,17301504,17432576,2706984,2747426,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85078540 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,1024,17432576,17563648,2706984,2747426,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84914464 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8781824,1353492,1373713,35,36⟩ ⟨2621440,1024,8650752,8781824,1354728,1373713,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,1024,17301504,17432576,2709456,2747426,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84699418 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,1024,17432576,17563648,2709456,2747426,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84955189 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,8650752,8781824,1351020,1373713,9,10⟩ ⟨2621440,256,8650752,8781824,1355960,1373713,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,1024,17301504,17432576,2711920,2747426,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84708469 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,1024,17432576,17563648,2711920,2747426,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84964240 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8781824,1355960,1373713,37,38⟩ ⟨2621440,1024,8650752,8781824,1357192,1373713,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨5242880,1024,17301504,17432576,2714384,2747426,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,1),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84708469 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,1024,17432576,17563648,2714384,2747426,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84964240 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,8650752,8781824,1355960,1373713,19,20⟩ ⟨2621440,512,8650752,8781824,1358424,1373713,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨5242880,1024,17301504,17432576,2716848,2747426,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85128316 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,1024,17432576,17563648,2716848,2747426,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84964240 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8781824,1358424,1373713,39,40⟩ ⟨2621440,1024,8650752,8781824,1359652,1373713,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨5242880,1024,17301504,17432576,2719304,2747426,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84772293 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,1024,17432576,17563648,2719304,2747426,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85559228 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,8650752,8781824,1351020,1373713,5,6⟩ ⟨2621440,128,8650752,8781824,1360880,1373713,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨5242880,1024,17301504,17432576,2721760,2747426,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84820219 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,1024,17432576,17563648,2721760,2747426,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607154 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8781824,1360880,1373713,41,42⟩ ⟨2621440,1024,8650752,8781824,1362108,1373713,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨5242880,1024,17301504,17432576,2724216,2747426,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,3),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84820219 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,1024,17432576,17563648,2724216,2747426,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607154 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,8650752,8781824,1360880,1373713,21,22⟩ ⟨2621440,512,8650752,8781824,1363332,1373713,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨5242880,1024,17301504,17432576,2726664,2747426,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84929341 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,17432576,17563648,2726664,2747426,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85716276 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8781824,1363332,1373713,43,44⟩ ⟨2621440,1024,8650752,8781824,1364556,1373713,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨5242880,1024,17301504,17432576,2729112,2747426,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84929341 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,1024,17432576,17563648,2729112,2747426,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85716276 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,8650752,8781824,1360880,1373713,11,12⟩ ⟨2621440,256,8650752,8781824,1365776,1373713,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨5242880,1024,17301504,17432576,2731552,2747426,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85311983 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17301504,17432576,2731552,2747426,45,46⟩ ⟨5242880,1024,17301504,17432576,2734000,2747426,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨5242880,1024,17301504,17432576,2734000,2747426,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85311983 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,17301504,17432576,2731552,2747426,23,24⟩ ⟨5242880,512,17301504,17432576,2736440,2747426,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨5242880,1024,17301504,17432576,2736440,2747426,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85311983 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17301504,17432576,2736440,2747426,47,48⟩ ⟨5242880,1024,17301504,17432576,2738872,2747426,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨5242880,1024,17301504,17432576,2738872,2747426,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85311983 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,512,17432576,17563648,2731552,2747426,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88501621 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,17432576,17563648,2731552,2747426,23,24⟩ ⟨5242880,512,17432576,17563648,2736440,2747426,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨5242880,1024,17432576,17563648,2736440,2747426,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88240932 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17432576,17563648,2736440,2747426,47,48⟩ ⟨5242880,1024,17432576,17563648,2738872,2747426,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨5242880,1024,17432576,17563648,2738872,2747426,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88240932 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,8650752,8781824,1373713,1396406,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81435408 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,64,4325376,4390912,675510,698203,3,4⟩ ⟨1310720,64,4325376,4390912,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨2621440,1024,8650752,8716288,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85345325 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,1024,8716288,8781824,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85749618 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4325376,4390912,685326,698203,49,50⟩ ⟨1310720,1024,4325376,4390912,685934,698203,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨2621440,1024,8650752,8716288,1371868,1396406,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86049289 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,1024,8716288,8781824,1371868,1396406,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85749618 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,4325376,4390912,685326,698203,25,26⟩ ⟨1310720,512,4325376,4390912,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨2621440,1024,8650752,8716288,1373084,1396406,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86049289 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8716288,1373084,1396406,51,52⟩ ⟨2621440,1024,8650752,8716288,1374296,1396406,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨2621440,1024,8650752,8716288,1374296,1396406,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86049289 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,512,8716288,8781824,1373084,1396406,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88466107 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,4325376,4390912,685326,698203,13,14⟩ ⟨1310720,256,4325376,4390912,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨2621440,1024,8650752,8716288,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86241545 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8716288,1375504,1396406,53,54⟩ ⟨2621440,1024,8650752,8716288,1376716,1396406,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨2621440,1024,8650752,8716288,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86241545 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,512,8716288,8781824,1375504,1396406,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88356985 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,4325376,4390912,687752,698203,27,28⟩ ⟨1310720,512,4325376,4390912,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨2621440,1024,8650752,8716288,1377924,1396406,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86241545 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8716288,1377924,1396406,55,56⟩ ⟨2621440,1024,8650752,8716288,1379132,1396406,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨2621440,1024,8650752,8716288,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86241545 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,512,8716288,8781824,1377924,1396406,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88356985 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,4325376,4390912,685326,698203,7,8⟩ ⟨1310720,128,4325376,4390912,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨2621440,1024,8650752,8716288,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86777085 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8716288,1380336,1396406,57,58⟩ ⟨2621440,1024,8650752,8716288,1381540,1396406,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨2621440,1024,8650752,8716288,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86777085 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,512,8716288,8781824,1380336,1396406,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88339592 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,4325376,4390912,690168,698203,29,30⟩ ⟨1310720,512,4325376,4390912,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨2621440,1024,8650752,8716288,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86777085 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8716288,1382740,1396406,59,60⟩ ⟨2621440,1024,8650752,8716288,1383944,1396406,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨2621440,1024,8650752,8716288,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86777085 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,512,8716288,8781824,1382740,1396406,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88892525 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,256,4325376,4390912,690168,698203,15,16⟩ ⟨1310720,256,4325376,4390912,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨2621440,1024,8650752,8716288,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86737401 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8716288,1385144,1396406,61,62⟩ ⟨2621440,1024,8650752,8716288,1386340,1396406,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨2621440,1024,8650752,8716288,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86737401 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,512,8716288,8781824,1385144,1396406,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88852841 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,512,4325376,4390912,692572,698203,31,32⟩ ⟨1310720,512,4325376,4390912,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨2621440,1024,8650752,8716288,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87072683 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8650752,8716288,1387536,1396406,63,64⟩ ⟨2621440,1024,8650752,8716288,1388732,1396406,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨2621440,1024,8650752,8716288,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87072683 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,512,8716288,8781824,1387536,1396406,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88635190 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,64,4325376,4390912,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75399376 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,64,4325376,4390912,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75399376 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2162688,2195456,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 74857554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2162688,2195456,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 74857554 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4325376,4390912,675510,698203,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 74857554 74883144 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4325376,4390912,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 74883144 80754382 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8650752,8781824,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 80754382 80914832 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8650752,8781824,1351020,1373713,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 80914832 80961320 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8650752,8781824,1351020,1373713,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 80961320 81120302 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2702040,2747426,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 81120302 84850533 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2702040,2747426,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 81120302 84686457 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8650752,8781824,1352256,1373713,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av004 80961320 81120302 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2704512,2747426,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av008 81120302 84850533 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2704512,2747426,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av008 81120302 84686457 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8650752,8781824,1353492,1373713,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av004 80961320 81348309 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2706984,2747426,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 81348309 85078540 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2706984,2747426,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av011 81348309 84914464 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8650752,8781824,1354728,1373713,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p014 State.av011 81348309 81389034 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2709456,2747426,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av014 81389034 84699418 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2709456,2747426,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av014 81389034 84955189 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,32,4325376,4390912,675510,698203,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 74857554 74883144 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,64,4325376,4390912,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 74883144 80754382 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨2621440,128,8650752,8781824,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 80754382 80914832 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,8650752,8781824,1351020,1373713,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 80914832 80961320 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8650752,8781824,1351020,1373713,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 80961320 81120302 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2702040,2747426,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 81120302 84850533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2702040,2747426,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 81120302 84686457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8650752,8781824,1352256,1373713,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av004 80961320 81120302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2704512,2747426,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av008 81120302 84850533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2704512,2747426,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av008 81120302 84686457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,512,8650752,8781824,1353492,1373713,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av004 80961320 81348309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2706984,2747426,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 81348309 85078540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2706984,2747426,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av011 81348309 84914464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8650752,8781824,1354728,1373713,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p014 State.av011 81348309 81389034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2709456,2747426,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av014 81389034 84699418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2709456,2747426,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av014 81389034 84955189 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,8650752,8781824,1355960,1373713,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av003 80914832 81398085 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2711920,2747426,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 81398085 84708469 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2711920,2747426,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av017 81398085 84964240 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2714384,2747426,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p020 State.av017 81398085 84708469 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2714384,2747426,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p021 State.av017 81398085 84964240 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2716848,2747426,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av017 81398085 85128316 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2716848,2747426,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av017 81398085 84964240 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8650752,8781824,1359652,1373713,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p024 State.av017 81398085 81993073 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2719304,2747426,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p025 State.av024 81993073 84772293 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2719304,2747426,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p026 State.av024 81993073 85559228 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8650752,8781824,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av002 80754382 81900504 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8650752,8781824,1360880,1373713,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 81900504 82040999 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2721760,2747426,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 82040999 84820219 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2721760,2747426,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av028 82040999 85607154 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2724216,2747426,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p031 State.av028 82040999 84820219 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2724216,2747426,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p032 State.av028 82040999 85607154 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,8650752,8781824,1355960,1373713,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av003 80914832 81398085 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2711920,2747426,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 81398085 84708469 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2711920,2747426,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av017 81398085 84964240 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2714384,2747426,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p020 State.av017 81398085 84708469 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2714384,2747426,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p021 State.av017 81398085 84964240 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2716848,2747426,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av017 81398085 85128316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2716848,2747426,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av017 81398085 84964240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8650752,8781824,1359652,1373713,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p024 State.av017 81398085 81993073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2719304,2747426,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p025 State.av024 81993073 84772293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2719304,2747426,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p026 State.av024 81993073 85559228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,8650752,8781824,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av002 80754382 81900504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,8650752,8781824,1360880,1373713,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 81900504 82040999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2721760,2747426,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 82040999 84820219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2721760,2747426,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av028 82040999 85607154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2724216,2747426,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p031 State.av028 82040999 84820219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2724216,2747426,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p032 State.av028 82040999 85607154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8650752,8781824,1363332,1373713,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av027 81900504 82150121 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2726664,2747426,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av033 82150121 84929341 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2726664,2747426,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av033 82150121 85716276 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2729112,2747426,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p036 State.av033 82150121 84929341 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2729112,2747426,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p037 State.av033 82150121 85716276 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8650752,8781824,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av027 81900504 82150121 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17301504,17432576,2731552,2747426,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av038 82150121 85311983 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17432576,17563648,2731552,2747426,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av038 82150121 88240932 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17432576,17563648,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 88240932 88501621 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8650752,8781824,1373713,1396406,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av002 80754382 81435408 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4325376,4390912,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av001 74883144 81862740 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4325376,4390912,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 81862740 82074341 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4325376,4390912,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 82074341 82183463 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8650752,8716288,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 82183463 85345325 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8716288,8781824,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p047 State.av045 82183463 85749618 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,8650752,8781824,1363332,1373713,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av027 81900504 82150121 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2726664,2747426,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av033 82150121 84929341 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2726664,2747426,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av033 82150121 85716276 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17301504,17432576,2729112,2747426,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p036 State.av033 82150121 84929341 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17432576,17563648,2729112,2747426,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p037 State.av033 82150121 85716276 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,8650752,8781824,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av027 81900504 82150121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,17301504,17432576,2731552,2747426,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av038 82150121 85311983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,17432576,17563648,2731552,2747426,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av038 82150121 88240932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,17432576,17563648,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 88240932 88501621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,64,8650752,8781824,1373713,1396406,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av002 80754382 81435408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,64,4325376,4390912,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av001 74883144 81862740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,4325376,4390912,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 81862740 82074341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,4325376,4390912,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 82074341 82183463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8650752,8716288,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 82183463 85345325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8716288,8781824,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p047 State.av045 82183463 85749618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,8650752,8716288,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p048 State.av045 82183463 86049289 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8716288,8781824,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p049 State.av045 82183463 85749618 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4325376,4390912,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p050 State.av045 82183463 82887427 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p051 State.av050 82887427 86049289 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p052 State.av050 82887427 88466107 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4325376,4390912,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p053 State.av044 82074341 83079683 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p054 State.av053 83079683 86241545 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p055 State.av053 83079683 88356985 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p056 State.av053 83079683 86241545 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p057 State.av053 83079683 88356985 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4325376,4390912,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av043 81862740 83575539 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4325376,4390912,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 83575539 83615223 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 83615223 86777085 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av059 83615223 88339592 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p062 State.av059 83615223 86777085 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p063 State.av059 83615223 88892525 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8650752,8716288,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p048 State.av045 82183463 86049289 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8716288,8781824,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p049 State.av045 82183463 85749618 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,4325376,4390912,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p050 State.av045 82183463 82887427 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p051 State.av050 82887427 86049289 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p052 State.av050 82887427 88466107 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,4325376,4390912,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p053 State.av044 82074341 83079683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p054 State.av053 83079683 86241545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p055 State.av053 83079683 88356985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p056 State.av053 83079683 86241545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p057 State.av053 83079683 88356985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,128,4325376,4390912,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av043 81862740 83575539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,4325376,4390912,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 83575539 83615223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 83615223 86777085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av059 83615223 88339592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p062 State.av059 83615223 86777085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p063 State.av059 83615223 88892525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p064 State.av058 83575539 86737401 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p065 State.av058 83575539 88852841 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4325376,4390912,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p066 State.av058 83575539 83910821 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1387536,1396406,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p067 State.av066 83910821 87072683 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1387536,1396406,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p068 State.av066 83910821 88635190 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4325376,4390912,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av000 74857554 75399376 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p064 State.av058 83575539 86737401 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p065 State.av058 83575539 88852841 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,512,4325376,4390912,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p066 State.av058 83575539 83910821 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,512,8650752,8716288,1387536,1396406,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p067 State.av066 83910821 87072683 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,8716288,8781824,1387536,1396406,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p068 State.av066 83910821 88635190 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,32,4325376,4390912,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av000 74857554 75399376 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F069
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2702040,2747426,32,33⟩ State.av006 84850533 := FitPiece.plain (L000.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2702040,2747426,32,33⟩ State.av005 81120302 := FitPiece.fee F006.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2702040,2747426,32,33⟩ State.av007 84686457 := FitPiece.plain (L001.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2702040,2747426,32,33⟩ State.av005 81120302 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1351020,1373713,32,33⟩ State.av005 81120302 := FitPiece.cutX 2 (by decide) 17432576 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1351020,1373713,32,33⟩ State.av004 80961320 := FitPiece.fee F005.valid n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2704512,2747426,33,34⟩ State.av009 84850533 := FitPiece.plain (L002.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2704512,2747426,33,34⟩ State.av008 81120302 := FitPiece.fee F009.valid n0023
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2704512,2747426,33,34⟩ State.av010 84686457 := FitPiece.plain (L003.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2704512,2747426,33,34⟩ State.av008 81120302 := FitPiece.fee F010.valid n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1352256,1373713,33,34⟩ State.av008 81120302 := FitPiece.cutX 2 (by decide) 17432576 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1352256,1373713,33,34⟩ State.av004 80961320 := FitPiece.fee F008.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1351020,1373713,33,34⟩ State.av004 80961320 := FitPiece.clip (338064/655360) ⟨2621440,1024,8650752,8781824,1352256,1373713,33,34⟩ C001.ok n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1351020,1373713,16,17⟩ State.av004 80961320 := FitPiece.cutT 2 (by decide) 33 n0013 n0019
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2706984,2747426,34,35⟩ State.av012 85078540 := FitPiece.plain (L004.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2706984,2747426,34,35⟩ State.av011 81348309 := FitPiece.fee F012.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2706984,2747426,34,35⟩ State.av013 84914464 := FitPiece.plain (L005.paid State.av013)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2706984,2747426,34,35⟩ State.av011 81348309 := FitPiece.fee F013.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1353492,1373713,34,35⟩ State.av011 81348309 := FitPiece.cutX 2 (by decide) 17432576 n0030 n0032
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2709456,2747426,35,36⟩ State.av015 84699418 := FitPiece.plain (L006.paid State.av015)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2709456,2747426,35,36⟩ State.av014 81389034 := FitPiece.fee F015.valid n0038
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2709456,2747426,35,36⟩ State.av016 84955189 := FitPiece.plain (L007.paid State.av016)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2709456,2747426,35,36⟩ State.av014 81389034 := FitPiece.fee F016.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1354728,1373713,35,36⟩ State.av014 81389034 := FitPiece.cutX 2 (by decide) 17432576 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1354728,1373713,35,36⟩ State.av011 81348309 := FitPiece.fee F014.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1353492,1373713,35,36⟩ State.av011 81348309 := FitPiece.clip (338682/655360) ⟨2621440,1024,8650752,8781824,1354728,1373713,35,36⟩ C003.ok n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1353492,1373713,17,18⟩ State.av011 81348309 := FitPiece.cutT 2 (by decide) 35 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1353492,1373713,17,18⟩ State.av004 80961320 := FitPiece.fee F011.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1351020,1373713,17,18⟩ State.av004 80961320 := FitPiece.clip (338373/655360) ⟨2621440,512,8650752,8781824,1353492,1373713,17,18⟩ C002.ok n0027
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,8650752,8781824,1351020,1373713,8,9⟩ State.av004 80961320 := FitPiece.cutT 2 (by decide) 17 n0012 n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,8650752,8781824,1351020,1373713,8,9⟩ State.av003 80914832 := FitPiece.fee F004.valid n0011
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2711920,2747426,36,37⟩ State.av018 84708469 := FitPiece.plain (L008.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2711920,2747426,36,37⟩ State.av017 81398085 := FitPiece.fee F018.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2711920,2747426,36,37⟩ State.av019 84964240 := FitPiece.plain (L009.paid State.av019)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2711920,2747426,36,37⟩ State.av017 81398085 := FitPiece.fee F019.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1355960,1373713,36,37⟩ State.av017 81398085 := FitPiece.cutX 2 (by decide) 17432576 n0046 n0048
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2714384,2747426,37,38⟩ State.av020 84708469 := FitPiece.plain (L010.paid State.av020)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2714384,2747426,37,38⟩ State.av017 81398085 := FitPiece.fee F020.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2714384,2747426,37,38⟩ State.av021 84964240 := FitPiece.plain (L011.paid State.av021)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2714384,2747426,37,38⟩ State.av017 81398085 := FitPiece.fee F021.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1357192,1373713,37,38⟩ State.av017 81398085 := FitPiece.cutX 2 (by decide) 17432576 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1355960,1373713,37,38⟩ State.av017 81398085 := FitPiece.clip (339298/655360) ⟨2621440,1024,8650752,8781824,1357192,1373713,37,38⟩ C005.ok n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1355960,1373713,18,19⟩ State.av017 81398085 := FitPiece.cutT 2 (by decide) 37 n0045 n0050
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2716848,2747426,38,39⟩ State.av022 85128316 := FitPiece.plain (L012.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2716848,2747426,38,39⟩ State.av017 81398085 := FitPiece.fee F022.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2716848,2747426,38,39⟩ State.av023 84964240 := FitPiece.plain (L013.paid State.av023)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2716848,2747426,38,39⟩ State.av017 81398085 := FitPiece.fee F023.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1358424,1373713,38,39⟩ State.av017 81398085 := FitPiece.cutX 2 (by decide) 17432576 n0059 n0061
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2719304,2747426,39,40⟩ State.av025 84772293 := FitPiece.plain (L014.paid State.av025)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2719304,2747426,39,40⟩ State.av024 81993073 := FitPiece.fee F025.valid n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2719304,2747426,39,40⟩ State.av026 85559228 := FitPiece.plain (L015.paid State.av026)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2719304,2747426,39,40⟩ State.av024 81993073 := FitPiece.fee F026.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1359652,1373713,39,40⟩ State.av024 81993073 := FitPiece.cutX 2 (by decide) 17432576 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1359652,1373713,39,40⟩ State.av017 81398085 := FitPiece.fee F024.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1358424,1373713,39,40⟩ State.av017 81398085 := FitPiece.clip (339913/655360) ⟨2621440,1024,8650752,8781824,1359652,1373713,39,40⟩ C007.ok n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1358424,1373713,19,20⟩ State.av017 81398085 := FitPiece.cutT 2 (by decide) 39 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1355960,1373713,19,20⟩ State.av017 81398085 := FitPiece.clip (339606/655360) ⟨2621440,512,8650752,8781824,1358424,1373713,19,20⟩ C006.ok n0057
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,8650752,8781824,1355960,1373713,9,10⟩ State.av017 81398085 := FitPiece.cutT 2 (by decide) 19 n0044 n0056
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,256,8650752,8781824,1355960,1373713,9,10⟩ State.av003 80914832 := FitPiece.fee F017.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,8650752,8781824,1351020,1373713,9,10⟩ State.av003 80914832 := FitPiece.clip (338990/655360) ⟨2621440,256,8650752,8781824,1355960,1373713,9,10⟩ C004.ok n0042
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8781824,1351020,1373713,4,5⟩ State.av003 80914832 := FitPiece.cutT 2 (by decide) 9 n0010 n0041
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8781824,1351020,1373713,4,5⟩ State.av002 80754382 := FitPiece.fee F003.valid n0009
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2721760,2747426,40,41⟩ State.av029 84820219 := FitPiece.plain (L016.paid State.av029)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2721760,2747426,40,41⟩ State.av028 82040999 := FitPiece.fee F029.valid n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2721760,2747426,40,41⟩ State.av030 85607154 := FitPiece.plain (L017.paid State.av030)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2721760,2747426,40,41⟩ State.av028 82040999 := FitPiece.fee F030.valid n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1360880,1373713,40,41⟩ State.av028 82040999 := FitPiece.cutX 2 (by decide) 17432576 n0077 n0079
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2724216,2747426,41,42⟩ State.av031 84820219 := FitPiece.plain (L018.paid State.av031)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2724216,2747426,41,42⟩ State.av028 82040999 := FitPiece.fee F031.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2724216,2747426,41,42⟩ State.av032 85607154 := FitPiece.plain (L019.paid State.av032)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2724216,2747426,41,42⟩ State.av028 82040999 := FitPiece.fee F032.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1362108,1373713,41,42⟩ State.av028 82040999 := FitPiece.cutX 2 (by decide) 17432576 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1360880,1373713,41,42⟩ State.av028 82040999 := FitPiece.clip (340527/655360) ⟨2621440,1024,8650752,8781824,1362108,1373713,41,42⟩ C009.ok n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1360880,1373713,20,21⟩ State.av028 82040999 := FitPiece.cutT 2 (by decide) 41 n0076 n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1360880,1373713,20,21⟩ State.av027 81900504 := FitPiece.fee F028.valid n0075
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2726664,2747426,42,43⟩ State.av034 84929341 := FitPiece.plain (L020.paid State.av034)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2726664,2747426,42,43⟩ State.av033 82150121 := FitPiece.fee F034.valid n0092
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2726664,2747426,42,43⟩ State.av035 85716276 := FitPiece.plain (L021.paid State.av035)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2726664,2747426,42,43⟩ State.av033 82150121 := FitPiece.fee F035.valid n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1363332,1373713,42,43⟩ State.av033 82150121 := FitPiece.cutX 2 (by decide) 17432576 n0091 n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2729112,2747426,43,44⟩ State.av036 84929341 := FitPiece.plain (L022.paid State.av036)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2729112,2747426,43,44⟩ State.av033 82150121 := FitPiece.fee F036.valid n0098
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2729112,2747426,43,44⟩ State.av037 85716276 := FitPiece.plain (L023.paid State.av037)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2729112,2747426,43,44⟩ State.av033 82150121 := FitPiece.fee F037.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1364556,1373713,43,44⟩ State.av033 82150121 := FitPiece.cutX 2 (by decide) 17432576 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8781824,1363332,1373713,43,44⟩ State.av033 82150121 := FitPiece.clip (341139/655360) ⟨2621440,1024,8650752,8781824,1364556,1373713,43,44⟩ C011.ok n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1363332,1373713,21,22⟩ State.av033 82150121 := FitPiece.cutT 2 (by decide) 43 n0090 n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1363332,1373713,21,22⟩ State.av027 81900504 := FitPiece.fee F033.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8781824,1360880,1373713,21,22⟩ State.av027 81900504 := FitPiece.clip (340833/655360) ⟨2621440,512,8650752,8781824,1363332,1373713,21,22⟩ C010.ok n0088
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,8650752,8781824,1360880,1373713,10,11⟩ State.av027 81900504 := FitPiece.cutT 2 (by decide) 21 n0074 n0087
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2731552,2747426,44,45⟩ State.av039 85311983 := FitPiece.plain (L024.paid State.av039)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2734000,2747426,45,46⟩ State.av039 85311983 := FitPiece.plain (L025.paid State.av039)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2731552,2747426,45,46⟩ State.av039 85311983 := FitPiece.clip (341750/655360) ⟨5242880,1024,17301504,17432576,2734000,2747426,45,46⟩ C013.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,17301504,17432576,2731552,2747426,22,23⟩ State.av039 85311983 := FitPiece.cutT 2 (by decide) 45 n0107 n0108
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2736440,2747426,46,47⟩ State.av039 85311983 := FitPiece.plain (L026.paid State.av039)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2738872,2747426,47,48⟩ State.av039 85311983 := FitPiece.plain (L027.paid State.av039)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17301504,17432576,2736440,2747426,47,48⟩ State.av039 85311983 := FitPiece.clip (342359/655360) ⟨5242880,1024,17301504,17432576,2738872,2747426,47,48⟩ C015.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,17301504,17432576,2736440,2747426,23,24⟩ State.av039 85311983 := FitPiece.cutT 2 (by decide) 47 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,17301504,17432576,2731552,2747426,23,24⟩ State.av039 85311983 := FitPiece.clip (342055/655360) ⟨5242880,512,17301504,17432576,2736440,2747426,23,24⟩ C014.ok n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,17301504,17432576,2731552,2747426,11,12⟩ State.av039 85311983 := FitPiece.cutT 2 (by decide) 23 n0106 n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,17301504,17432576,2731552,2747426,11,12⟩ State.av038 82150121 := FitPiece.fee F039.valid n0105
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,17432576,17563648,2731552,2747426,22,23⟩ State.av041 88501621 := FitPiece.plain (L028.paid State.av041)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,17432576,17563648,2731552,2747426,22,23⟩ State.av040 88240932 := FitPiece.fee F041.valid n0118
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2736440,2747426,46,47⟩ State.av040 88240932 := FitPiece.plain (L029.paid State.av040)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2738872,2747426,47,48⟩ State.av040 88240932 := FitPiece.plain (L030.paid State.av040)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17432576,17563648,2736440,2747426,47,48⟩ State.av040 88240932 := FitPiece.clip (342359/655360) ⟨5242880,1024,17432576,17563648,2738872,2747426,47,48⟩ C017.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,17432576,17563648,2736440,2747426,23,24⟩ State.av040 88240932 := FitPiece.cutT 2 (by decide) 47 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,17432576,17563648,2731552,2747426,23,24⟩ State.av040 88240932 := FitPiece.clip (342055/655360) ⟨5242880,512,17432576,17563648,2736440,2747426,23,24⟩ C016.ok n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,17432576,17563648,2731552,2747426,11,12⟩ State.av040 88240932 := FitPiece.cutT 2 (by decide) 23 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,17432576,17563648,2731552,2747426,11,12⟩ State.av038 82150121 := FitPiece.fee F040.valid n0116
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,8650752,8781824,1365776,1373713,11,12⟩ State.av038 82150121 := FitPiece.cutX 2 (by decide) 17432576 n0104 n0115
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,8650752,8781824,1365776,1373713,11,12⟩ State.av027 81900504 := FitPiece.fee F038.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,8650752,8781824,1360880,1373713,11,12⟩ State.av027 81900504 := FitPiece.clip (341444/655360) ⟨2621440,256,8650752,8781824,1365776,1373713,11,12⟩ C012.ok n0102
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8781824,1360880,1373713,5,6⟩ State.av027 81900504 := FitPiece.cutT 2 (by decide) 11 n0073 n0101
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8781824,1360880,1373713,5,6⟩ State.av002 80754382 := FitPiece.fee F027.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,128,8650752,8781824,1351020,1373713,5,6⟩ State.av002 80754382 := FitPiece.clip (340220/655360) ⟨2621440,128,8650752,8781824,1360880,1373713,5,6⟩ C008.ok n0071
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,64,8650752,8781824,1351020,1373713,2,3⟩ State.av002 80754382 := FitPiece.cutT 2 (by decide) 5 n0008 n0070
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,64,8650752,8781824,1373713,1396406,2,3⟩ State.av042 81435408 := FitPiece.plain (L031.paid State.av042)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,8650752,8781824,1373713,1396406,2,3⟩ State.av002 80754382 := FitPiece.fee F042.valid n0125
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4390912,675510,698203,2,3⟩ State.av002 80754382 := FitPiece.cutY 2 (by decide) 1373713 n0007 n0124
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4390912,675510,698203,2,3⟩ State.av001 74883144 := FitPiece.fee F002.valid n0006
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1370652,1396406,48,49⟩ State.av046 85345325 := FitPiece.plain (L032.paid State.av046)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1370652,1396406,48,49⟩ State.av045 82183463 := FitPiece.fee F046.valid n0136
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8716288,8781824,1370652,1396406,48,49⟩ State.av047 85749618 := FitPiece.plain (L033.paid State.av047)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8716288,8781824,1370652,1396406,48,49⟩ State.av045 82183463 := FitPiece.fee F047.valid n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4325376,4390912,685326,698203,48,49⟩ State.av045 82183463 := FitPiece.cutX 2 (by decide) 8716288 n0135 n0137
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1371868,1396406,49,50⟩ State.av048 86049289 := FitPiece.plain (L034.paid State.av048)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1371868,1396406,49,50⟩ State.av045 82183463 := FitPiece.fee F048.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8716288,8781824,1371868,1396406,49,50⟩ State.av049 85749618 := FitPiece.plain (L035.paid State.av049)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8716288,8781824,1371868,1396406,49,50⟩ State.av045 82183463 := FitPiece.fee F049.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4325376,4390912,685934,698203,49,50⟩ State.av045 82183463 := FitPiece.cutX 2 (by decide) 8716288 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4325376,4390912,685326,698203,49,50⟩ State.av045 82183463 := FitPiece.clip (342967/655360) ⟨1310720,1024,4325376,4390912,685934,698203,49,50⟩ C019.ok n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,685326,698203,24,25⟩ State.av045 82183463 := FitPiece.cutT 2 (by decide) 49 n0134 n0139
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1373084,1396406,50,51⟩ State.av051 86049289 := FitPiece.plain (L036.paid State.av051)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1374296,1396406,51,52⟩ State.av051 86049289 := FitPiece.plain (L037.paid State.av051)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1373084,1396406,51,52⟩ State.av051 86049289 := FitPiece.clip (343574/655360) ⟨2621440,1024,8650752,8716288,1374296,1396406,51,52⟩ C021.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1373084,1396406,25,26⟩ State.av051 86049289 := FitPiece.cutT 2 (by decide) 51 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1373084,1396406,25,26⟩ State.av050 82887427 := FitPiece.fee F051.valid n0149
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1373084,1396406,25,26⟩ State.av052 88466107 := FitPiece.plain (L038.paid State.av052)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1373084,1396406,25,26⟩ State.av050 82887427 := FitPiece.fee F052.valid n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,686542,698203,25,26⟩ State.av050 82887427 := FitPiece.cutX 2 (by decide) 8716288 n0148 n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,686542,698203,25,26⟩ State.av045 82183463 := FitPiece.fee F050.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,685326,698203,25,26⟩ State.av045 82183463 := FitPiece.clip (343271/655360) ⟨1310720,512,4325376,4390912,686542,698203,25,26⟩ C020.ok n0146
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4390912,685326,698203,12,13⟩ State.av045 82183463 := FitPiece.cutT 2 (by decide) 25 n0133 n0145
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4390912,685326,698203,12,13⟩ State.av044 82074341 := FitPiece.fee F045.valid n0132
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1375504,1396406,52,53⟩ State.av054 86241545 := FitPiece.plain (L039.paid State.av054)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1376716,1396406,53,54⟩ State.av054 86241545 := FitPiece.plain (L040.paid State.av054)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1375504,1396406,53,54⟩ State.av054 86241545 := FitPiece.clip (344179/655360) ⟨2621440,1024,8650752,8716288,1376716,1396406,53,54⟩ C023.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1375504,1396406,26,27⟩ State.av054 86241545 := FitPiece.cutT 2 (by decide) 53 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1375504,1396406,26,27⟩ State.av053 83079683 := FitPiece.fee F054.valid n0160
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1375504,1396406,26,27⟩ State.av055 88356985 := FitPiece.plain (L041.paid State.av055)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1375504,1396406,26,27⟩ State.av053 83079683 := FitPiece.fee F055.valid n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,687752,698203,26,27⟩ State.av053 83079683 := FitPiece.cutX 2 (by decide) 8716288 n0159 n0164
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1377924,1396406,54,55⟩ State.av056 86241545 := FitPiece.plain (L042.paid State.av056)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1379132,1396406,55,56⟩ State.av056 86241545 := FitPiece.plain (L043.paid State.av056)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1377924,1396406,55,56⟩ State.av056 86241545 := FitPiece.clip (344783/655360) ⟨2621440,1024,8650752,8716288,1379132,1396406,55,56⟩ C025.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1377924,1396406,27,28⟩ State.av056 86241545 := FitPiece.cutT 2 (by decide) 55 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1377924,1396406,27,28⟩ State.av053 83079683 := FitPiece.fee F056.valid n0169
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1377924,1396406,27,28⟩ State.av057 88356985 := FitPiece.plain (L044.paid State.av057)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1377924,1396406,27,28⟩ State.av053 83079683 := FitPiece.fee F057.valid n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,688962,698203,27,28⟩ State.av053 83079683 := FitPiece.cutX 2 (by decide) 8716288 n0168 n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,687752,698203,27,28⟩ State.av053 83079683 := FitPiece.clip (344481/655360) ⟨1310720,512,4325376,4390912,688962,698203,27,28⟩ C024.ok n0167
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4390912,687752,698203,13,14⟩ State.av053 83079683 := FitPiece.cutT 2 (by decide) 27 n0158 n0166
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4390912,687752,698203,13,14⟩ State.av044 82074341 := FitPiece.fee F053.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4390912,685326,698203,13,14⟩ State.av044 82074341 := FitPiece.clip (343876/655360) ⟨1310720,256,4325376,4390912,687752,698203,13,14⟩ C022.ok n0156
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4390912,685326,698203,6,7⟩ State.av044 82074341 := FitPiece.cutT 2 (by decide) 13 n0131 n0155
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4390912,685326,698203,6,7⟩ State.av043 81862740 := FitPiece.fee F044.valid n0130
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1380336,1396406,56,57⟩ State.av060 86777085 := FitPiece.plain (L045.paid State.av060)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1381540,1396406,57,58⟩ State.av060 86777085 := FitPiece.plain (L046.paid State.av060)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1380336,1396406,57,58⟩ State.av060 86777085 := FitPiece.clip (345385/655360) ⟨2621440,1024,8650752,8716288,1381540,1396406,57,58⟩ C027.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1380336,1396406,28,29⟩ State.av060 86777085 := FitPiece.cutT 2 (by decide) 57 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1380336,1396406,28,29⟩ State.av059 83615223 := FitPiece.fee F060.valid n0182
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1380336,1396406,28,29⟩ State.av061 88339592 := FitPiece.plain (L047.paid State.av061)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1380336,1396406,28,29⟩ State.av059 83615223 := FitPiece.fee F061.valid n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,690168,698203,28,29⟩ State.av059 83615223 := FitPiece.cutX 2 (by decide) 8716288 n0181 n0186
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1382740,1396406,58,59⟩ State.av062 86777085 := FitPiece.plain (L048.paid State.av062)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1383944,1396406,59,60⟩ State.av062 86777085 := FitPiece.plain (L049.paid State.av062)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1382740,1396406,59,60⟩ State.av062 86777085 := FitPiece.clip (345986/655360) ⟨2621440,1024,8650752,8716288,1383944,1396406,59,60⟩ C029.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1382740,1396406,29,30⟩ State.av062 86777085 := FitPiece.cutT 2 (by decide) 59 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1382740,1396406,29,30⟩ State.av059 83615223 := FitPiece.fee F062.valid n0191
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1382740,1396406,29,30⟩ State.av063 88892525 := FitPiece.plain (L050.paid State.av063)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1382740,1396406,29,30⟩ State.av059 83615223 := FitPiece.fee F063.valid n0196
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,691370,698203,29,30⟩ State.av059 83615223 := FitPiece.cutX 2 (by decide) 8716288 n0190 n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,690168,698203,29,30⟩ State.av059 83615223 := FitPiece.clip (345685/655360) ⟨1310720,512,4325376,4390912,691370,698203,29,30⟩ C028.ok n0189
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4390912,690168,698203,14,15⟩ State.av059 83615223 := FitPiece.cutT 2 (by decide) 29 n0180 n0188
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4390912,690168,698203,14,15⟩ State.av058 83575539 := FitPiece.fee F059.valid n0179
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1385144,1396406,60,61⟩ State.av064 86737401 := FitPiece.plain (L051.paid State.av064)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1386340,1396406,61,62⟩ State.av064 86737401 := FitPiece.plain (L052.paid State.av064)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1385144,1396406,61,62⟩ State.av064 86737401 := FitPiece.clip (346585/655360) ⟨2621440,1024,8650752,8716288,1386340,1396406,61,62⟩ C031.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1385144,1396406,30,31⟩ State.av064 86737401 := FitPiece.cutT 2 (by decide) 61 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1385144,1396406,30,31⟩ State.av058 83575539 := FitPiece.fee F064.valid n0201
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1385144,1396406,30,31⟩ State.av065 88852841 := FitPiece.plain (L053.paid State.av065)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1385144,1396406,30,31⟩ State.av058 83575539 := FitPiece.fee F065.valid n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,692572,698203,30,31⟩ State.av058 83575539 := FitPiece.cutX 2 (by decide) 8716288 n0200 n0205
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1387536,1396406,62,63⟩ State.av067 87072683 := FitPiece.plain (L054.paid State.av067)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1388732,1396406,63,64⟩ State.av067 87072683 := FitPiece.plain (L055.paid State.av067)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8650752,8716288,1387536,1396406,63,64⟩ State.av067 87072683 := FitPiece.clip (347183/655360) ⟨2621440,1024,8650752,8716288,1388732,1396406,63,64⟩ C033.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1387536,1396406,31,32⟩ State.av067 87072683 := FitPiece.cutT 2 (by decide) 63 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,512,8650752,8716288,1387536,1396406,31,32⟩ State.av066 83910821 := FitPiece.fee F067.valid n0211
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1387536,1396406,31,32⟩ State.av068 88635190 := FitPiece.plain (L056.paid State.av068)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,8716288,8781824,1387536,1396406,31,32⟩ State.av066 83910821 := FitPiece.fee F068.valid n0216
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,693768,698203,31,32⟩ State.av066 83910821 := FitPiece.cutX 2 (by decide) 8716288 n0210 n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,693768,698203,31,32⟩ State.av058 83575539 := FitPiece.fee F066.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,4325376,4390912,692572,698203,31,32⟩ State.av058 83575539 := FitPiece.clip (346884/655360) ⟨1310720,512,4325376,4390912,693768,698203,31,32⟩ C032.ok n0208
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4390912,692572,698203,15,16⟩ State.av058 83575539 := FitPiece.cutT 2 (by decide) 31 n0199 n0207
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4390912,690168,698203,15,16⟩ State.av058 83575539 := FitPiece.clip (346286/655360) ⟨1310720,256,4325376,4390912,692572,698203,15,16⟩ C030.ok n0198
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4390912,690168,698203,7,8⟩ State.av058 83575539 := FitPiece.cutT 2 (by decide) 15 n0178 n0197
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4390912,690168,698203,7,8⟩ State.av043 81862740 := FitPiece.fee F058.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4390912,685326,698203,7,8⟩ State.av043 81862740 := FitPiece.clip (345084/655360) ⟨1310720,128,4325376,4390912,690168,698203,7,8⟩ C026.ok n0176
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4390912,685326,698203,3,4⟩ State.av043 81862740 := FitPiece.cutT 2 (by decide) 7 n0129 n0175
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4390912,685326,698203,3,4⟩ State.av001 74883144 := FitPiece.fee F043.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4390912,675510,698203,3,4⟩ State.av001 74883144 := FitPiece.clip (342663/655360) ⟨1310720,64,4325376,4390912,685326,698203,3,4⟩ C018.ok n0127
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,32,4325376,4390912,675510,698203,1,2⟩ State.av001 74883144 := FitPiece.cutT 2 (by decide) 3 n0005 n0126
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,4325376,4390912,675510,698203,1,2⟩ State.av000 74857554 := FitPiece.fee F001.valid n0004
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4390912,698203,720896,2,3⟩ State.av069 75399376 := FitPiece.plain (L057.paid State.av069)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4390912,698203,720896,3,4⟩ State.av069 75399376 := FitPiece.plain (L058.paid State.av069)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,32,4325376,4390912,698203,720896,1,2⟩ State.av069 75399376 := FitPiece.cutT 2 (by decide) 3 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,32,4325376,4390912,698203,720896,1,2⟩ State.av000 74857554 := FitPiece.fee F069.valid n0218
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2162688,2195456,337755,360448,1,2⟩ State.av000 74857554 := FitPiece.cutY 2 (by decide) 698203 n0003 n0217
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2162688,2195456,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,66,67,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2162688,2195456,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨66,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_66_10_1
