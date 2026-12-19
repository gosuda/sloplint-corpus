import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_77_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,9,24,1,5638,1,12,1,11,2,17,1,4,0,1,10,1,2,0,0,1,3,6,0,1,1,0,0,1,3,2,4,7,3,0,1,2,20,0,1,0,1,0,6,1,0,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,0,4,3,0,1,1,0,1,0,0,0,0,0,0,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,10,0,2,4,4,1,0,1,0,0,1,7,0,0,0,2,1,0,0,0,1,1,0,1,3,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,69,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,7,2,0,0,1,1,2,0,0,0,3,1,0,0,0,10,4,3,3,2,10,0,8,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,1,0,0,1,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,3,2,1,2,0,46,1,1,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,2,1,0,0,1,0,0,2,0,1,0,0,1,0,1,1,1,1,1,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,3,1,0,0,0,1,0,0,0,11,0,5,3,3,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,0,4,0,0,0,0,0,1,0,2,0,2,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,10,0,1,6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,16]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,2,5,4,6,0,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,7,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,4,10,0,0,2,1,4,1,0,0,0,0,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [10,0,5,1,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,2,0,0,0,0,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [10,0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,5,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,0,1,0,0,0,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,1,1,0,0,0,0,0,0,0,0,0,35,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [0,3,1,9,0,5,3,0,1,0,0,0,1,1,0,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,0,0,2,2,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [6,0,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [15,0,6,0]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [3,1,2,5,0,0,0,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,4]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [0,12,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,15]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,1,1,1,25,2,1,0,0,0]
noncomputable def av034 := keep p034 av016
def p035 : List ℕ := [12,0,5,3,0,1,0,0,1,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [14,0,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,7,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [21]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [14,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,3,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [11,4,0,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [23,2,0,0,2]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [12,0,5,3,2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,1,0,2,0,1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [19,3,2,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [11,4,2,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,0,0,0,0,59,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1]
noncomputable def av050 := keep p050 av000
def p051 : List ℕ := [0,0,1,0,0,3,0,0,0,0,0,1,20,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,8,1,1,0,0,0,0,0,0,1,0,0]
noncomputable def av052 := keep p052 av051
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,77,78,1,2⟩ ⟨655360,2,439628,458752,2523136,2555904,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,439628,458752,2523136,2555904,32,33⟩
noncomputable def hor := Physical.table [(68,15),(0,7),(0,63),(0,63),(0,63),(0,127),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,16384),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97781301 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,2523136,2555904,33,34⟩ ⟨655360,64,441415,458752,2523136,2555904,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,441415,458752,2523136,2555904,33,34⟩
noncomputable def hor := Physical.table [(67,3),(0,15),(0,7),(0,63),(0,63),(0,63),(0,127),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98090372 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2523136,2555904,17,18⟩ ⟨655360,32,443112,458752,2523136,2555904,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,443112,458752,2523136,2555904,34,35⟩
noncomputable def hor := Physical.table [(67,3),(0,15),(0,15),(0,63),(0,63),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(4,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98416196 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,2523136,2555904,35,36⟩ ⟨655360,64,444721,458752,2523136,2555904,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,444721,458752,2523136,2555904,70,71⟩
noncomputable def hor := Physical.table [(67,3),(0,15),(0,15),(0,63),(0,63),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,16384),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97721715 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,444721,458752,2523136,2555904,71,72⟩ ⟨655360,128,445494,458752,2523136,2555904,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,445494,458752,2523136,2555904,71,72⟩
noncomputable def hor := Physical.table [(67,7),(0,15),(0,15),(0,63),(0,63),(0,63),(0,255),(0,1023),(0,31),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,16384),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97721715 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2523136,2555904,9,10⟩ ⟨655360,16,446246,458752,2523136,2555904,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,446246,458752,2523136,2555904,72,73⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,15),(0,63),(0,63),(0,63),(0,255),(0,1023),(0,31),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,16384),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97793282 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,446246,458752,2523136,2555904,73,74⟩ ⟨655360,128,446977,458752,2523136,2555904,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,446977,458752,2523136,2555904,73,74⟩
noncomputable def hor := Physical.table [(67,7),(0,15),(0,15),(0,63),(0,63),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,16384),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97793282 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,2523136,2555904,37,38⟩ ⟨655360,64,447688,458752,2523136,2555904,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,447688,458752,2523136,2555904,74,75⟩
noncomputable def hor := Physical.table [(67,7),(0,15),(0,15),(0,63),(0,63),(0,63),(0,127),(0,1023),(0,159),(0,255),(0,15),(0,95),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,1024),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98027138 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,447688,458752,2523136,2555904,75,76⟩ ⟨655360,128,448379,458752,2523136,2555904,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,448379,458752,2523136,2555904,75,76⟩
noncomputable def hor := Physical.table [(67,3),(0,31),(0,15),(0,63),(0,63),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98027138 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,2523136,2555904,19,20⟩ ⟨655360,32,449050,458752,2523136,2555904,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,449050,458752,2523136,2555904,76,77⟩
noncomputable def hor := Physical.table [(67,11),(0,31),(0,15),(0,63),(0,63),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98440210 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,449050,458752,2523136,2555904,77,78⟩ ⟨655360,128,449701,458752,2523136,2555904,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,449701,458752,2523136,2555904,77,78⟩
noncomputable def hor := Physical.table [(67,23),(0,15),(0,15),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,159),(0,255),(0,79),(0,71),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,21504),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98440210 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,2523136,2555904,39,40⟩ ⟨655360,64,450334,458752,2523136,2555904,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,64,900668,917504,5046272,5079040,39,40⟩
noncomputable def hor := Physical.table [(66,13),(0,39),(0,31),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99274162 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,64,900668,917504,5079040,5111808,39,40⟩
noncomputable def hor := Physical.table [(66,1),(0,7),(0,31),(0,15),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,281473768751104),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,21760),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98378853 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2523136,2555904,5,6⟩ ⟨655360,8,451542,458752,2523136,2555904,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨1310720,128,903084,917504,5046272,5079040,80,81⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,31),(0,31),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,21760),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98570332 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,903084,917504,5046272,5079040,81,82⟩ ⟨1310720,128,904236,917504,5046272,5079040,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨1310720,128,904236,917504,5046272,5079040,81,82⟩
noncomputable def hor := Physical.table [(66,1),(0,7),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98570332 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,64,903084,917504,5079040,5111808,40,41⟩
noncomputable def hor := Physical.table [(66,1),(0,7),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,281473768751104),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,21760),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98332624 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,451542,458752,2523136,2555904,41,42⟩ ⟨655360,64,452676,458752,2523136,2555904,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨1310720,128,905352,917504,5046272,5079040,82,83⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98716778 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,905352,917504,5046272,5079040,83,84⟩ ⟨1310720,128,906434,917504,5046272,5079040,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨1310720,128,906434,917504,5046272,5079040,83,84⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98716778 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,64,905352,917504,5079040,5111808,41,42⟩
noncomputable def hor := Physical.table [(66,1),(0,47),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,21760),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98233614 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,2523136,2555904,21,22⟩ ⟨655360,32,453739,458752,2523136,2555904,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨2621440,128,1814956,1824982,10092544,10158080,84,85⟩
noncomputable def hor := Physical.table [(66,3),(0,63),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98880464 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L019
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1824982,10092544,10158080,85,86⟩ ⟨2621440,128,1816980,1824982,10092544,10158080,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C017
namespace L020
def region : Geom := ⟨2621440,128,1816980,1824982,10092544,10158080,85,86⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98880464 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1824982,10092544,10158080,43,44⟩ ⟨2621440,64,1818936,1824982,10092544,10158080,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨2621440,128,1818936,1824982,10092544,10158080,86,87⟩
noncomputable def hor := Physical.table [(66,13),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98702835 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L021
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,128,1818936,1824982,10092544,10158080,87,88⟩ ⟨2621440,128,1820824,1824982,10092544,10158080,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C019
namespace L022
def region : Geom := ⟨2621440,128,1820824,1824982,10092544,10158080,87,88⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98702835 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,64,1814956,1824982,10158080,10223616,42,43⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,21760),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98059243 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1824982,10158080,10223616,43,44⟩ ⟨2621440,64,1818936,1824982,10158080,10223616,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨2621440,64,1818936,1824982,10158080,10223616,43,44⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97966382 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,32,912491,917504,5046272,5111808,21,22⟩
noncomputable def hor := Physical.table [(66,13),(0,39),(0,31),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,5376),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97396699 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2523136,2555904,11,12⟩ ⟨655360,16,455662,458752,2523136,2555904,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨1310720,128,911324,917504,5046272,5079040,88,89⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98562371 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,128,911324,917504,5046272,5079040,89,90⟩ ⟨1310720,128,912202,917504,5046272,5079040,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨1310720,128,912202,917504,5046272,5079040,89,90⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98562371 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,64,911324,917504,5079040,5111808,44,45⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97837120 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,455662,458752,2523136,2555904,45,46⟩ ⟨655360,64,456525,458752,2523136,2555904,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨1310720,128,913050,917504,5046272,5079040,90,91⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98419876 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,128,913050,917504,5079040,5111808,90,91⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97646242 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L030
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,456525,458752,2523136,2555904,91,92⟩ ⟨655360,128,456934,458752,2523136,2555904,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C024
namespace L031
def region : Geom := ⟨1310720,128,913868,917504,5046272,5079040,91,92⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98353349 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,128,913868,917504,5079040,5111808,91,92⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,31),(0,31),(0,63),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97470492 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L032
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,2523136,2555904,23,24⟩ ⟨655360,32,457327,458752,2523136,2555904,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C025
namespace L033
def region : Geom := ⟨1310720,128,914654,917504,5046272,5079040,92,93⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98207208 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L033
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,914654,917504,5046272,5079040,93,94⟩ ⟨1310720,128,915410,917504,5046272,5079040,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C026
namespace L034
def region : Geom := ⟨1310720,128,915410,917504,5046272,5079040,93,94⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98207208 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,64,914654,917504,5079040,5111808,46,47⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,31),(0,31),(0,63),(0,63),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97379949 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L035
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,64,457327,458752,2523136,2555904,47,48⟩ ⟨655360,64,458068,458752,2523136,2555904,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C027
namespace L036
def region : Geom := ⟨1310720,128,916136,917504,5046272,5079040,94,95⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97998067 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L036
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,128,916136,917504,5046272,5079040,95,96⟩ ⟨1310720,128,916834,917504,5046272,5079040,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C028
namespace L037
def region : Geom := ⟨1310720,128,916834,917504,5046272,5079040,95,96⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97998067 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,64,916136,917504,5079040,5111808,47,48⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,31),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,224),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96977597 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L038
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2523136,2555904,3,4⟩ ⟨655360,4,458752,458752,2523136,2555904,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C029
namespace L039
def region : Geom := ⟨1310720,64,917504,917504,5046272,5079040,48,49⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98293084 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,917504,917504,5079040,5111808,96,97⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96328759 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L040
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,128,917504,917504,5079040,5111808,97,98⟩ (459072/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2523136,2555904,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2523136,2555904,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65554945 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2523136,2555904,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65554945 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2523136,2555904,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65554945 86677465 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2523136,2555904,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86677465 94343647 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,2523136,2555904,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 94343647 96428174 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2523136,2555904,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65554945 86677465 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2523136,2555904,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86677465 94343647 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2523136,2555904,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 94343647 96428174 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,439628,458752,2523136,2555904,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96428174 97448741 = true) ∧ (PieceCheck.feeOK ⟨655360,64,439628,458752,2523136,2555904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 97448741 97781301 = true) ∧ (PieceCheck.feeOK ⟨655360,64,441415,458752,2523136,2555904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av004 97448741 98090372 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,2523136,2555904,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av003 96428174 97721715 = true) ∧ (PieceCheck.feeOK ⟨655360,64,443112,458752,2523136,2555904,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 97721715 98416196 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2523136,2555904,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 94343647 96868312 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,2523136,2555904,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 96868312 97793282 = true) ∧ (PieceCheck.feeOK ⟨655360,64,447688,458752,2523136,2555904,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p011 State.av010 97793282 98027138 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,2523136,2555904,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av009 96868312 97823432 = true) ∧ (PieceCheck.feeOK ⟨655360,64,449050,458752,2523136,2555904,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 97823432 98440210 = true) ∧ (PieceCheck.feeOK ⟨655360,64,450334,458752,2523136,2555904,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p014 State.av012 97823432 98378853 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,5046272,5079040,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p015 State.av014 98378853 99274162 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,2523136,2555904,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96428174 97448741 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,439628,458752,2523136,2555904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 97448741 97781301 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,441415,458752,2523136,2555904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av004 97448741 98090372 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,2523136,2555904,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av003 96428174 97721715 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,443112,458752,2523136,2555904,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 97721715 98416196 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2523136,2555904,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 94343647 96868312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,2523136,2555904,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 96868312 97793282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,447688,458752,2523136,2555904,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p011 State.av010 97793282 98027138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,2523136,2555904,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av009 96868312 97823432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,449050,458752,2523136,2555904,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 97823432 98440210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,450334,458752,2523136,2555904,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p014 State.av012 97823432 98378853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,5046272,5079040,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p015 State.av014 98378853 99274162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,2523136,2555904,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 86677465 93347944 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,2523136,2555904,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 93347944 96697343 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,2523136,2555904,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 96697343 97711798 = true) ∧ (PieceCheck.feeOK ⟨655360,64,451542,458752,2523136,2555904,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 97711798 98000064 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,5046272,5079040,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 98000064 98570332 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,5079040,5111808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p021 State.av019 98000064 98332624 = true) ∧ (PieceCheck.feeOK ⟨655360,64,452676,458752,2523136,2555904,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p022 State.av018 97711798 97839681 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,5046272,5079040,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p023 State.av022 97839681 98716778 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,5079040,5111808,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p024 State.av022 97839681 98233614 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,2523136,2555904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av017 96697343 97396699 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1824982,10092544,10158080,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 97396699 98539860 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1824982,10092544,10158080,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av026 98539860 98641462 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1814956,1824982,10092544,10158080,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 98641462 98880464 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1816980,1824982,10092544,10158080,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p029 State.av027 98641462 98880464 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2523136,2555904,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 86677465 93347944 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2523136,2555904,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 93347944 96697343 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,2523136,2555904,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 96697343 97711798 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,451542,458752,2523136,2555904,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 97711798 98000064 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,5046272,5079040,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 98000064 98570332 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,5079040,5111808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p021 State.av019 98000064 98332624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,452676,458752,2523136,2555904,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p022 State.av018 97711798 97839681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,5046272,5079040,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p023 State.av022 97839681 98716778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,5079040,5111808,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p024 State.av022 97839681 98233614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,2523136,2555904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av017 96697343 97396699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1824982,10092544,10158080,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 97396699 98539860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1824982,10092544,10158080,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av026 98539860 98641462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1824982,10092544,10158080,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 98641462 98880464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1824982,10092544,10158080,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p029 State.av027 98641462 98880464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1818936,1824982,10092544,10158080,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p030 State.av026 98539860 98702835 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1824982,10158080,10223616,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av025 97396699 97458072 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1824982,10158080,10223616,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av031 97458072 98059243 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1824982,10158080,10223616,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p033 State.av031 97458072 97966382 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,2523136,2555904,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av016 93347944 95013628 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,2523136,2555904,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 95013628 97047389 = true) ∧ (PieceCheck.feeOK ⟨655360,64,455662,458752,2523136,2555904,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 97047389 97504560 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,5046272,5079040,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 97504560 98562371 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,5079040,5111808,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p038 State.av036 97504560 97837120 = true) ∧ (PieceCheck.feeOK ⟨655360,64,456525,458752,2523136,2555904,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p039 State.av035 97047389 97093877 = true) ∧ (PieceCheck.feeOK ⟨655360,128,456525,458752,2523136,2555904,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p040 State.av039 97093877 97646242 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,913050,917504,5046272,5079040,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p041 State.av040 97646242 98419876 = true) ∧ (PieceCheck.feeOK ⟨655360,128,456934,458752,2523136,2555904,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p042 State.av039 97093877 97470492 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,913868,917504,5046272,5079040,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p043 State.av042 97470492 98353349 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,2523136,2555904,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av034 95013628 95861543 = true) ∧ (PieceCheck.feeOK ⟨655360,64,457327,458752,2523136,2555904,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 95861543 97047389 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1824982,10092544,10158080,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p030 State.av026 98539860 98702835 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1824982,10158080,10223616,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av025 97396699 97458072 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1824982,10158080,10223616,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av031 97458072 98059243 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1824982,10158080,10223616,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p033 State.av031 97458072 97966382 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2523136,2555904,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av016 93347944 95013628 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,2523136,2555904,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 95013628 97047389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,455662,458752,2523136,2555904,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 97047389 97504560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,5046272,5079040,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 97504560 98562371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,5079040,5111808,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p038 State.av036 97504560 97837120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,456525,458752,2523136,2555904,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p039 State.av035 97047389 97093877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,456525,458752,2523136,2555904,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p040 State.av039 97093877 97646242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,913050,917504,5046272,5079040,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p041 State.av040 97646242 98419876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,456934,458752,2523136,2555904,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p042 State.av039 97093877 97470492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,913868,917504,5046272,5079040,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p043 State.av042 97470492 98353349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,2523136,2555904,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av034 95013628 95861543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,457327,458752,2523136,2555904,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 95861543 97047389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,914654,917504,5046272,5079040,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p046 State.av045 97047389 98207208 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,914654,917504,5079040,5111808,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p047 State.av045 97047389 97379949 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458068,458752,2523136,2555904,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p048 State.av044 95861543 96977597 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,916136,917504,5046272,5079040,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p049 State.av048 96977597 97998067 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,2523136,2555904,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p050 State.av000 65554945 85561777 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,5046272,5079040,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p046 State.av045 97047389 98207208 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,5079040,5111808,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p047 State.av045 97047389 97379949 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,458068,458752,2523136,2555904,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p048 State.av044 95861543 96977597 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,5046272,5079040,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p049 State.av048 96977597 97998067 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2523136,2555904,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p050 State.av000 65554945 85561777 = true := And.right (And.right (And.right (And.right (G005.all))))
end F050
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,2523136,2555904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p051 State.av050 85561777 96328759 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,917504,917504,5046272,5079040,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p052 State.av051 96328759 98293084 = true) := by decide +kernel
end G006
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2523136,2555904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p051 State.av050 85561777 96328759 = true := And.left (G006.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,917504,917504,5046272,5079040,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p052 State.av051 96328759 98293084 = true := And.right (G006.all)
end F052
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2523136,2555904,32,33⟩ State.av005 97781301 := FitPiece.plain (L000.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2523136,2555904,32,33⟩ State.av004 97448741 := FitPiece.fee F005.valid n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,2523136,2555904,33,34⟩ State.av006 98090372 := FitPiece.plain (L001.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,2523136,2555904,33,34⟩ State.av004 97448741 := FitPiece.fee F006.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,2523136,2555904,33,34⟩ State.av004 97448741 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,2523136,2555904,33,34⟩ C001.ok n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2523136,2555904,16,17⟩ State.av004 97448741 := FitPiece.cutT 2 (by decide) 33 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2523136,2555904,16,17⟩ State.av003 96428174 := FitPiece.fee F004.valid n0010
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2523136,2555904,34,35⟩ State.av008 98416196 := FitPiece.plain (L002.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2523136,2555904,34,35⟩ State.av007 97721715 := FitPiece.fee F008.valid n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,2523136,2555904,70,71⟩ State.av007 97721715 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,445494,458752,2523136,2555904,71,72⟩ State.av007 97721715 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,2523136,2555904,71,72⟩ State.av007 97721715 := FitPiece.clip (445494/655360) ⟨655360,128,445494,458752,2523136,2555904,71,72⟩ C004.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,2523136,2555904,35,36⟩ State.av007 97721715 := FitPiece.cutT 2 (by decide) 71 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,2523136,2555904,35,36⟩ State.av007 97721715 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,2523136,2555904,35,36⟩ C003.ok n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2523136,2555904,17,18⟩ State.av007 97721715 := FitPiece.cutT 2 (by decide) 35 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2523136,2555904,17,18⟩ State.av003 96428174 := FitPiece.fee F007.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2523136,2555904,17,18⟩ State.av003 96428174 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,2523136,2555904,17,18⟩ C002.ok n0017
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2523136,2555904,8,9⟩ State.av003 96428174 := FitPiece.cutT 2 (by decide) 17 n0009 n0016
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2523136,2555904,8,9⟩ State.av002 94343647 := FitPiece.fee F003.valid n0008
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,2523136,2555904,72,73⟩ State.av010 97793282 := FitPiece.plain (L005.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,446977,458752,2523136,2555904,73,74⟩ State.av010 97793282 := FitPiece.plain (L006.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,2523136,2555904,73,74⟩ State.av010 97793282 := FitPiece.clip (446977/655360) ⟨655360,128,446977,458752,2523136,2555904,73,74⟩ C006.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,2523136,2555904,36,37⟩ State.av010 97793282 := FitPiece.cutT 2 (by decide) 73 n0032 n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,447688,458752,2523136,2555904,74,75⟩ State.av011 98027138 := FitPiece.plain (L007.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,448379,458752,2523136,2555904,75,76⟩ State.av011 98027138 := FitPiece.plain (L008.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,447688,458752,2523136,2555904,75,76⟩ State.av011 98027138 := FitPiece.clip (448379/655360) ⟨655360,128,448379,458752,2523136,2555904,75,76⟩ C008.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,2523136,2555904,37,38⟩ State.av011 98027138 := FitPiece.cutT 2 (by decide) 75 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,2523136,2555904,37,38⟩ State.av010 97793282 := FitPiece.fee F011.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,2523136,2555904,37,38⟩ State.av010 97793282 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,2523136,2555904,37,38⟩ C007.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2523136,2555904,18,19⟩ State.av010 97793282 := FitPiece.cutT 2 (by decide) 37 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2523136,2555904,18,19⟩ State.av009 96868312 := FitPiece.fee F010.valid n0030
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,449050,458752,2523136,2555904,76,77⟩ State.av013 98440210 := FitPiece.plain (L009.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,449701,458752,2523136,2555904,77,78⟩ State.av013 98440210 := FitPiece.plain (L010.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,449050,458752,2523136,2555904,77,78⟩ State.av013 98440210 := FitPiece.clip (449701/655360) ⟨655360,128,449701,458752,2523136,2555904,77,78⟩ C010.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2523136,2555904,38,39⟩ State.av013 98440210 := FitPiece.cutT 2 (by decide) 77 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2523136,2555904,38,39⟩ State.av012 97823432 := FitPiece.fee F013.valid n0045
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,5046272,5079040,39,40⟩ State.av015 99274162 := FitPiece.plain (L011.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,5046272,5079040,39,40⟩ State.av014 98378853 := FitPiece.fee F015.valid n0053
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,5079040,5111808,39,40⟩ State.av014 98378853 := FitPiece.plain (L012.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,2523136,2555904,39,40⟩ State.av014 98378853 := FitPiece.cutY 2 (by decide) 5079040 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,2523136,2555904,39,40⟩ State.av012 97823432 := FitPiece.fee F014.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2523136,2555904,39,40⟩ State.av012 97823432 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,2523136,2555904,39,40⟩ C011.ok n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2523136,2555904,19,20⟩ State.av012 97823432 := FitPiece.cutT 2 (by decide) 39 n0044 n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2523136,2555904,19,20⟩ State.av009 96868312 := FitPiece.fee F012.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2523136,2555904,19,20⟩ State.av009 96868312 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,2523136,2555904,19,20⟩ C009.ok n0042
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2523136,2555904,9,10⟩ State.av009 96868312 := FitPiece.cutT 2 (by decide) 19 n0029 n0041
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2523136,2555904,9,10⟩ State.av002 94343647 := FitPiece.fee F009.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2523136,2555904,9,10⟩ State.av002 94343647 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2523136,2555904,9,10⟩ C005.ok n0027
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2523136,2555904,4,5⟩ State.av002 94343647 := FitPiece.cutT 2 (by decide) 9 n0007 n0026
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2523136,2555904,4,5⟩ State.av001 86677465 := FitPiece.fee F002.valid n0006
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,5046272,5079040,80,81⟩ State.av020 98570332 := FitPiece.plain (L013.paid State.av020)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,904236,917504,5046272,5079040,81,82⟩ State.av020 98570332 := FitPiece.plain (L014.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,5046272,5079040,81,82⟩ State.av020 98570332 := FitPiece.clip (452118/655360) ⟨1310720,128,904236,917504,5046272,5079040,81,82⟩ C013.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,5046272,5079040,40,41⟩ State.av020 98570332 := FitPiece.cutT 2 (by decide) 81 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,5046272,5079040,40,41⟩ State.av019 98000064 := FitPiece.fee F020.valid n0065
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,5079040,5111808,40,41⟩ State.av021 98332624 := FitPiece.plain (L015.paid State.av021)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,5079040,5111808,40,41⟩ State.av019 98000064 := FitPiece.fee F021.valid n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,2523136,2555904,40,41⟩ State.av019 98000064 := FitPiece.cutY 2 (by decide) 5079040 n0064 n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,2523136,2555904,40,41⟩ State.av018 97711798 := FitPiece.fee F019.valid n0063
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,905352,917504,5046272,5079040,82,83⟩ State.av023 98716778 := FitPiece.plain (L016.paid State.av023)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,906434,917504,5046272,5079040,83,84⟩ State.av023 98716778 := FitPiece.plain (L017.paid State.av023)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,905352,917504,5046272,5079040,83,84⟩ State.av023 98716778 := FitPiece.clip (453217/655360) ⟨1310720,128,906434,917504,5046272,5079040,83,84⟩ C015.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,5046272,5079040,41,42⟩ State.av023 98716778 := FitPiece.cutT 2 (by decide) 83 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,5046272,5079040,41,42⟩ State.av022 97839681 := FitPiece.fee F023.valid n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,5079040,5111808,41,42⟩ State.av024 98233614 := FitPiece.plain (L018.paid State.av024)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,5079040,5111808,41,42⟩ State.av022 97839681 := FitPiece.fee F024.valid n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,2523136,2555904,41,42⟩ State.av022 97839681 := FitPiece.cutY 2 (by decide) 5079040 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,2523136,2555904,41,42⟩ State.av018 97711798 := FitPiece.fee F022.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,2523136,2555904,41,42⟩ State.av018 97711798 := FitPiece.clip (452676/655360) ⟨655360,64,452676,458752,2523136,2555904,41,42⟩ C014.ok n0072
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2523136,2555904,20,21⟩ State.av018 97711798 := FitPiece.cutT 2 (by decide) 41 n0062 n0071
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2523136,2555904,20,21⟩ State.av017 96697343 := FitPiece.fee F018.valid n0061
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1824982,10092544,10158080,84,85⟩ State.av028 98880464 := FitPiece.plain (L019.paid State.av028)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1824982,10092544,10158080,84,85⟩ State.av027 98641462 := FitPiece.fee F028.valid n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1824982,10092544,10158080,85,86⟩ State.av029 98880464 := FitPiece.plain (L020.paid State.av029)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1824982,10092544,10158080,85,86⟩ State.av027 98641462 := FitPiece.fee F029.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1824982,10092544,10158080,85,86⟩ State.av027 98641462 := FitPiece.clip (454245/655360) ⟨2621440,128,1816980,1824982,10092544,10158080,85,86⟩ C017.ok n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,10092544,10158080,42,43⟩ State.av027 98641462 := FitPiece.cutT 2 (by decide) 85 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,10092544,10158080,42,43⟩ State.av026 98539860 := FitPiece.fee F027.valid n0088
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1824982,10092544,10158080,86,87⟩ State.av030 98702835 := FitPiece.plain (L021.paid State.av030)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1824982,10092544,10158080,87,88⟩ State.av030 98702835 := FitPiece.plain (L022.paid State.av030)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1824982,10092544,10158080,87,88⟩ State.av030 98702835 := FitPiece.clip (455206/655360) ⟨2621440,128,1820824,1824982,10092544,10158080,87,88⟩ C019.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1824982,10092544,10158080,43,44⟩ State.av030 98702835 := FitPiece.cutT 2 (by decide) 87 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1824982,10092544,10158080,43,44⟩ State.av026 98539860 := FitPiece.fee F030.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,10092544,10158080,43,44⟩ State.av026 98539860 := FitPiece.clip (454734/655360) ⟨2621440,64,1818936,1824982,10092544,10158080,43,44⟩ C018.ok n0095
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1824982,10092544,10158080,21,22⟩ State.av026 98539860 := FitPiece.cutT 2 (by decide) 43 n0087 n0094
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1824982,10092544,10158080,21,22⟩ State.av025 97396699 := FitPiece.fee F026.valid n0086
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,10158080,10223616,42,43⟩ State.av032 98059243 := FitPiece.plain (L023.paid State.av032)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,10158080,10223616,42,43⟩ State.av031 97458072 := FitPiece.fee F032.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1824982,10158080,10223616,43,44⟩ State.av033 97966382 := FitPiece.plain (L024.paid State.av033)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1824982,10158080,10223616,43,44⟩ State.av031 97458072 := FitPiece.fee F033.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1824982,10158080,10223616,43,44⟩ State.av031 97458072 := FitPiece.clip (454734/655360) ⟨2621440,64,1818936,1824982,10158080,10223616,43,44⟩ C020.ok n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1824982,10158080,10223616,21,22⟩ State.av031 97458072 := FitPiece.cutT 2 (by decide) 43 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1824982,10158080,10223616,21,22⟩ State.av025 97396699 := FitPiece.fee F031.valid n0101
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,912491,5046272,5111808,21,22⟩ State.av025 97396699 := FitPiece.cutY 2 (by decide) 10158080 n0085 n0100
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,32,912491,917504,5046272,5111808,21,22⟩ State.av025 97396699 := FitPiece.plain (L025.paid State.av025)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,2523136,2555904,21,22⟩ State.av025 97396699 := FitPiece.cutX 2 (by decide) 912491 n0084 n0107
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,2523136,2555904,21,22⟩ State.av017 96697343 := FitPiece.fee F025.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2523136,2555904,21,22⟩ State.av017 96697343 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,2523136,2555904,21,22⟩ C016.ok n0082
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2523136,2555904,10,11⟩ State.av017 96697343 := FitPiece.cutT 2 (by decide) 21 n0060 n0081
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2523136,2555904,10,11⟩ State.av016 93347944 := FitPiece.fee F017.valid n0059
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,5046272,5079040,88,89⟩ State.av037 98562371 := FitPiece.plain (L026.paid State.av037)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,912202,917504,5046272,5079040,89,90⟩ State.av037 98562371 := FitPiece.plain (L027.paid State.av037)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,5046272,5079040,89,90⟩ State.av037 98562371 := FitPiece.clip (456101/655360) ⟨1310720,128,912202,917504,5046272,5079040,89,90⟩ C022.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,5046272,5079040,44,45⟩ State.av037 98562371 := FitPiece.cutT 2 (by decide) 89 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,5046272,5079040,44,45⟩ State.av036 97504560 := FitPiece.fee F037.valid n0116
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,5079040,5111808,44,45⟩ State.av038 97837120 := FitPiece.plain (L028.paid State.av038)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,5079040,5111808,44,45⟩ State.av036 97504560 := FitPiece.fee F038.valid n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,2523136,2555904,44,45⟩ State.av036 97504560 := FitPiece.cutY 2 (by decide) 5079040 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,2523136,2555904,44,45⟩ State.av035 97047389 := FitPiece.fee F036.valid n0114
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,5046272,5079040,90,91⟩ State.av041 98419876 := FitPiece.plain (L029.paid State.av041)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,5046272,5079040,90,91⟩ State.av040 97646242 := FitPiece.fee F041.valid n0128
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,5079040,5111808,90,91⟩ State.av040 97646242 := FitPiece.plain (L030.paid State.av040)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,456525,458752,2523136,2555904,90,91⟩ State.av040 97646242 := FitPiece.cutY 2 (by decide) 5079040 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,456525,458752,2523136,2555904,90,91⟩ State.av039 97093877 := FitPiece.fee F040.valid n0126
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,913868,917504,5046272,5079040,91,92⟩ State.av043 98353349 := FitPiece.plain (L031.paid State.av043)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,913868,917504,5046272,5079040,91,92⟩ State.av042 97470492 := FitPiece.fee F043.valid n0134
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,128,913868,917504,5079040,5111808,91,92⟩ State.av042 97470492 := FitPiece.plain (L032.paid State.av042)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,456934,458752,2523136,2555904,91,92⟩ State.av042 97470492 := FitPiece.cutY 2 (by decide) 5079040 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,456934,458752,2523136,2555904,91,92⟩ State.av039 97093877 := FitPiece.fee F042.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,456525,458752,2523136,2555904,91,92⟩ State.av039 97093877 := FitPiece.clip (456934/655360) ⟨655360,128,456934,458752,2523136,2555904,91,92⟩ C024.ok n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,456525,458752,2523136,2555904,45,46⟩ State.av039 97093877 := FitPiece.cutT 2 (by decide) 91 n0125 n0130
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,456525,458752,2523136,2555904,45,46⟩ State.av035 97047389 := FitPiece.fee F039.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,2523136,2555904,45,46⟩ State.av035 97047389 := FitPiece.clip (456525/655360) ⟨655360,64,456525,458752,2523136,2555904,45,46⟩ C023.ok n0123
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2523136,2555904,22,23⟩ State.av035 97047389 := FitPiece.cutT 2 (by decide) 45 n0113 n0122
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2523136,2555904,22,23⟩ State.av034 95013628 := FitPiece.fee F035.valid n0112
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,914654,917504,5046272,5079040,92,93⟩ State.av046 98207208 := FitPiece.plain (L033.paid State.av046)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,915410,917504,5046272,5079040,93,94⟩ State.av046 98207208 := FitPiece.plain (L034.paid State.av046)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,914654,917504,5046272,5079040,93,94⟩ State.av046 98207208 := FitPiece.clip (457705/655360) ⟨1310720,128,915410,917504,5046272,5079040,93,94⟩ C026.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,5046272,5079040,46,47⟩ State.av046 98207208 := FitPiece.cutT 2 (by decide) 93 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,5046272,5079040,46,47⟩ State.av045 97047389 := FitPiece.fee F046.valid n0142
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,5079040,5111808,46,47⟩ State.av047 97379949 := FitPiece.plain (L035.paid State.av047)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,5079040,5111808,46,47⟩ State.av045 97047389 := FitPiece.fee F047.valid n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,2523136,2555904,46,47⟩ State.av045 97047389 := FitPiece.cutY 2 (by decide) 5079040 n0141 n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,2523136,2555904,46,47⟩ State.av044 95861543 := FitPiece.fee F045.valid n0140
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,916136,917504,5046272,5079040,94,95⟩ State.av049 97998067 := FitPiece.plain (L036.paid State.av049)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,916834,917504,5046272,5079040,95,96⟩ State.av049 97998067 := FitPiece.plain (L037.paid State.av049)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,916136,917504,5046272,5079040,95,96⟩ State.av049 97998067 := FitPiece.clip (458417/655360) ⟨1310720,128,916834,917504,5046272,5079040,95,96⟩ C028.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,5046272,5079040,47,48⟩ State.av049 97998067 := FitPiece.cutT 2 (by decide) 95 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,5046272,5079040,47,48⟩ State.av048 96977597 := FitPiece.fee F049.valid n0152
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,5079040,5111808,47,48⟩ State.av048 96977597 := FitPiece.plain (L038.paid State.av048)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,64,458068,458752,2523136,2555904,47,48⟩ State.av048 96977597 := FitPiece.cutY 2 (by decide) 5079040 n0151 n0156
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,64,458068,458752,2523136,2555904,47,48⟩ State.av044 95861543 := FitPiece.fee F048.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,2523136,2555904,47,48⟩ State.av044 95861543 := FitPiece.clip (458068/655360) ⟨655360,64,458068,458752,2523136,2555904,47,48⟩ C027.ok n0149
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2523136,2555904,23,24⟩ State.av044 95861543 := FitPiece.cutT 2 (by decide) 47 n0139 n0148
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2523136,2555904,23,24⟩ State.av034 95013628 := FitPiece.fee F044.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2523136,2555904,23,24⟩ State.av034 95013628 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,2523136,2555904,23,24⟩ C025.ok n0137
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2523136,2555904,11,12⟩ State.av034 95013628 := FitPiece.cutT 2 (by decide) 23 n0111 n0136
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2523136,2555904,11,12⟩ State.av016 93347944 := FitPiece.fee F034.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2523136,2555904,11,12⟩ State.av016 93347944 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,2523136,2555904,11,12⟩ C021.ok n0109
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2523136,2555904,5,6⟩ State.av016 93347944 := FitPiece.cutT 2 (by decide) 11 n0058 n0108
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2523136,2555904,5,6⟩ State.av001 86677465 := FitPiece.fee F016.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2523136,2555904,5,6⟩ State.av001 86677465 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2523136,2555904,5,6⟩ C012.ok n0056
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2523136,2555904,2,3⟩ State.av001 86677465 := FitPiece.cutT 2 (by decide) 5 n0005 n0055
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2523136,2555904,2,3⟩ State.av000 65554945 := FitPiece.fee F001.valid n0004
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,5046272,5079040,48,49⟩ State.av052 98293084 := FitPiece.plain (L039.paid State.av052)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,5046272,5079040,48,49⟩ State.av051 96328759 := FitPiece.fee F052.valid n0163
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,917504,917504,5079040,5111808,96,97⟩ State.av051 96328759 := FitPiece.plain (L040.paid State.av051)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,917504,917504,5079040,5111808,97,98⟩ State.av051 96328759 := FitPiece.void (459072/655360) V000.ok
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,5079040,5111808,48,49⟩ State.av051 96328759 := FitPiece.cutT 2 (by decide) 97 n0165 n0166
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2523136,2555904,48,49⟩ State.av051 96328759 := FitPiece.cutY 2 (by decide) 5079040 n0162 n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2523136,2555904,48,49⟩ State.av050 85561777 := FitPiece.fee F051.valid n0161
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2523136,2555904,49,64⟩ State.av050 85561777 := FitPiece.void (459379/655360) V001.ok
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2523136,2555904,3,4⟩ State.av050 85561777 := FitPiece.cutT 16 (by decide) 49 n0160 n0167
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2523136,2555904,3,4⟩ State.av000 65554945 := FitPiece.fee F050.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2523136,2555904,3,4⟩ State.av000 65554945 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2523136,2555904,3,4⟩ C029.ok n0158
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2523136,2555904,1,2⟩ State.av000 65554945 := FitPiece.cutT 2 (by decide) 3 n0003 n0157
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2523136,2555904,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,77,78,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2523136,2555904,1,2⟩ C000.ok n0001
def key : Key := ⟨13,77,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_77_5
