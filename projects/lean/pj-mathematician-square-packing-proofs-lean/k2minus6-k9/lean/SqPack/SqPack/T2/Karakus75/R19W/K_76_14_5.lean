import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_76_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,2,0,0,2,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,5722,1,3,2,0,1,0,0,1,5,4,0,0,0,1,0,0,0,0,1,1,2,4,7,3,0,1,0,1,1,0,2,4,0,0,6,0,0,0,0,0,1,0,1,4,1,0,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,5,3,0,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,9,3,4,6,0,1,0,0,1,6,1,0,2,1,0,0,0,1,1,0,1,3,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,67,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,2,11,0,1,1,2,1,7,0,0,15,3,3,13,0,6,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,0,0,2,0,3,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,3,1,0,1,0,1,0,0,30,1,8,4,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,1,0,1,1,0,1,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,45,7,1,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,0,0,0,2,2,2,0,2,0,0,0,1,3,0,0,2,0,0,2,3,0,0,0,0,0,51,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,3,1,0,0,2,1,2,1,0,0,3,1,1,0,0,1,0,1,2,1,0,0,1,1,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4,2,0,1,1,0,0,0,1,1,0,0,0,29,0,0,8,0,3,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,2,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,5,6,24,6,3,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,3,14,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,31]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,4,8,5,2,0,0,4,4,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [25]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,2,1,0,1,29,6,3,1,0,0,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [6,1,2,16,1,0,0,0,0,0,2,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,2,4,6,1,1,1,1,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,7,0,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,0,1,4,6,1,1,1,1,6]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [3,0,5,1,6,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [45]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [3,44]
noncomputable def av021 := keep p021 av004
def p022 : List ℕ := [6,33,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,2,0,3,0,0,1,0,2,0,36,4,0,1,0,0,0,1,1,0,0,5,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [2,0,1,0,0,1,0,0,0,0,26,0,0,0,0,1,7,0,0,0,0,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,11,1,1,1,1,0,0,0,0,0,1,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,1,15,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,7,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,10,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,1,6,1,1,6]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [4,2,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1,2,1,4,0,0,0,0,5,0,0]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,1,0,0,0,0,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,35,0]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [26,1,0,1,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,11,5,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,0,0,1,0,1,0,0,0,25,0,0,0,0,0,0,1,1,3,1,0,0,0,0,0,0]
noncomputable def av038 := keep p038 av023
def p039 : List ℕ := [5,0,9,0,0,1,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,1,3,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,8,1,0,0,3,0]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [5,0,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,34]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [0,26,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,0,11,1,3,1,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,3,22,0,5]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [3,10,0,1,0,2,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,3,3,0,30,0,0,1,10]
noncomputable def av051 := keep p051 av023
def p052 : List ℕ := [10,37,1]
noncomputable def av052 := keep p052 av051
end State
namespace L000
def region : Geom := ⟨20,16,76,77,14,15,8,11⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,21760),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,31),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90041212 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,76,77,14,15,11,12⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,21760),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91643131 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,608,612,112,114,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(0,29952),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95759464 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,608,612,112,114,49,50⟩ ⟨655360,64,2490368,2506752,459379,466944,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,64,2490368,2506752,459379,466944,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(0,29952),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95759464 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,32,608,612,112,114,25,26⟩ ⟨655360,32,2490368,2506752,459954,466944,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,64,2490368,2506752,459954,466944,50,51⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(0,29952),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97939595 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2506752,459954,466944,51,52⟩ ⟨655360,64,2490368,2506752,460476,466944,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,128,2490368,2506752,460476,466944,102,103⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(0,29952),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98103375 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2506752,460476,466944,103,104⟩ ⟨655360,128,2490368,2506752,460719,466944,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,128,2490368,2506752,460719,466944,103,104⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98103375 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,612,616,112,114,12,13⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,117440512)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94000061 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,16,304,308,56,57,13,14⟩ ⟨655360,16,2490368,2523136,460949,466944,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨2621440,64,9961472,9994240,1843796,1867776,52,53⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99521748 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,9961472,9994240,1843796,1867776,53,54⟩ ⟨2621440,64,9961472,9994240,1845496,1867776,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨2621440,128,9961472,9994240,1845496,1867776,106,107⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99957265 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,9961472,9994240,1845496,1867776,107,108⟩ ⟨2621440,128,9961472,9994240,1846280,1867776,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨2621440,128,9961472,9994240,1846280,1867776,107,108⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99957265 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,32,9994240,10027008,1843796,1867776,26,27⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98702348 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,32,4980736,5013504,921898,933888,27,28⟩ ⟨1310720,32,4980736,5013504,923508,933888,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨2621440,64,9961472,9994240,1847016,1867776,54,55⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101716805 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,9961472,9994240,1847016,1867776,55,56⟩ ⟨2621440,64,9961472,9994240,1848356,1867776,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨2621440,64,9961472,9994240,1848356,1867776,55,56⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101950661 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,32,9994240,10027008,1847016,1867776,27,28⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99014793 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,32,5013504,5046272,921898,933888,26,27⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93347386 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,5013504,5046272,921898,933888,27,28⟩ ⟨1310720,32,5013504,5046272,923508,933888,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,32,5013504,5046272,923508,933888,27,28⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93347386 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,304,308,57,58,12,13⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92037616 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,304,308,57,58,13,14⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93121699 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,152,154,29,30,6,7⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91842676 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨20,8,76,77,14,15,7,8⟩ ⟨655360,8,2490368,2523136,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨10485760,64,39845888,39976960,7398128,7514676,56,57⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102575649 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,64,39976960,40108032,7398128,7514676,56,57⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99850686 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,64,19922944,20054016,3699064,3757338,57,58⟩ ⟨5242880,64,19922944,20054016,3701080,3757338,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨10485760,64,39845888,39976960,7402160,7514676,57,58⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103340339 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,64,39976960,40108032,7402160,7514676,57,58⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100330121 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,32,19922944,20054016,3699064,3757338,29,30⟩ ⟨5242880,32,19922944,20054016,3702800,3757338,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨20971520,64,79691776,79953920,14811200,14920276,58,59⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103626435 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,64,79691776,79953920,14811200,14920276,59,60⟩ ⟨20971520,64,79691776,79953920,14816864,14920276,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨20971520,64,79691776,79953920,14816864,14920276,59,60⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104622690 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,32,79953920,80216064,14811200,14920276,29,30⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101785226 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,32,39845888,40108032,7460138,7514676,29,30⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100307818 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,32,40108032,40239104,7398128,7514676,28,29⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96107778 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,32,40108032,40239104,7398128,7514676,29,30⟩ ⟨10485760,32,40108032,40239104,7405600,7514676,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨10485760,32,40108032,40239104,7405600,7514676,29,30⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97222300 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,16,40239104,40370176,7398128,7514676,14,15⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94304267 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,16,9961472,10092544,1849532,1878669,15,16⟩ ⟨2621440,16,9961472,10092544,1852672,1878669,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨10485760,64,39845888,39976960,7410688,7514676,60,61⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104251244 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,64,39845888,39976960,7410688,7514676,61,62⟩ ⟨10485760,64,39845888,39976960,7412416,7514676,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨10485760,64,39845888,39976960,7412416,7514676,61,62⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104618026 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,32,39976960,40108032,7410688,7514676,30,31⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102117632 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,32,19922944,20054016,3705344,3757338,31,32⟩ ⟨5242880,32,19922944,20054016,3706808,3757338,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨10485760,32,39845888,39976960,7413616,7514676,31,32⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105557597 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,64,39976960,40108032,7413616,7514676,62,63⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101981236 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,64,39976960,40108032,7413616,7514676,63,64⟩ ⟨10485760,64,39976960,40108032,7414320,7514676,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨10485760,64,39976960,40108032,7414320,7514676,63,64⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101981236 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,32,40108032,40239104,7410688,7514676,30,31⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98061400 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,32,40239104,40370176,7410688,7514676,30,31⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95893094 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,32,20054016,20185088,3705344,3757338,31,32⟩ ⟨5242880,32,20054016,20185088,3706808,3757338,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨10485760,32,40108032,40239104,7413616,7514676,31,32⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688)]
noncomputable def ver := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98836054 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,32,40239104,40370176,7413616,7514676,31,32⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96818995 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,16,9961472,10092544,1878669,1907806,14,15⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91962843 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,16,9961472,10092544,1878669,1907806,15,16⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93172404 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,8,4980736,5046272,953903,983040,7,8⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,224),(0,124928),(0,4456448)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90390238 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,76,77,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 61828705 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,76,77,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 61828705 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,76,77,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 61828705 90041212 = true) ∧ (PieceCheck.feeOK ⟨20,16,76,77,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p002 State.av001 90041212 91643131 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,76,77,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 61828705 90041212 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,76,77,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p002 State.av001 90041212 91643131 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,76,77,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 61828705 83626384 = true) ∧ (PieceCheck.feeOK ⟨20,8,76,77,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 83626384 91842676 = true) ∧ (PieceCheck.feeOK ⟨80,16,304,308,56,57,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 91842676 94000061 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,4,76,77,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 61828705 83626384 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,76,77,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 83626384 91842676 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,304,308,56,57,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 91842676 94000061 = true := And.right (And.right (G002.all))
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,608,612,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 94000061 94830689 = true) ∧ (PieceCheck.feeOK ⟨160,32,608,612,112,114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p007 State.av006 94830689 95759464 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2490368,2506752,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p008 State.av006 94830689 97939595 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2506752,460476,466944,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p009 State.av008 97939595 98103375 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2490368,2523136,460949,466944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av004 91842676 92810961 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4980736,5013504,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 92810961 96778728 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4980736,5013504,921898,933888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 96778728 98702348 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9961472,9994240,1843796,1867776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 98702348 99345998 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9961472,9994240,1843796,1867776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 99345998 99521748 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9961472,9994240,1845496,1867776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p015 State.av013 99345998 99957265 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4980736,5013504,923508,933888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p016 State.av011 96778728 98763721 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9961472,9994240,1847016,1867776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av016 98763721 101716805 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9961472,9994240,1848356,1867776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p018 State.av017 101716805 101950661 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9994240,10027008,1847016,1867776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av016 98763721 99014793 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,5013504,5046272,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av010 92810961 93347386 = true) ∧ (PieceCheck.feeOK ⟨80,8,304,308,57,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av004 91842676 92037616 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,608,612,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 94000061 94830689 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,608,612,112,114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p007 State.av006 94830689 95759464 = true := And.left (And.right (G003.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2506752,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p008 State.av006 94830689 97939595 = true := And.left (And.right (And.right (G003.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2506752,460476,466944,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p009 State.av008 97939595 98103375 = true := And.left (And.right (And.right (And.right (G003.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,16,2490368,2523136,460949,466944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av004 91842676 92810961 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,16,4980736,5013504,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 92810961 96778728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,32,4980736,5013504,921898,933888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 96778728 98702348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,32,9961472,9994240,1843796,1867776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 98702348 99345998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,64,9961472,9994240,1843796,1867776,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 99345998 99521748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,9961472,9994240,1845496,1867776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p015 State.av013 99345998 99957265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,32,4980736,5013504,923508,933888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p016 State.av011 96778728 98763721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,32,9961472,9994240,1847016,1867776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av016 98763721 101716805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,9961472,9994240,1848356,1867776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p018 State.av017 101716805 101950661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,32,9994240,10027008,1847016,1867776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av016 98763721 99014793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,16,5013504,5046272,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av010 92810961 93347386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,8,304,308,57,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av004 91842676 92037616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,304,308,57,58,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 92037616 93121699 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2490368,2523136,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av003 83626384 90390238 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,9961472,10092544,1849532,1878669,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 90390238 93442735 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,19922944,20054016,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 93442735 96680399 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19922944,20054016,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 96680399 98761867 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19922944,20054016,3699064,3757338,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 98761867 99850686 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,39845888,39976960,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 99850686 102575649 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19922944,20054016,3701080,3757338,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p029 State.av026 98761867 100330121 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,39845888,39976960,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p030 State.av029 100330121 103340339 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19922944,20054016,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p031 State.av025 96680399 100307818 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,39845888,40108032,7405600,7460138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p032 State.av031 100307818 101785226 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,304,308,57,58,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 92037616 93121699 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,8,2490368,2523136,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av003 83626384 90390238 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,16,9961472,10092544,1849532,1878669,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 90390238 93442735 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,16,19922944,20054016,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 93442735 96680399 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,32,19922944,20054016,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 96680399 98761867 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,19922944,20054016,3699064,3757338,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 98761867 99850686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,64,39845888,39976960,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 99850686 102575649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,64,19922944,20054016,3701080,3757338,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p029 State.av026 98761867 100330121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,64,39845888,39976960,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p030 State.av029 100330121 103340339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,32,19922944,20054016,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p031 State.av025 96680399 100307818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,32,39845888,40108032,7405600,7460138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p032 State.av031 100307818 101785226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,32,79691776,79953920,14811200,14920276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p033 State.av032 101785226 103626435 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,79691776,79953920,14816864,14920276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p034 State.av033 103626435 104622690 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,20054016,20185088,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av024 93442735 94304267 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,40108032,40239104,7398128,7514676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 94304267 96107778 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,40108032,40239104,7405600,7514676,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av036 96107778 97222300 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,9961472,10092544,1852672,1878669,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av023 90390238 95126537 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,19922944,20054016,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 95126537 100279325 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19922944,20054016,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 100279325 102117632 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,39845888,39976960,7410688,7514676,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p041 State.av040 102117632 103254989 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,39845888,39976960,7410688,7514676,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 103254989 104251244 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,39845888,39976960,7412416,7514676,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p043 State.av041 103254989 104618026 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19922944,20054016,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p044 State.av039 100279325 101981236 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,39845888,39976960,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av044 101981236 105557597 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,20054016,20185088,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av038 95126537 95457103 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,20054016,20185088,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 95457103 95893094 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,32,79691776,79953920,14811200,14920276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p033 State.av032 101785226 103626435 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,64,79691776,79953920,14816864,14920276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p034 State.av033 103626435 104622690 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,16,20054016,20185088,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av024 93442735 94304267 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,16,40108032,40239104,7398128,7514676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 94304267 96107778 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,32,40108032,40239104,7405600,7514676,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av036 96107778 97222300 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,16,9961472,10092544,1852672,1878669,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av023 90390238 95126537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,16,19922944,20054016,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 95126537 100279325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,32,19922944,20054016,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 100279325 102117632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,32,39845888,39976960,7410688,7514676,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p041 State.av040 102117632 103254989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,64,39845888,39976960,7410688,7514676,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 103254989 104251244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,64,39845888,39976960,7412416,7514676,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p043 State.av041 103254989 104618026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,32,19922944,20054016,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p044 State.av039 100279325 101981236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,32,39845888,39976960,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av044 101981236 105557597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,16,20054016,20185088,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av038 95126537 95457103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,32,20054016,20185088,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 95457103 95893094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,40108032,40239104,7410688,7514676,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 95893094 98061400 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,20054016,20185088,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p049 State.av046 95457103 96818995 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,40108032,40239104,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p050 State.av049 96818995 98836054 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,9961472,10092544,1878669,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av023 90390238 91962843 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,9961472,10092544,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 91962843 93172404 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,32,40108032,40239104,7410688,7514676,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 95893094 98061400 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,32,20054016,20185088,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p049 State.av046 95457103 96818995 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,32,40108032,40239104,7413616,7514676,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p050 State.av049 96818995 98836054 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,8,9961472,10092544,1878669,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av023 90390238 91962843 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,16,9961472,10092544,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 91962843 93172404 = true := And.right (And.right (And.right (And.right (G006.all))))
end F052
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,76,77,14,15,8,11⟩ State.av001 90041212 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,76,77,14,15,11,12⟩ State.av002 91643131 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,76,77,14,15,11,12⟩ State.av001 90041212 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,76,77,14,15,2,3⟩ State.av001 90041212 := FitPiece.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,76,77,14,15,2,3⟩ State.av000 61828705 := FitPiece.fee F001.valid n0003
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,608,612,112,114,48,49⟩ State.av007 95759464 := FitPiece.plain (L002.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2506752,459379,466944,49,50⟩ State.av007 95759464 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,608,612,112,114,49,50⟩ State.av007 95759464 := FitPiece.clip (459379/655360) ⟨655360,64,2490368,2506752,459379,466944,49,50⟩ C000.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,32,608,612,112,114,24,25⟩ State.av007 95759464 := FitPiece.cutT 2 (by decide) 49 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,608,612,112,114,24,25⟩ State.av006 94830689 := FitPiece.fee F007.valid n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2506752,459954,466944,50,51⟩ State.av008 97939595 := FitPiece.plain (L004.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2506752,460476,466944,102,103⟩ State.av009 98103375 := FitPiece.plain (L005.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2506752,460719,466944,103,104⟩ State.av009 98103375 := FitPiece.plain (L006.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2506752,460476,466944,103,104⟩ State.av009 98103375 := FitPiece.clip (460719/655360) ⟨655360,128,2490368,2506752,460719,466944,103,104⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2506752,460476,466944,51,52⟩ State.av009 98103375 := FitPiece.cutT 2 (by decide) 103 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2506752,460476,466944,51,52⟩ State.av008 97939595 := FitPiece.fee F009.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2506752,459954,466944,51,52⟩ State.av008 97939595 := FitPiece.clip (460476/655360) ⟨655360,64,2490368,2506752,460476,466944,51,52⟩ C002.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2506752,459954,466944,25,26⟩ State.av008 97939595 := FitPiece.cutT 2 (by decide) 51 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2506752,459954,466944,25,26⟩ State.av006 94830689 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,32,608,612,112,114,25,26⟩ State.av006 94830689 := FitPiece.clip (459954/655360) ⟨655360,32,2490368,2506752,459954,466944,25,26⟩ C001.ok n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,16,608,612,112,114,12,13⟩ State.av006 94830689 := FitPiece.cutT 2 (by decide) 25 n0017 n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,16,608,612,112,114,12,13⟩ State.av005 94000061 := FitPiece.fee F006.valid n0016
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,16,612,616,112,114,12,13⟩ State.av005 94000061 := FitPiece.plain (L007.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,16,304,308,56,57,12,13⟩ State.av005 94000061 := FitPiece.cutX 2 (by decide) 612 n0015 n0032
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,304,308,56,57,12,13⟩ State.av004 91842676 := FitPiece.fee F005.valid n0014
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,64,9961472,9994240,1843796,1867776,52,53⟩ State.av014 99521748 := FitPiece.plain (L008.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,64,9961472,9994240,1843796,1867776,52,53⟩ State.av013 99345998 := FitPiece.fee F014.valid n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,9994240,1845496,1867776,106,107⟩ State.av015 99957265 := FitPiece.plain (L009.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,9994240,1846280,1867776,107,108⟩ State.av015 99957265 := FitPiece.plain (L010.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,9994240,1845496,1867776,107,108⟩ State.av015 99957265 := FitPiece.clip (461570/655360) ⟨2621440,128,9961472,9994240,1846280,1867776,107,108⟩ C006.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,64,9961472,9994240,1845496,1867776,53,54⟩ State.av015 99957265 := FitPiece.cutT 2 (by decide) 107 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,9961472,9994240,1845496,1867776,53,54⟩ State.av013 99345998 := FitPiece.fee F015.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,64,9961472,9994240,1843796,1867776,53,54⟩ State.av013 99345998 := FitPiece.clip (461374/655360) ⟨2621440,64,9961472,9994240,1845496,1867776,53,54⟩ C005.ok n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,32,9961472,9994240,1843796,1867776,26,27⟩ State.av013 99345998 := FitPiece.cutT 2 (by decide) 53 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,32,9961472,9994240,1843796,1867776,26,27⟩ State.av012 98702348 := FitPiece.fee F013.valid n0041
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,32,9994240,10027008,1843796,1867776,26,27⟩ State.av012 98702348 := FitPiece.plain (L011.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,32,4980736,5013504,921898,933888,26,27⟩ State.av012 98702348 := FitPiece.cutX 2 (by decide) 9994240 n0040 n0050
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,32,4980736,5013504,921898,933888,26,27⟩ State.av011 96778728 := FitPiece.fee F012.valid n0039
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,64,9961472,9994240,1847016,1867776,54,55⟩ State.av017 101716805 := FitPiece.plain (L012.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,9961472,9994240,1848356,1867776,55,56⟩ State.av018 101950661 := FitPiece.plain (L013.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,9961472,9994240,1848356,1867776,55,56⟩ State.av017 101716805 := FitPiece.fee F018.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,64,9961472,9994240,1847016,1867776,55,56⟩ State.av017 101716805 := FitPiece.clip (462089/655360) ⟨2621440,64,9961472,9994240,1848356,1867776,55,56⟩ C008.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,32,9961472,9994240,1847016,1867776,27,28⟩ State.av017 101716805 := FitPiece.cutT 2 (by decide) 55 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,32,9961472,9994240,1847016,1867776,27,28⟩ State.av016 98763721 := FitPiece.fee F017.valid n0055
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,32,9994240,10027008,1847016,1867776,27,28⟩ State.av019 99014793 := FitPiece.plain (L014.paid State.av019)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,32,9994240,10027008,1847016,1867776,27,28⟩ State.av016 98763721 := FitPiece.fee F019.valid n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,32,4980736,5013504,923508,933888,27,28⟩ State.av016 98763721 := FitPiece.cutX 2 (by decide) 9994240 n0054 n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,32,4980736,5013504,923508,933888,27,28⟩ State.av011 96778728 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,32,4980736,5013504,921898,933888,27,28⟩ State.av011 96778728 := FitPiece.clip (461754/655360) ⟨1310720,32,4980736,5013504,923508,933888,27,28⟩ C007.ok n0052
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,16,4980736,5013504,921898,933888,13,14⟩ State.av011 96778728 := FitPiece.cutT 2 (by decide) 27 n0038 n0051
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,16,4980736,5013504,921898,933888,13,14⟩ State.av010 92810961 := FitPiece.fee F011.valid n0037
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,32,5013504,5046272,921898,933888,26,27⟩ State.av020 93347386 := FitPiece.plain (L015.paid State.av020)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,32,5013504,5046272,923508,933888,27,28⟩ State.av020 93347386 := FitPiece.plain (L016.paid State.av020)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,32,5013504,5046272,921898,933888,27,28⟩ State.av020 93347386 := FitPiece.clip (461754/655360) ⟨1310720,32,5013504,5046272,923508,933888,27,28⟩ C009.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,16,5013504,5046272,921898,933888,13,14⟩ State.av020 93347386 := FitPiece.cutT 2 (by decide) 27 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,16,5013504,5046272,921898,933888,13,14⟩ State.av010 92810961 := FitPiece.fee F020.valid n0063
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,460949,466944,13,14⟩ State.av010 92810961 := FitPiece.cutX 2 (by decide) 5013504 n0036 n0062
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,460949,466944,13,14⟩ State.av004 91842676 := FitPiece.fee F010.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,16,304,308,56,57,13,14⟩ State.av004 91842676 := FitPiece.clip (460949/655360) ⟨655360,16,2490368,2523136,460949,466944,13,14⟩ C004.ok n0034
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,8,304,308,56,57,6,7⟩ State.av004 91842676 := FitPiece.cutT 2 (by decide) 13 n0013 n0033
theorem n0069 : FitPiece.Good Runs9.All.table ⟨80,16,304,308,57,58,12,13⟩ State.av021 92037616 := FitPiece.plain (L017.paid State.av021)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨80,16,304,308,57,58,13,14⟩ State.av022 93121699 := FitPiece.plain (L018.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨80,16,304,308,57,58,13,14⟩ State.av021 92037616 := FitPiece.fee F022.valid n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨80,8,304,308,57,58,6,7⟩ State.av021 92037616 := FitPiece.cutT 2 (by decide) 13 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨80,8,304,308,57,58,6,7⟩ State.av004 91842676 := FitPiece.fee F021.valid n0068
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,152,154,28,29,6,7⟩ State.av004 91842676 := FitPiece.cutY 2 (by decide) 57 n0012 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨40,8,152,154,29,30,6,7⟩ State.av004 91842676 := FitPiece.plain (L019.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,76,77,14,15,6,7⟩ State.av004 91842676 := FitPiece.cutY 2 (by decide) 29 n0011 n0072
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,76,77,14,15,6,7⟩ State.av003 83626384 := FitPiece.fee F004.valid n0010
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,64,39845888,39976960,7398128,7514676,56,57⟩ State.av028 102575649 := FitPiece.plain (L020.paid State.av028)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,64,39845888,39976960,7398128,7514676,56,57⟩ State.av027 99850686 := FitPiece.fee F028.valid n0087
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,64,39976960,40108032,7398128,7514676,56,57⟩ State.av027 99850686 := FitPiece.plain (L021.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,64,19922944,20054016,3699064,3757338,56,57⟩ State.av027 99850686 := FitPiece.cutX 2 (by decide) 39976960 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,64,19922944,20054016,3699064,3757338,56,57⟩ State.av026 98761867 := FitPiece.fee F027.valid n0085
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,64,39845888,39976960,7402160,7514676,57,58⟩ State.av030 103340339 := FitPiece.plain (L022.paid State.av030)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,64,39845888,39976960,7402160,7514676,57,58⟩ State.av029 100330121 := FitPiece.fee F030.valid n0093
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,64,39976960,40108032,7402160,7514676,57,58⟩ State.av029 100330121 := FitPiece.plain (L023.paid State.av029)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,64,19922944,20054016,3701080,3757338,57,58⟩ State.av029 100330121 := FitPiece.cutX 2 (by decide) 39976960 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,64,19922944,20054016,3701080,3757338,57,58⟩ State.av026 98761867 := FitPiece.fee F029.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,64,19922944,20054016,3699064,3757338,57,58⟩ State.av026 98761867 := FitPiece.clip (462635/655360) ⟨5242880,64,19922944,20054016,3701080,3757338,57,58⟩ C011.ok n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,32,19922944,20054016,3699064,3757338,28,29⟩ State.av026 98761867 := FitPiece.cutT 2 (by decide) 57 n0084 n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,32,19922944,20054016,3699064,3757338,28,29⟩ State.av025 96680399 := FitPiece.fee F026.valid n0083
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,64,79691776,79953920,14811200,14920276,58,59⟩ State.av033 103626435 := FitPiece.plain (L024.paid State.av033)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,64,79691776,79953920,14816864,14920276,59,60⟩ State.av034 104622690 := FitPiece.plain (L025.paid State.av034)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,64,79691776,79953920,14816864,14920276,59,60⟩ State.av033 103626435 := FitPiece.fee F034.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,64,79691776,79953920,14811200,14920276,59,60⟩ State.av033 103626435 := FitPiece.clip (463027/655360) ⟨20971520,64,79691776,79953920,14816864,14920276,59,60⟩ C013.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,32,79691776,79953920,14811200,14920276,29,30⟩ State.av033 103626435 := FitPiece.cutT 2 (by decide) 59 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,32,79691776,79953920,14811200,14920276,29,30⟩ State.av032 101785226 := FitPiece.fee F033.valid n0101
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,32,79953920,80216064,14811200,14920276,29,30⟩ State.av032 101785226 := FitPiece.plain (L026.paid State.av032)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,32,39845888,40108032,7405600,7460138,29,30⟩ State.av032 101785226 := FitPiece.cutX 2 (by decide) 79953920 n0100 n0106
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,32,39845888,40108032,7405600,7460138,29,30⟩ State.av031 100307818 := FitPiece.fee F032.valid n0099
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,32,39845888,40108032,7460138,7514676,29,30⟩ State.av031 100307818 := FitPiece.plain (L027.paid State.av031)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,32,19922944,20054016,3702800,3757338,29,30⟩ State.av031 100307818 := FitPiece.cutY 2 (by decide) 7460138 n0098 n0107
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,32,19922944,20054016,3702800,3757338,29,30⟩ State.av025 96680399 := FitPiece.fee F031.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,32,19922944,20054016,3699064,3757338,29,30⟩ State.av025 96680399 := FitPiece.clip (462850/655360) ⟨5242880,32,19922944,20054016,3702800,3757338,29,30⟩ C012.ok n0096
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,16,19922944,20054016,3699064,3757338,14,15⟩ State.av025 96680399 := FitPiece.cutT 2 (by decide) 29 n0082 n0095
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,16,19922944,20054016,3699064,3757338,14,15⟩ State.av024 93442735 := FitPiece.fee F025.valid n0081
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,32,40108032,40239104,7398128,7514676,28,29⟩ State.av036 96107778 := FitPiece.plain (L028.paid State.av036)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,32,40108032,40239104,7405600,7514676,29,30⟩ State.av037 97222300 := FitPiece.plain (L029.paid State.av037)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,32,40108032,40239104,7405600,7514676,29,30⟩ State.av036 96107778 := FitPiece.fee F037.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,32,40108032,40239104,7398128,7514676,29,30⟩ State.av036 96107778 := FitPiece.clip (462850/655360) ⟨10485760,32,40108032,40239104,7405600,7514676,29,30⟩ C014.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,16,40108032,40239104,7398128,7514676,14,15⟩ State.av036 96107778 := FitPiece.cutT 2 (by decide) 29 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,16,40108032,40239104,7398128,7514676,14,15⟩ State.av035 94304267 := FitPiece.fee F036.valid n0111
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,16,40239104,40370176,7398128,7514676,14,15⟩ State.av035 94304267 := FitPiece.plain (L030.paid State.av035)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,16,20054016,20185088,3699064,3757338,14,15⟩ State.av035 94304267 := FitPiece.cutX 2 (by decide) 40239104 n0110 n0116
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,16,20054016,20185088,3699064,3757338,14,15⟩ State.av024 93442735 := FitPiece.fee F035.valid n0109
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,16,9961472,10092544,1849532,1878669,14,15⟩ State.av024 93442735 := FitPiece.cutX 2 (by decide) 20054016 n0080 n0108
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,16,9961472,10092544,1849532,1878669,14,15⟩ State.av023 90390238 := FitPiece.fee F024.valid n0079
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,64,39845888,39976960,7410688,7514676,60,61⟩ State.av042 104251244 := FitPiece.plain (L031.paid State.av042)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,64,39845888,39976960,7410688,7514676,60,61⟩ State.av041 103254989 := FitPiece.fee F042.valid n0127
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,64,39845888,39976960,7412416,7514676,61,62⟩ State.av043 104618026 := FitPiece.plain (L032.paid State.av043)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,64,39845888,39976960,7412416,7514676,61,62⟩ State.av041 103254989 := FitPiece.fee F043.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,64,39845888,39976960,7410688,7514676,61,62⟩ State.av041 103254989 := FitPiece.clip (463276/655360) ⟨10485760,64,39845888,39976960,7412416,7514676,61,62⟩ C016.ok n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,32,39845888,39976960,7410688,7514676,30,31⟩ State.av041 103254989 := FitPiece.cutT 2 (by decide) 61 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,32,39845888,39976960,7410688,7514676,30,31⟩ State.av040 102117632 := FitPiece.fee F041.valid n0125
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,32,39976960,40108032,7410688,7514676,30,31⟩ State.av040 102117632 := FitPiece.plain (L033.paid State.av040)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,32,19922944,20054016,3705344,3757338,30,31⟩ State.av040 102117632 := FitPiece.cutX 2 (by decide) 39976960 n0124 n0131
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,32,19922944,20054016,3705344,3757338,30,31⟩ State.av039 100279325 := FitPiece.fee F040.valid n0123
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,32,39845888,39976960,7413616,7514676,31,32⟩ State.av045 105557597 := FitPiece.plain (L034.paid State.av045)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,32,39845888,39976960,7413616,7514676,31,32⟩ State.av044 101981236 := FitPiece.fee F045.valid n0136
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,64,39976960,40108032,7413616,7514676,62,63⟩ State.av044 101981236 := FitPiece.plain (L035.paid State.av044)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,64,39976960,40108032,7414320,7514676,63,64⟩ State.av044 101981236 := FitPiece.plain (L036.paid State.av044)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,64,39976960,40108032,7413616,7514676,63,64⟩ State.av044 101981236 := FitPiece.clip (463395/655360) ⟨10485760,64,39976960,40108032,7414320,7514676,63,64⟩ C018.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,32,39976960,40108032,7413616,7514676,31,32⟩ State.av044 101981236 := FitPiece.cutT 2 (by decide) 63 n0138 n0139
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,32,19922944,20054016,3706808,3757338,31,32⟩ State.av044 101981236 := FitPiece.cutX 2 (by decide) 39976960 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,32,19922944,20054016,3706808,3757338,31,32⟩ State.av039 100279325 := FitPiece.fee F044.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,32,19922944,20054016,3705344,3757338,31,32⟩ State.av039 100279325 := FitPiece.clip (463351/655360) ⟨5242880,32,19922944,20054016,3706808,3757338,31,32⟩ C017.ok n0133
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,16,19922944,20054016,3705344,3757338,15,16⟩ State.av039 100279325 := FitPiece.cutT 2 (by decide) 31 n0122 n0132
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,16,19922944,20054016,3705344,3757338,15,16⟩ State.av038 95126537 := FitPiece.fee F039.valid n0121
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,32,40108032,40239104,7410688,7514676,30,31⟩ State.av048 98061400 := FitPiece.plain (L037.paid State.av048)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,32,40108032,40239104,7410688,7514676,30,31⟩ State.av047 95893094 := FitPiece.fee F048.valid n0146
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,32,40239104,40370176,7410688,7514676,30,31⟩ State.av047 95893094 := FitPiece.plain (L038.paid State.av047)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,32,20054016,20185088,3705344,3757338,30,31⟩ State.av047 95893094 := FitPiece.cutX 2 (by decide) 40239104 n0145 n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,32,20054016,20185088,3705344,3757338,30,31⟩ State.av046 95457103 := FitPiece.fee F047.valid n0144
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,32,40108032,40239104,7413616,7514676,31,32⟩ State.av050 98836054 := FitPiece.plain (L039.paid State.av050)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,32,40108032,40239104,7413616,7514676,31,32⟩ State.av049 96818995 := FitPiece.fee F050.valid n0152
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,32,40239104,40370176,7413616,7514676,31,32⟩ State.av049 96818995 := FitPiece.plain (L040.paid State.av049)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,32,20054016,20185088,3706808,3757338,31,32⟩ State.av049 96818995 := FitPiece.cutX 2 (by decide) 40239104 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,32,20054016,20185088,3706808,3757338,31,32⟩ State.av046 95457103 := FitPiece.fee F049.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,32,20054016,20185088,3705344,3757338,31,32⟩ State.av046 95457103 := FitPiece.clip (463351/655360) ⟨5242880,32,20054016,20185088,3706808,3757338,31,32⟩ C019.ok n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,16,20054016,20185088,3705344,3757338,15,16⟩ State.av046 95457103 := FitPiece.cutT 2 (by decide) 31 n0143 n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,16,20054016,20185088,3705344,3757338,15,16⟩ State.av038 95126537 := FitPiece.fee F046.valid n0142
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,16,9961472,10092544,1852672,1878669,15,16⟩ State.av038 95126537 := FitPiece.cutX 2 (by decide) 20054016 n0120 n0141
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,16,9961472,10092544,1852672,1878669,15,16⟩ State.av023 90390238 := FitPiece.fee F038.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,16,9961472,10092544,1849532,1878669,15,16⟩ State.av023 90390238 := FitPiece.clip (463168/655360) ⟨2621440,16,9961472,10092544,1852672,1878669,15,16⟩ C015.ok n0118
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,8,9961472,10092544,1849532,1878669,7,8⟩ State.av023 90390238 := FitPiece.cutT 2 (by decide) 15 n0078 n0117
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,16,9961472,10092544,1878669,1907806,14,15⟩ State.av051 91962843 := FitPiece.plain (L041.paid State.av051)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,16,9961472,10092544,1878669,1907806,15,16⟩ State.av052 93172404 := FitPiece.plain (L042.paid State.av052)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,16,9961472,10092544,1878669,1907806,15,16⟩ State.av051 91962843 := FitPiece.fee F052.valid n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,8,9961472,10092544,1878669,1907806,7,8⟩ State.av051 91962843 := FitPiece.cutT 2 (by decide) 15 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,8,9961472,10092544,1878669,1907806,7,8⟩ State.av023 90390238 := FitPiece.fee F051.valid n0155
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,8,4980736,5046272,924766,953903,7,8⟩ State.av023 90390238 := FitPiece.cutY 2 (by decide) 1878669 n0077 n0154
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,8,4980736,5046272,953903,983040,7,8⟩ State.av023 90390238 := FitPiece.plain (L043.paid State.av023)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,462383,491520,7,8⟩ State.av023 90390238 := FitPiece.cutY 2 (by decide) 953903 n0076 n0159
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,462383,491520,7,8⟩ State.av003 83626384 := FitPiece.fee F023.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20,8,76,77,14,15,7,8⟩ State.av003 83626384 := FitPiece.clip (462383/655360) ⟨655360,8,2490368,2523136,462383,491520,7,8⟩ C010.ok n0074
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,4,76,77,14,15,3,4⟩ State.av003 83626384 := FitPiece.cutT 2 (by decide) 7 n0009 n0073
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,4,76,77,14,15,3,4⟩ State.av000 61828705 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,76,77,14,15,1,2⟩ State.av000 61828705 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,76,77,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨76,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_76_14_5
