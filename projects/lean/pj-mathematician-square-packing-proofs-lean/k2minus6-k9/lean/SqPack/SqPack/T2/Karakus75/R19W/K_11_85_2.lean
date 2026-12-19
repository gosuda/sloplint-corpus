import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_85_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,1,0,6074,0,0,1,2,0,1,0,0,1,1,0,2,1,2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [1,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,7,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,8,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,8,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,5,2,0,2,0,4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,0,0,0,1,0,0,3,0,0,1,1,1,2,1,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,10,12,3,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,18,9,4,1,5,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,2,0,0,4,1,5,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,2,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,29,0,0,0,0,1,0,2,0,2]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [31]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [30,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,1,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [27,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [14,15,0,3]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [26]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [30]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [16,4,6,24]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [20,8,20]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,1,2,0,0,2,0,1,1,2,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,16,1,0,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,0,0,1,0,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,19,0,10]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [4,6,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,0,24,1,0,0,0,0,0,2,1,2,0,1,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [26,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [23]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [29]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [26]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [24]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [26]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [24]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [26,1,0]
noncomputable def av039 := keep p039 av025
def p040 : List ℕ := [29]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [26]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [26]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [24]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [19,3,5]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [22,0,0,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [34,0,3,6]
noncomputable def av050 := keep p050 av019
def p051 : List ℕ := [2,17,2,24,1]
noncomputable def av051 := keep p051 av018
def p052 : List ℕ := [2,23,4,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,1,2,0,0,1,0,2,1,3,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,23,1,0,0,0,1,0,0,0,1,0,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [21,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21,0,0,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [9,11,5]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [0,4,0,0,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [20,1,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,9,13,4,1,0]
noncomputable def av062 := keep p062 av051
def p063 : List ℕ := [2,1,2,0,0,1,2,1,3,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,15,6,1,0,0,0,1,0,0,0,1,0,1]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [20,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,4,0,0,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [20,1,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [20,4,0]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [1,4,0,0,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [20,1,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2,9,13,6,0,3,0,0]
noncomputable def av072 := keep p072 av051
def p073 : List ℕ := [7,13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [30,1]
noncomputable def av074 := keep p074 av072
end State
namespace L000
def region : Geom := ⟨20,32,11,12,85,86,2,3⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77038894 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,176,178,1360,1368,12,13⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,2473467980009843677665951755),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84430629 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,176,178,1360,1368,26,27⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720349820214629629952),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85086178 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,352,356,2720,2728,27,28⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88152334 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,352,356,2728,2736,54,55⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85857470 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,356,2728,2736,55,56⟩ ⟨655360,512,360804,364544,2793472,2801664,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,512,360804,364544,2793472,2801664,55,56⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85857470 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,176,178,1368,1376,24,27⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82024863 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,1408,1412,10944,10976,54,55⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83909004 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,1408,1412,10976,11008,54,55⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83347705 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,5472,5504,55,56⟩ ⟨655360,512,360804,361472,2801664,2818048,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨1310720,1024,721608,722944,5603328,5619712,110,111⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83593509 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,721608,722944,5603328,5619712,111,112⟩ ⟨1310720,1024,722168,722944,5603328,5619712,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨1310720,1024,722168,722944,5603328,5619712,111,112⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83593509 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,721608,722944,5619712,5636096,110,111⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83219127 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,721608,722944,5619712,5636096,111,112⟩ ⟨1310720,1024,722168,722944,5619712,5636096,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨1310720,1024,722168,722944,5619712,5636096,111,112⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83219127 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,706,712,5472,5504,27,28⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82125925 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,89,90,680,688,6,7⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720349820214629629952),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79090132 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,340,344,7,8⟩ ⟨655360,64,361364,368640,2785280,2818048,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨5242880,256,2890912,2920016,22282240,22347776,28,29⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88301671 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,2890912,2920016,22347776,22413312,56,57⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85419129 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2920016,22347776,22413312,57,58⟩ ⟨5242880,512,2895392,2920016,22347776,22413312,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨5242880,512,2895392,2920016,22347776,22413312,57,58⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85419129 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1460008,11141120,11206656,29,30⟩ ⟨2621440,256,1449924,1460008,11141120,11206656,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨5242880,256,2899848,2920016,22282240,22347776,29,30⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87926639 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,512,2899848,2920016,22347776,22413312,58,59⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85502280 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2920016,22347776,22413312,59,60⟩ ⟨5242880,512,2904296,2920016,22347776,22413312,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨5242880,512,2904296,2920016,22347776,22413312,59,60⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85502280 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,2890912,2920016,22413312,22478848,112,113⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83920475 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,1024,2890912,2920016,22478848,22544384,112,113⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83009668 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1445456,1460008,11206656,11272192,113,114⟩ ⟨2621440,1024,1446576,1460008,11206656,11272192,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨5242880,1024,2893152,2920016,22413312,22478848,113,114⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83920475 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,1024,2893152,2920016,22478848,22544384,113,114⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83009668 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,11206656,11272192,57,58⟩ ⟨2621440,512,1447696,1460008,11206656,11272192,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨5242880,1024,2895392,2920016,22413312,22478848,114,115⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83830191 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,1024,2895392,2920016,22478848,22544384,114,115⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83455809 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1447696,1460008,11206656,11272192,115,116⟩ ⟨2621440,1024,1448812,1460008,11206656,11272192,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨5242880,1024,2897624,2920016,22413312,22478848,115,116⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83830191 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,1024,2897624,2920016,22478848,22544384,115,116⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83455809 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,1445456,1460008,11206656,11272192,29,30⟩ ⟨2621440,256,1449924,1460008,11206656,11272192,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨5242880,1024,2899848,2920016,22413312,22478848,116,117⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83830191 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,1024,2899848,2920016,22478848,22544384,116,117⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83455809 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L030
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1449924,1460008,11206656,11272192,117,118⟩ ⟨2621440,1024,1451036,1460008,11206656,11272192,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C012
namespace L031
def region : Geom := ⟨5242880,1024,2902072,2920016,22413312,22478848,117,118⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83830191 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,1024,2902072,2920016,22478848,22544384,117,118⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83455809 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L032
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,11206656,11272192,59,60⟩ ⟨2621440,512,1452148,1460008,11206656,11272192,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C013
namespace L033
def region : Geom := ⟨5242880,1024,2904296,2920016,22413312,22478848,118,119⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83818037 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L033
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2904296,2920016,22413312,22478848,119,120⟩ ⟨5242880,1024,2906512,2920016,22413312,22478848,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C014
namespace L034
def region : Geom := ⟨5242880,1024,2906512,2920016,22413312,22478848,119,120⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83818037 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,2904296,2920016,22478848,22544384,59,60⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84308910 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,128,730004,737280,5570560,5636096,14,15⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721232525741594247168),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80073275 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L036
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2785280,2818048,15,16⟩ ⟨655360,128,363591,368640,2785280,2818048,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C015
namespace L037
def region : Geom := ⟨5242880,256,2908728,2928924,22282240,22347776,30,31⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87785537 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,2908728,2928924,22347776,22413312,60,61⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85744156 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L038
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,2908728,2928924,22347776,22413312,61,62⟩ ⟨5242880,512,2913152,2928924,22347776,22413312,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C016
namespace L039
def region : Geom := ⟨5242880,512,2913152,2928924,22347776,22413312,61,62⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85744156 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,1024,2908728,2928924,22413312,22478848,120,121⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83824232 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2908728,2928924,22413312,22478848,121,122⟩ ⟨5242880,1024,2910944,2928924,22413312,22478848,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨5242880,1024,2910944,2928924,22413312,22478848,121,122⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83824232 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,512,2908728,2928924,22478848,22544384,60,61⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84315105 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L042
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,11206656,11272192,61,62⟩ ⟨2621440,512,1456576,1464462,11206656,11272192,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C018
namespace L043
def region : Geom := ⟨5242880,512,2913152,2928924,22413312,22478848,61,62⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84933720 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,2913152,2928924,22478848,22544384,61,62⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84247697 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L044
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,732231,5570560,5636096,31,32⟩ ⟨1310720,256,729390,732231,5570560,5636096,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C019
namespace L045
def region : Geom := ⟨5242880,256,2917560,2928924,22282240,22347776,31,32⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87785537 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,512,2917560,2928924,22347776,22413312,62,63⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85744156 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,2917560,2928924,22347776,22413312,63,64⟩ ⟨5242880,512,2921960,2928924,22347776,22413312,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨5242880,512,2921960,2928924,22347776,22413312,63,64⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85744156 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,512,2917560,2928924,22413312,22478848,62,63⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84949638 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,512,2917560,2928924,22478848,22544384,62,63⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84263615 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L049
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1464462,11206656,11272192,63,64⟩ ⟨2621440,512,1460980,1464462,11206656,11272192,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C021
namespace L050
def region : Geom := ⟨5242880,512,2921960,2928924,22413312,22478848,63,64⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84989883 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,512,2921960,2928924,22478848,22544384,63,64⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84303860 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,128,1464462,1474560,11141120,11206656,15,16⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83763991 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,128,1464462,1474560,11206656,11272192,15,16⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81982149 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,45,48,340,344,3,4⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442428072708123131904),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77559322 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,85,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77038894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,85,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77038894 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,85,86,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 77038894 77559322 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,340,344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 77559322 79090132 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,178,1360,1368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 79090132 84430629 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,178,1360,1368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 84430629 85086178 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,178,1360,1368,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 85086178 85309897 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,356,2720,2728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 85309897 88152334 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,356,2728,2736,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av005 85309897 85857470 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,178,1368,1376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av002 79090132 81694559 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,178,1368,1376,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 81694559 82024863 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,178,1368,1376,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 81694559 81795621 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,706,5472,5504,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 81795621 82438205 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,10944,10976,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av011 82438205 83909004 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,10976,11008,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av011 82438205 83347705 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,361472,2801664,2818048,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av010 81795621 82682702 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,721608,722944,5603328,5619712,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av014 82682702 83593509 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,721608,722944,5619712,5636096,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av014 82682702 83219127 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,85,86,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 77038894 77559322 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,340,344,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 77559322 79090132 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨320,64,176,178,1360,1368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 79090132 84430629 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,176,178,1360,1368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 84430629 85086178 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,256,176,178,1360,1368,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 85086178 85309897 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,352,356,2720,2728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 85309897 88152334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,352,356,2728,2736,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av005 85309897 85857470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,176,178,1368,1376,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av002 79090132 81694559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,256,176,178,1368,1376,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 81694559 82024863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,256,176,178,1368,1376,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 81694559 81795621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,512,704,706,5472,5504,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 81795621 82438205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,10944,10976,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av011 82438205 83909004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,10976,11008,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av011 82438205 83347705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,361472,2801664,2818048,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av010 81795621 82682702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,721608,722944,5603328,5619712,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av014 82682702 83593509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,721608,722944,5619712,5636096,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av014 82682702 83219127 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,706,712,5472,5504,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av010 81795621 82125925 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2785280,2818048,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av001 77559322 78120297 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2785280,2818048,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 78120297 79003253 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1460008,11141120,11206656,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 79003253 84762972 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11141120,11206656,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 84762972 85419129 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2920016,22282240,22347776,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 85419129 88301671 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11141120,11206656,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av020 84762972 85502280 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2920016,22282240,22347776,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 85502280 87926639 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1460008,11206656,11272192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av019 79003253 81162692 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11206656,11272192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 81162692 82408771 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1445456,1460008,11206656,11272192,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 82408771 82919384 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1445456,1460008,11206656,11272192,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 82919384 83009668 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2890912,2920016,22413312,22478848,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 83009668 83920475 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1446576,1460008,11206656,11272192,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p030 State.av027 82919384 83009668 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2893152,2920016,22413312,22478848,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p031 State.av030 83009668 83920475 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1460008,11206656,11272192,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p032 State.av026 82408771 82589080 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,706,712,5472,5504,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av010 81795621 82125925 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2785280,2818048,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av001 77559322 78120297 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2785280,2818048,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 78120297 79003253 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1460008,11141120,11206656,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 79003253 84762972 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11141120,11206656,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 84762972 85419129 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2920016,22282240,22347776,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 85419129 88301671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11141120,11206656,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av020 84762972 85502280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2920016,22282240,22347776,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 85502280 87926639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1460008,11206656,11272192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av019 79003253 81162692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,11206656,11272192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 81162692 82408771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,1445456,1460008,11206656,11272192,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 82408771 82919384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1445456,1460008,11206656,11272192,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 82919384 83009668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2890912,2920016,22413312,22478848,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 83009668 83920475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1446576,1460008,11206656,11272192,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p030 State.av027 82919384 83009668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2893152,2920016,22413312,22478848,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p031 State.av030 83009668 83920475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1460008,11206656,11272192,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p032 State.av026 82408771 82589080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1447696,1460008,11206656,11272192,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p033 State.av032 82589080 82919384 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2895392,2920016,22413312,22478848,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av033 82919384 83830191 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2895392,2920016,22478848,22544384,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p035 State.av033 82919384 83455809 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1448812,1460008,11206656,11272192,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p036 State.av032 82589080 82919384 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2897624,2920016,22413312,22478848,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p037 State.av036 82919384 83830191 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2897624,2920016,22478848,22544384,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p038 State.av036 82919384 83455809 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11206656,11272192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p039 State.av025 81162692 82408771 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1449924,1460008,11206656,11272192,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p040 State.av039 82408771 82589080 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1449924,1460008,11206656,11272192,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av040 82589080 82919384 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2899848,2920016,22413312,22478848,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 82919384 83830191 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2899848,2920016,22478848,22544384,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p043 State.av041 82919384 83455809 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1451036,1460008,11206656,11272192,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p044 State.av040 82589080 82919384 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2902072,2920016,22413312,22478848,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p045 State.av044 82919384 83830191 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2902072,2920016,22478848,22544384,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p046 State.av044 82919384 83455809 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,11206656,11272192,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av039 82408771 82907230 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2904296,2920016,22413312,22478848,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p048 State.av047 82907230 83818037 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1447696,1460008,11206656,11272192,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p033 State.av032 82589080 82919384 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2895392,2920016,22413312,22478848,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av033 82919384 83830191 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2895392,2920016,22478848,22544384,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p035 State.av033 82919384 83455809 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1448812,1460008,11206656,11272192,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p036 State.av032 82589080 82919384 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2897624,2920016,22413312,22478848,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p037 State.av036 82919384 83830191 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2897624,2920016,22478848,22544384,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p038 State.av036 82919384 83455809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,11206656,11272192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p039 State.av025 81162692 82408771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1449924,1460008,11206656,11272192,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p040 State.av039 82408771 82589080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1449924,1460008,11206656,11272192,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av040 82589080 82919384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2899848,2920016,22413312,22478848,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 82919384 83830191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2899848,2920016,22478848,22544384,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p043 State.av041 82919384 83455809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1451036,1460008,11206656,11272192,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p044 State.av040 82589080 82919384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2902072,2920016,22413312,22478848,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p045 State.av044 82919384 83830191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2902072,2920016,22478848,22544384,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p046 State.av044 82919384 83455809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,11206656,11272192,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av039 82408771 82907230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2920016,22413312,22478848,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p048 State.av047 82907230 83818037 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2904296,2920016,22478848,22544384,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p049 State.av047 82907230 84308910 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,730004,737280,5570560,5636096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av019 79003253 80073275 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2785280,2818048,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av018 78120297 79500291 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,732231,5570560,5636096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av051 79500291 80126005 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,11141120,11206656,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av052 80126005 85744156 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2928924,22282240,22347776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 85744156 87785537 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,11206656,11272192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av052 80126005 82642832 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1464462,11206656,11272192,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 82642832 82913425 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2928924,22413312,22478848,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 82913425 83824232 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2908728,2928924,22478848,22544384,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av056 82913425 84315105 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1464462,11206656,11272192,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p059 State.av055 82642832 83007893 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2928924,22413312,22478848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p060 State.av059 83007893 84933720 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2913152,2928924,22478848,22544384,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p061 State.av059 83007893 84247697 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,732231,5570560,5636096,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p062 State.av051 79500291 80220473 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,11141120,11206656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p063 State.av062 80220473 85744156 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2917560,2928924,22282240,22347776,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p064 State.av063 85744156 87785537 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2920016,22478848,22544384,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p049 State.av047 82907230 84308910 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,128,730004,737280,5570560,5636096,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av019 79003253 80073275 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2785280,2818048,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av018 78120297 79500291 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,732231,5570560,5636096,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av051 79500291 80126005 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,11141120,11206656,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av052 80126005 85744156 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2928924,22282240,22347776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 85744156 87785537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,11206656,11272192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av052 80126005 82642832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1464462,11206656,11272192,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 82642832 82913425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2928924,22413312,22478848,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av056 82913425 83824232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,512,2908728,2928924,22478848,22544384,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av056 82913425 84315105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1464462,11206656,11272192,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p059 State.av055 82642832 83007893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2928924,22413312,22478848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p060 State.av059 83007893 84933720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,2913152,2928924,22478848,22544384,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p061 State.av059 83007893 84247697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,732231,5570560,5636096,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p062 State.av051 79500291 80220473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,11141120,11206656,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p063 State.av062 80220473 85744156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,2917560,2928924,22282240,22347776,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p064 State.av063 85744156 87785537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1458780,1464462,11206656,11272192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p065 State.av062 80220473 82753218 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1464462,11206656,11272192,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p066 State.av065 82753218 83023811 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2917560,2928924,22413312,22478848,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p067 State.av066 83023811 84949638 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2917560,2928924,22478848,22544384,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av066 83023811 84263615 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1464462,11206656,11272192,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p069 State.av065 82753218 83064056 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2921960,2928924,22413312,22478848,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p070 State.av069 83064056 84989883 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2921960,2928924,22478848,22544384,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p071 State.av069 83064056 84303860 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,732231,737280,5570560,5636096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av051 79500291 81007282 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1464462,1474560,11141120,11206656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av072 81007282 83763991 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1464462,1474560,11206656,11272192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av072 81007282 81982149 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1464462,11206656,11272192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p065 State.av062 80220473 82753218 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1464462,11206656,11272192,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p066 State.av065 82753218 83023811 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,2917560,2928924,22413312,22478848,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p067 State.av066 83023811 84949638 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,2917560,2928924,22478848,22544384,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av066 83023811 84263615 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1464462,11206656,11272192,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p069 State.av065 82753218 83064056 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,2921960,2928924,22413312,22478848,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p070 State.av069 83064056 84989883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,512,2921960,2928924,22478848,22544384,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p071 State.av069 83064056 84303860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,732231,737280,5570560,5636096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av051 79500291 81007282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,1464462,1474560,11141120,11206656,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av072 81007282 83763991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,1464462,1474560,11206656,11272192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av072 81007282 81982149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,85,86,2,3⟩ State.av000 77038894 := FitPiece.plain (L000.paid State.av000)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1360,1368,12,13⟩ State.av003 84430629 := FitPiece.plain (L001.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1360,1368,26,27⟩ State.av004 85086178 := FitPiece.plain (L002.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,352,356,2720,2728,27,28⟩ State.av006 88152334 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,352,356,2720,2728,27,28⟩ State.av005 85309897 := FitPiece.fee F006.valid n0018
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,512,352,356,2728,2736,54,55⟩ State.av007 85857470 := FitPiece.plain (L004.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,364544,2793472,2801664,55,56⟩ State.av007 85857470 := FitPiece.plain (L005.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,512,352,356,2728,2736,55,56⟩ State.av007 85857470 := FitPiece.clip (360804/655360) ⟨655360,512,360804,364544,2793472,2801664,55,56⟩ C000.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,256,352,356,2728,2736,27,28⟩ State.av007 85857470 := FitPiece.cutT 2 (by decide) 55 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,256,352,356,2728,2736,27,28⟩ State.av005 85309897 := FitPiece.fee F007.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1360,1368,27,28⟩ State.av005 85309897 := FitPiece.cutY 2 (by decide) 2728 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1360,1368,27,28⟩ State.av004 85086178 := FitPiece.fee F005.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1360,1368,13,14⟩ State.av004 85086178 := FitPiece.cutT 2 (by decide) 27 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1360,1368,13,14⟩ State.av003 84430629 := FitPiece.fee F004.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,64,176,178,1360,1368,6,7⟩ State.av003 84430629 := FitPiece.cutT 2 (by decide) 13 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨320,64,176,178,1360,1368,6,7⟩ State.av002 79090132 := FitPiece.fee F003.valid n0010
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1368,1376,24,27⟩ State.av009 82024863 := FitPiece.plain (L006.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1368,1376,24,27⟩ State.av008 81694559 := FitPiece.fee F009.valid n0027
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,10944,10976,54,55⟩ State.av012 83909004 := FitPiece.plain (L007.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,10944,10976,54,55⟩ State.av011 82438205 := FitPiece.fee F012.valid n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,10976,11008,54,55⟩ State.av013 83347705 := FitPiece.plain (L008.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,10976,11008,54,55⟩ State.av011 82438205 := FitPiece.fee F013.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,5472,5504,54,55⟩ State.av011 82438205 := FitPiece.cutY 2 (by decide) 10976 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,5472,5504,54,55⟩ State.av010 81795621 := FitPiece.fee F011.valid n0032
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,5603328,5619712,110,111⟩ State.av015 83593509 := FitPiece.plain (L009.paid State.av015)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722168,722944,5603328,5619712,111,112⟩ State.av015 83593509 := FitPiece.plain (L010.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,5603328,5619712,111,112⟩ State.av015 83593509 := FitPiece.clip (361084/655360) ⟨1310720,1024,722168,722944,5603328,5619712,111,112⟩ C002.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,5603328,5619712,55,56⟩ State.av015 83593509 := FitPiece.cutT 2 (by decide) 111 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,5603328,5619712,55,56⟩ State.av014 82682702 := FitPiece.fee F015.valid n0041
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,5619712,5636096,110,111⟩ State.av016 83219127 := FitPiece.plain (L011.paid State.av016)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722168,722944,5619712,5636096,111,112⟩ State.av016 83219127 := FitPiece.plain (L012.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,5619712,5636096,111,112⟩ State.av016 83219127 := FitPiece.clip (361084/655360) ⟨1310720,1024,722168,722944,5619712,5636096,111,112⟩ C003.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,5619712,5636096,55,56⟩ State.av016 83219127 := FitPiece.cutT 2 (by decide) 111 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,5619712,5636096,55,56⟩ State.av014 82682702 := FitPiece.fee F016.valid n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2801664,2818048,55,56⟩ State.av014 82682702 := FitPiece.cutY 2 (by decide) 5619712 n0040 n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2801664,2818048,55,56⟩ State.av010 81795621 := FitPiece.fee F014.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,5472,5504,55,56⟩ State.av010 81795621 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2801664,2818048,55,56⟩ C001.ok n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,5472,5504,27,28⟩ State.av010 81795621 := FitPiece.cutT 2 (by decide) 55 n0031 n0037
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1280,256,706,712,5472,5504,27,28⟩ State.av017 82125925 := FitPiece.plain (L013.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,256,706,712,5472,5504,27,28⟩ State.av010 81795621 := FitPiece.fee F017.valid n0051
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1368,1376,27,28⟩ State.av010 81795621 := FitPiece.cutX 4 (by decide) 706 n0030 n0050
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,256,176,178,1368,1376,27,28⟩ State.av008 81694559 := FitPiece.fee F010.valid n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,176,178,1368,1376,6,7⟩ State.av008 81694559 := FitPiece.cutT 4 (by decide) 27 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,64,176,178,1368,1376,6,7⟩ State.av002 79090132 := FitPiece.fee F008.valid n0025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,64,88,89,680,688,6,7⟩ State.av002 79090132 := FitPiece.cutY 2 (by decide) 1368 n0009 n0024
theorem n0052 : FitPiece.Good Runs9.All.table ⟨160,64,89,90,680,688,6,7⟩ State.av002 79090132 := FitPiece.plain (L014.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,340,344,6,7⟩ State.av002 79090132 := FitPiece.cutX 2 (by decide) 89 n0008 n0052
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,340,344,6,7⟩ State.av001 77559322 := FitPiece.fee F002.valid n0007
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2920016,22282240,22347776,28,29⟩ State.av022 88301671 := FitPiece.plain (L015.paid State.av022)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2920016,22282240,22347776,28,29⟩ State.av021 85419129 := FitPiece.fee F022.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,22347776,22413312,56,57⟩ State.av021 85419129 := FitPiece.plain (L016.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,22347776,22413312,57,58⟩ State.av021 85419129 := FitPiece.plain (L017.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,22347776,22413312,57,58⟩ State.av021 85419129 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2920016,22347776,22413312,57,58⟩ C005.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2920016,22347776,22413312,28,29⟩ State.av021 85419129 := FitPiece.cutT 2 (by decide) 57 n0066 n0067
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11141120,11206656,28,29⟩ State.av021 85419129 := FitPiece.cutY 2 (by decide) 22347776 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11141120,11206656,28,29⟩ State.av020 84762972 := FitPiece.fee F021.valid n0062
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,22282240,22347776,29,30⟩ State.av024 87926639 := FitPiece.plain (L018.paid State.av024)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,22282240,22347776,29,30⟩ State.av023 85502280 := FitPiece.fee F024.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,22347776,22413312,58,59⟩ State.av023 85502280 := FitPiece.plain (L019.paid State.av023)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,22347776,22413312,59,60⟩ State.av023 85502280 := FitPiece.plain (L020.paid State.av023)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,22347776,22413312,59,60⟩ State.av023 85502280 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2920016,22347776,22413312,59,60⟩ C007.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,22347776,22413312,29,30⟩ State.av023 85502280 := FitPiece.cutT 2 (by decide) 59 n0075 n0076
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11141120,11206656,29,30⟩ State.av023 85502280 := FitPiece.cutY 2 (by decide) 22347776 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11141120,11206656,29,30⟩ State.av020 84762972 := FitPiece.fee F023.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11141120,11206656,29,30⟩ State.av020 84762972 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1460008,11141120,11206656,29,30⟩ C006.ok n0070
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,11141120,11206656,14,15⟩ State.av020 84762972 := FitPiece.cutT 2 (by decide) 29 n0061 n0069
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,11141120,11206656,14,15⟩ State.av019 79003253 := FitPiece.fee F020.valid n0060
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2920016,22413312,22478848,112,113⟩ State.av029 83920475 := FitPiece.plain (L021.paid State.av029)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2920016,22413312,22478848,112,113⟩ State.av028 83009668 := FitPiece.fee F029.valid n0087
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2920016,22478848,22544384,112,113⟩ State.av028 83009668 := FitPiece.plain (L022.paid State.av028)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1460008,11206656,11272192,112,113⟩ State.av028 83009668 := FitPiece.cutY 2 (by decide) 22478848 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1460008,11206656,11272192,112,113⟩ State.av027 82919384 := FitPiece.fee F028.valid n0085
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2920016,22413312,22478848,113,114⟩ State.av031 83920475 := FitPiece.plain (L023.paid State.av031)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2920016,22413312,22478848,113,114⟩ State.av030 83009668 := FitPiece.fee F031.valid n0093
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2920016,22478848,22544384,113,114⟩ State.av030 83009668 := FitPiece.plain (L024.paid State.av030)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1446576,1460008,11206656,11272192,113,114⟩ State.av030 83009668 := FitPiece.cutY 2 (by decide) 22478848 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1446576,1460008,11206656,11272192,113,114⟩ State.av027 82919384 := FitPiece.fee F030.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1445456,1460008,11206656,11272192,113,114⟩ State.av027 82919384 := FitPiece.clip (361644/655360) ⟨2621440,1024,1446576,1460008,11206656,11272192,113,114⟩ C008.ok n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,11206656,11272192,56,57⟩ State.av027 82919384 := FitPiece.cutT 2 (by decide) 113 n0084 n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,11206656,11272192,56,57⟩ State.av026 82408771 := FitPiece.fee F027.valid n0083
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2920016,22413312,22478848,114,115⟩ State.av034 83830191 := FitPiece.plain (L025.paid State.av034)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2920016,22413312,22478848,114,115⟩ State.av033 82919384 := FitPiece.fee F034.valid n0101
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2920016,22478848,22544384,114,115⟩ State.av035 83455809 := FitPiece.plain (L026.paid State.av035)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2920016,22478848,22544384,114,115⟩ State.av033 82919384 := FitPiece.fee F035.valid n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1460008,11206656,11272192,114,115⟩ State.av033 82919384 := FitPiece.cutY 2 (by decide) 22478848 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1460008,11206656,11272192,114,115⟩ State.av032 82589080 := FitPiece.fee F033.valid n0099
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2920016,22413312,22478848,115,116⟩ State.av037 83830191 := FitPiece.plain (L027.paid State.av037)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2920016,22413312,22478848,115,116⟩ State.av036 82919384 := FitPiece.fee F037.valid n0108
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2920016,22478848,22544384,115,116⟩ State.av038 83455809 := FitPiece.plain (L028.paid State.av038)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2920016,22478848,22544384,115,116⟩ State.av036 82919384 := FitPiece.fee F038.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1448812,1460008,11206656,11272192,115,116⟩ State.av036 82919384 := FitPiece.cutY 2 (by decide) 22478848 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1448812,1460008,11206656,11272192,115,116⟩ State.av032 82589080 := FitPiece.fee F036.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1447696,1460008,11206656,11272192,115,116⟩ State.av032 82589080 := FitPiece.clip (362203/655360) ⟨2621440,1024,1448812,1460008,11206656,11272192,115,116⟩ C010.ok n0105
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,11206656,11272192,57,58⟩ State.av032 82589080 := FitPiece.cutT 2 (by decide) 115 n0098 n0104
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,11206656,11272192,57,58⟩ State.av026 82408771 := FitPiece.fee F032.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,11206656,11272192,57,58⟩ State.av026 82408771 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,11206656,11272192,57,58⟩ C009.ok n0096
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11206656,11272192,28,29⟩ State.av026 82408771 := FitPiece.cutT 2 (by decide) 57 n0082 n0095
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11206656,11272192,28,29⟩ State.av025 81162692 := FitPiece.fee F026.valid n0081
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2899848,2920016,22413312,22478848,116,117⟩ State.av042 83830191 := FitPiece.plain (L029.paid State.av042)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2899848,2920016,22413312,22478848,116,117⟩ State.av041 82919384 := FitPiece.fee F042.valid n0119
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2899848,2920016,22478848,22544384,116,117⟩ State.av043 83455809 := FitPiece.plain (L030.paid State.av043)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2899848,2920016,22478848,22544384,116,117⟩ State.av041 82919384 := FitPiece.fee F043.valid n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,11206656,11272192,116,117⟩ State.av041 82919384 := FitPiece.cutY 2 (by decide) 22478848 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,11206656,11272192,116,117⟩ State.av040 82589080 := FitPiece.fee F041.valid n0117
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2902072,2920016,22413312,22478848,117,118⟩ State.av045 83830191 := FitPiece.plain (L031.paid State.av045)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2902072,2920016,22413312,22478848,117,118⟩ State.av044 82919384 := FitPiece.fee F045.valid n0126
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2902072,2920016,22478848,22544384,117,118⟩ State.av046 83455809 := FitPiece.plain (L032.paid State.av046)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2902072,2920016,22478848,22544384,117,118⟩ State.av044 82919384 := FitPiece.fee F046.valid n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1451036,1460008,11206656,11272192,117,118⟩ State.av044 82919384 := FitPiece.cutY 2 (by decide) 22478848 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1451036,1460008,11206656,11272192,117,118⟩ State.av040 82589080 := FitPiece.fee F044.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,11206656,11272192,117,118⟩ State.av040 82589080 := FitPiece.clip (362759/655360) ⟨2621440,1024,1451036,1460008,11206656,11272192,117,118⟩ C012.ok n0123
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,11206656,11272192,58,59⟩ State.av040 82589080 := FitPiece.cutT 2 (by decide) 117 n0116 n0122
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,11206656,11272192,58,59⟩ State.av039 82408771 := FitPiece.fee F040.valid n0115
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2904296,2920016,22413312,22478848,118,119⟩ State.av048 83818037 := FitPiece.plain (L033.paid State.av048)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2906512,2920016,22413312,22478848,119,120⟩ State.av048 83818037 := FitPiece.plain (L034.paid State.av048)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2904296,2920016,22413312,22478848,119,120⟩ State.av048 83818037 := FitPiece.clip (363314/655360) ⟨5242880,1024,2906512,2920016,22413312,22478848,119,120⟩ C014.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,22413312,22478848,59,60⟩ State.av048 83818037 := FitPiece.cutT 2 (by decide) 119 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,22413312,22478848,59,60⟩ State.av047 82907230 := FitPiece.fee F048.valid n0133
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,22478848,22544384,59,60⟩ State.av049 84308910 := FitPiece.plain (L035.paid State.av049)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,22478848,22544384,59,60⟩ State.av047 82907230 := FitPiece.fee F049.valid n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,11206656,11272192,59,60⟩ State.av047 82907230 := FitPiece.cutY 2 (by decide) 22478848 n0132 n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,11206656,11272192,59,60⟩ State.av039 82408771 := FitPiece.fee F047.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,11206656,11272192,59,60⟩ State.av039 82408771 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,11206656,11272192,59,60⟩ C013.ok n0130
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11206656,11272192,29,30⟩ State.av039 82408771 := FitPiece.cutT 2 (by decide) 59 n0114 n0129
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,11206656,11272192,29,30⟩ State.av025 81162692 := FitPiece.fee F039.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,11206656,11272192,29,30⟩ State.av025 81162692 := FitPiece.clip (362481/655360) ⟨2621440,256,1449924,1460008,11206656,11272192,29,30⟩ C011.ok n0112
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,11206656,11272192,14,15⟩ State.av025 81162692 := FitPiece.cutT 2 (by decide) 29 n0080 n0111
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1460008,11206656,11272192,14,15⟩ State.av019 79003253 := FitPiece.fee F025.valid n0079
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,5570560,5636096,14,15⟩ State.av019 79003253 := FitPiece.cutY 2 (by decide) 11206656 n0059 n0078
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,5570560,5636096,14,15⟩ State.av050 80073275 := FitPiece.plain (L036.paid State.av050)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,5570560,5636096,14,15⟩ State.av019 79003253 := FitPiece.fee F050.valid n0140
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2785280,2818048,14,15⟩ State.av019 79003253 := FitPiece.cutX 2 (by decide) 730004 n0058 n0139
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2785280,2818048,14,15⟩ State.av018 78120297 := FitPiece.fee F019.valid n0057
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,22282240,22347776,30,31⟩ State.av054 87785537 := FitPiece.plain (L037.paid State.av054)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,22282240,22347776,30,31⟩ State.av053 85744156 := FitPiece.fee F054.valid n0150
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22347776,22413312,60,61⟩ State.av053 85744156 := FitPiece.plain (L038.paid State.av053)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,22347776,22413312,61,62⟩ State.av053 85744156 := FitPiece.plain (L039.paid State.av053)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22347776,22413312,61,62⟩ State.av053 85744156 := FitPiece.clip (364144/655360) ⟨5242880,512,2913152,2928924,22347776,22413312,61,62⟩ C016.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2928924,22347776,22413312,30,31⟩ State.av053 85744156 := FitPiece.cutT 2 (by decide) 61 n0152 n0153
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,11141120,11206656,30,31⟩ State.av053 85744156 := FitPiece.cutY 2 (by decide) 22347776 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,11141120,11206656,30,31⟩ State.av052 80126005 := FitPiece.fee F053.valid n0148
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2908728,2928924,22413312,22478848,120,121⟩ State.av057 83824232 := FitPiece.plain (L040.paid State.av057)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2910944,2928924,22413312,22478848,121,122⟩ State.av057 83824232 := FitPiece.plain (L041.paid State.av057)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2908728,2928924,22413312,22478848,121,122⟩ State.av057 83824232 := FitPiece.clip (363868/655360) ⟨5242880,1024,2910944,2928924,22413312,22478848,121,122⟩ C017.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22413312,22478848,60,61⟩ State.av057 83824232 := FitPiece.cutT 2 (by decide) 121 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22413312,22478848,60,61⟩ State.av056 82913425 := FitPiece.fee F057.valid n0160
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22478848,22544384,60,61⟩ State.av058 84315105 := FitPiece.plain (L042.paid State.av058)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,2908728,2928924,22478848,22544384,60,61⟩ State.av056 82913425 := FitPiece.fee F058.valid n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,11206656,11272192,60,61⟩ State.av056 82913425 := FitPiece.cutY 2 (by decide) 22478848 n0159 n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,11206656,11272192,60,61⟩ State.av055 82642832 := FitPiece.fee F056.valid n0158
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,22413312,22478848,61,62⟩ State.av060 84933720 := FitPiece.plain (L043.paid State.av060)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,22413312,22478848,61,62⟩ State.av059 83007893 := FitPiece.fee F060.valid n0170
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,22478848,22544384,61,62⟩ State.av061 84247697 := FitPiece.plain (L044.paid State.av061)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,2913152,2928924,22478848,22544384,61,62⟩ State.av059 83007893 := FitPiece.fee F061.valid n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,11206656,11272192,61,62⟩ State.av059 83007893 := FitPiece.cutY 2 (by decide) 22478848 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,11206656,11272192,61,62⟩ State.av055 82642832 := FitPiece.fee F059.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,11206656,11272192,61,62⟩ State.av055 82642832 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,11206656,11272192,61,62⟩ C018.ok n0167
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,11206656,11272192,30,31⟩ State.av055 82642832 := FitPiece.cutT 2 (by decide) 61 n0157 n0166
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,11206656,11272192,30,31⟩ State.av052 80126005 := FitPiece.fee F055.valid n0156
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,5570560,5636096,30,31⟩ State.av052 80126005 := FitPiece.cutY 2 (by decide) 11206656 n0147 n0155
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,5570560,5636096,30,31⟩ State.av051 79500291 := FitPiece.fee F052.valid n0146
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,22282240,22347776,31,32⟩ State.av064 87785537 := FitPiece.plain (L045.paid State.av064)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,22282240,22347776,31,32⟩ State.av063 85744156 := FitPiece.fee F064.valid n0179
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22347776,22413312,62,63⟩ State.av063 85744156 := FitPiece.plain (L046.paid State.av063)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2928924,22347776,22413312,63,64⟩ State.av063 85744156 := FitPiece.plain (L047.paid State.av063)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22347776,22413312,63,64⟩ State.av063 85744156 := FitPiece.clip (365245/655360) ⟨5242880,512,2921960,2928924,22347776,22413312,63,64⟩ C020.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,2917560,2928924,22347776,22413312,31,32⟩ State.av063 85744156 := FitPiece.cutT 2 (by decide) 63 n0181 n0182
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,11141120,11206656,31,32⟩ State.av063 85744156 := FitPiece.cutY 2 (by decide) 22347776 n0178 n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,11141120,11206656,31,32⟩ State.av062 80220473 := FitPiece.fee F063.valid n0177
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22413312,22478848,62,63⟩ State.av067 84949638 := FitPiece.plain (L048.paid State.av067)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22413312,22478848,62,63⟩ State.av066 83023811 := FitPiece.fee F067.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22478848,22544384,62,63⟩ State.av068 84263615 := FitPiece.plain (L049.paid State.av068)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,512,2917560,2928924,22478848,22544384,62,63⟩ State.av066 83023811 := FitPiece.fee F068.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,11206656,11272192,62,63⟩ State.av066 83023811 := FitPiece.cutY 2 (by decide) 22478848 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,11206656,11272192,62,63⟩ State.av065 82753218 := FitPiece.fee F066.valid n0187
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2928924,22413312,22478848,63,64⟩ State.av070 84989883 := FitPiece.plain (L050.paid State.av070)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2928924,22413312,22478848,63,64⟩ State.av069 83064056 := FitPiece.fee F070.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2928924,22478848,22544384,63,64⟩ State.av071 84303860 := FitPiece.plain (L051.paid State.av071)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,2921960,2928924,22478848,22544384,63,64⟩ State.av069 83064056 := FitPiece.fee F071.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,11206656,11272192,63,64⟩ State.av069 83064056 := FitPiece.cutY 2 (by decide) 22478848 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1464462,11206656,11272192,63,64⟩ State.av065 82753218 := FitPiece.fee F069.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1464462,11206656,11272192,63,64⟩ State.av065 82753218 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1464462,11206656,11272192,63,64⟩ C021.ok n0193
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,11206656,11272192,31,32⟩ State.av065 82753218 := FitPiece.cutT 2 (by decide) 63 n0186 n0192
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1464462,11206656,11272192,31,32⟩ State.av062 80220473 := FitPiece.fee F065.valid n0185
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,5570560,5636096,31,32⟩ State.av062 80220473 := FitPiece.cutY 2 (by decide) 11206656 n0176 n0184
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,732231,5570560,5636096,31,32⟩ State.av051 79500291 := FitPiece.fee F062.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,5570560,5636096,31,32⟩ State.av051 79500291 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,732231,5570560,5636096,31,32⟩ C019.ok n0174
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,732231,5570560,5636096,15,16⟩ State.av051 79500291 := FitPiece.cutT 2 (by decide) 31 n0145 n0173
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,11141120,11206656,15,16⟩ State.av073 83763991 := FitPiece.plain (L052.paid State.av073)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,11141120,11206656,15,16⟩ State.av072 81007282 := FitPiece.fee F073.valid n0202
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,11206656,11272192,15,16⟩ State.av074 81982149 := FitPiece.plain (L053.paid State.av074)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,128,1464462,1474560,11206656,11272192,15,16⟩ State.av072 81007282 := FitPiece.fee F074.valid n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,5570560,5636096,15,16⟩ State.av072 81007282 := FitPiece.cutY 2 (by decide) 11206656 n0201 n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,128,732231,737280,5570560,5636096,15,16⟩ State.av051 79500291 := FitPiece.fee F072.valid n0200
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2785280,2818048,15,16⟩ State.av051 79500291 := FitPiece.cutX 2 (by decide) 732231 n0144 n0199
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2785280,2818048,15,16⟩ State.av018 78120297 := FitPiece.fee F051.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2785280,2818048,15,16⟩ State.av018 78120297 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2785280,2818048,15,16⟩ C015.ok n0142
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2785280,2818048,7,8⟩ State.av018 78120297 := FitPiece.cutT 2 (by decide) 15 n0056 n0141
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2785280,2818048,7,8⟩ State.av001 77559322 := FitPiece.fee F018.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,340,344,7,8⟩ State.av001 77559322 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2785280,2818048,7,8⟩ C004.ok n0054
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,340,344,3,4⟩ State.av001 77559322 := FitPiece.cutT 2 (by decide) 7 n0006 n0053
theorem n0205 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,340,344,3,4⟩ State.av001 77559322 := FitPiece.plain (L054.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,85,86,3,4⟩ State.av001 77559322 := FitPiece.cutX 4 (by decide) 45 n0005 n0205
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,85,86,3,4⟩ State.av000 77038894 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,85,86,1,2⟩ State.av000 77038894 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,85,86,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,85,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_85_2
