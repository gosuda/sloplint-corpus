import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_48_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,31,4,0,12,18,0,5,24,46,0,2862,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,3,1,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,7,1,0,2,4,0,2,4,2,2,0,2,3,0,2,3,4,10,7,6,3,0,8,17,6,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,1,2,0,1,0,2,0,0,0,0,1,0,0,3,0,3,2,1,1,0,6,0,2,1,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,1,29]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,7,0,0,0,0,1,0,0,0,2,1,0,1,2,2,2,0,1,7]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,5,1,1,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [26]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [9,5,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,8,2,2,1,1,0,0,3,1]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [8,0,0,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,0,3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [11,2,2,15]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [3,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,7,0,0,0,0,1,0,0,0,2,1,0,1,2,2,2,0,1,5,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,5]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [6,5,5]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [6,5,5]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [8,0,1,0,2,1,1,0,0,3,1]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [8,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,7,1,0,3,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [8,1,0,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [8,2,1]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [3,0,1]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [0,7,0,1,0,2,1,1,0,0,3,1]
noncomputable def av041 := keep p041 av025
def p042 : List ℕ := [7,2,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [15]
noncomputable def av044 := keep p044 av025
def p045 : List ℕ := [3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [8,0,2,3,1,0,0,3,1]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [10,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av025
def p051 : List ℕ := [9,5,11]
noncomputable def av051 := keep p051 av025
def p052 : List ℕ := [2,0,5,17,1]
noncomputable def av052 := keep p052 av022
def p053 : List ℕ := [2,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,7,0,0,0,0,1,0,0,0,2,1,3,0,1,2,0,1,1,3,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [3,0,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [8,0,1,0,3,1,0,3,1]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [3,0,2]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [8,0,2,2,0,1,0,5]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [7]
noncomputable def av063 := keep p063 av054
def p064 : List ℕ := [8,15]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,0,2]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,8]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [6,8]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [6,8]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [6,6,8]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [8,0,0,1,2,0,1,0,3,1]
noncomputable def av074 := keep p074 av054
end State
namespace L000
def region : Geom := ⟨20,32,48,49,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89692213 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,192,196,44,45,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062354 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,1536,1552,352,354,52,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843477 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,1536,1552,352,354,55,56⟩ ⟨655360,512,1572864,1589248,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,1572864,1589248,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843477 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1572864,1589248,360804,362496,111,112⟩ ⟨655360,1024,1572864,1589248,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,1024,1572864,1589248,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843477 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,3104,3120,704,708,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96358149 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,3120,3136,704,708,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(39,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99363772 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,1024,6208,6240,1408,1412,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97511893 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨2560,1024,6208,6240,1408,1412,109,110⟩ ⟨655360,1024,1589248,1597440,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,1024,3178496,3186688,721046,722944,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97753646 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,3186688,3194880,721046,722944,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98687392 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨2560,512,6208,6240,1408,1412,55,56⟩ ⟨655360,512,1589248,1597440,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,2048,3178496,3186688,721608,722944,220,221⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97511893 := PieceCheck.leaf _ _ _ _ 1000000000 994253922 107047358 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3178496,3186688,721608,722944,221,222⟩ ⟨1310720,2048,3178496,3186688,721888,722944,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,2048,3178496,3186688,721888,722944,221,222⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97511893 := PieceCheck.leaf _ _ _ _ 1000000000 994202139 107527233 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,3186688,3194880,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98968642 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1589248,1597440,360804,361472,111,112⟩ ⟨655360,1024,1589248,1597440,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨655360,2048,1589248,1597440,361084,361472,222,223⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97930001 := PieceCheck.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,2048,1589248,1597440,361084,361472,223,224⟩ ⟨655360,2048,1589248,1597440,361224,361472,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨655360,2048,1589248,1597440,361224,361472,223,224⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97930001 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,6208,6240,1412,1416,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96677080 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,12480,12512,2816,2824,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100981729 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,512,25024,25056,5632,5648,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102704151 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,512,25056,25088,5632,5648,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104156015 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨2560,512,6240,6272,1408,1412,55,56⟩ ⟨655360,512,1597440,1605632,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨1310720,1024,3194880,3203072,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100981729 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3194880,3203072,721608,722944,111,112⟩ ⟨1310720,1024,3194880,3203072,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨1310720,1024,3194880,3203072,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100981729 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,2048,3203072,3211264,721608,722944,220,221⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 994253922 107047358 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3203072,3211264,721608,722944,221,222⟩ ⟨1310720,2048,3203072,3211264,721888,722944,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨1310720,2048,3203072,3211264,721888,722944,221,222⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 994202139 107527233 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3203072,3211264,721608,722944,111,112⟩ ⟨1310720,1024,3203072,3211264,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨1310720,2048,3203072,3211264,722168,722944,222,223⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3203072,3211264,722168,722944,223,224⟩ ⟨1310720,2048,3203072,3211264,722448,722944,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨1310720,2048,3203072,3211264,722448,722944,223,224⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,6240,6272,1412,1416,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100981729 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1536,1552,354,356,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062354 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1552,1568,354,356,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93175319 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,384,392,89,90,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062354 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L028
namespace C012
theorem ok : FittedWindow.clipOK ⟨80,64,192,196,44,45,7,8⟩ ⟨655360,64,1572864,1605632,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C012
namespace L029
def region : Geom := ⟨2621440,1024,6291456,6356992,1445456,1460008,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98678290 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6356992,1445456,1460008,113,114⟩ ⟨2621440,1024,6291456,6356992,1446576,1460008,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨2621440,1024,6291456,6356992,1446576,1460008,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98678290 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6356992,1445456,1460008,57,58⟩ ⟨2621440,512,6291456,6356992,1447696,1460008,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨2621440,1024,6291456,6356992,1447696,1460008,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98678290 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6356992,1447696,1460008,115,116⟩ ⟨2621440,1024,6291456,6356992,1448812,1460008,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨2621440,1024,6291456,6356992,1448812,1460008,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98678290 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,6291456,6356992,1445456,1460008,29,30⟩ ⟨2621440,256,6291456,6356992,1449924,1460008,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨2621440,1024,6291456,6356992,1449924,1460008,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98678290 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6356992,1449924,1460008,117,118⟩ ⟨2621440,1024,6291456,6356992,1451036,1460008,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨2621440,1024,6291456,6356992,1451036,1460008,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98678290 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,6291456,6356992,1449924,1460008,59,60⟩ ⟨2621440,512,6291456,6356992,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨2621440,1024,6291456,6356992,1452148,1460008,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98678290 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6291456,6356992,1452148,1460008,119,120⟩ ⟨2621440,1024,6291456,6356992,1453256,1460008,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨2621440,1024,6291456,6356992,1453256,1460008,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98678290 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨41943040,1024,101711872,101842944,23127296,23243712,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97964983 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨41943040,1024,101842944,102236160,23127296,23243712,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99140482 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25427968,25559040,5781824,5810928,113,114⟩ ⟨10485760,1024,25427968,25559040,5786304,5810928,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨41943040,1024,101711872,101842944,23145216,23243712,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97964983 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨41943040,1024,101842944,102236160,23145216,23243712,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99140482 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,25427968,25559040,5781824,5810928,57,58⟩ ⟨10485760,512,25427968,25559040,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨41943040,1024,101711872,101842944,23163136,23243712,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97964983 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨41943040,1024,101842944,102236160,23163136,23243712,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99421732 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L042
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25427968,25559040,5790784,5810928,115,116⟩ ⟨10485760,1024,25427968,25559040,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C022
namespace L043
def region : Geom := ⟨83886080,1024,203423744,203554816,46361984,46487424,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97964983 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨83886080,1024,203554816,204472320,46361984,46487424,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99421732 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨41943040,1024,102236160,102629376,23127296,23243712,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101391928 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,1024,102629376,102760448,23127296,23243712,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103114487 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L046
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25559040,25690112,5781824,5810928,113,114⟩ ⟨10485760,1024,25559040,25690112,5786304,5810928,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C023
namespace L047
def region : Geom := ⟨20971520,1024,51118080,51249152,11572608,11621856,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101391928 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,1024,51249152,51380224,11572608,11621856,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102968241 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L048
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,25559040,25690112,5781824,5810928,57,58⟩ ⟨10485760,512,25559040,25690112,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C024
namespace L049
def region : Geom := ⟨20971520,1024,51118080,51249152,11581568,11621856,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101391928 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,1024,51249152,51380224,11581568,11621856,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102915845 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L050
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25559040,25690112,5790784,5810928,115,116⟩ ⟨10485760,1024,25559040,25690112,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C025
namespace L051
def region : Geom := ⟨20971520,1024,51118080,51249152,11590496,11621856,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101391928 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,1024,51249152,51380224,11590496,11621856,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102808140 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,256,12713984,12845056,2905464,2920016,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96853435 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L053
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,256,6356992,6422528,1445456,1460008,29,30⟩ ⟨2621440,256,6356992,6422528,1449924,1460008,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C026
namespace L054
def region : Geom := ⟨20971520,2048,50855936,50987008,11599392,11639728,232,233⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97999559 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,2048,50987008,51118080,11599392,11639728,232,233⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98725598 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L055
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25427968,25559040,5799696,5819864,233,234⟩ ⟨10485760,2048,25427968,25559040,5801920,5819864,233,234⟩ 9 (362620/655360) = true := by decide +kernel
end C027
namespace L056
def region : Geom := ⟨20971520,2048,50855936,50987008,11603840,11639728,233,234⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97999559 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,2048,50987008,51118080,11603840,11639728,233,234⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98725598 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L057
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25427968,25559040,5799696,5819864,117,118⟩ ⟨10485760,1024,25427968,25559040,5804144,5819864,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C028
namespace L058
def region : Geom := ⟨20971520,1024,50855936,50987008,11608288,11639728,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100276741 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20971520,2048,50987008,51118080,11608288,11639728,234,235⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98725598 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L059
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,2048,50987008,51118080,11608288,11639728,235,236⟩ ⟨20971520,2048,50987008,51118080,11612736,11639728,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C029
namespace L060
def region : Geom := ⟨20971520,2048,50987008,51118080,11612736,11639728,235,236⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98725598 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20971520,1024,51118080,51249152,11599392,11639728,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101416546 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,1024,51249152,51380224,11599392,11639728,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102832758 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L062
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25559040,25690112,5799696,5819864,117,118⟩ ⟨10485760,1024,25559040,25690112,5804144,5819864,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C030
namespace L063
def region : Geom := ⟨10485760,2048,25559040,25690112,5804144,5819864,234,235⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101451528 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L063
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25559040,25690112,5804144,5819864,235,236⟩ ⟨10485760,2048,25559040,25690112,5806368,5819864,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C031
namespace L064
def region : Geom := ⟨10485760,2048,25559040,25690112,5806368,5819864,235,236⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101416546 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L064
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,12713984,12845056,2899848,2909932,59,60⟩ ⟨5242880,512,12713984,12845056,2904296,2909932,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C032
namespace L065
def region : Geom := ⟨20971520,512,50855936,50987008,11617184,11639728,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100800390 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20971520,2048,50987008,51118080,11617184,11639728,236,237⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99105500 := PieceCheck.leaf _ _ _ _ 1000000000 993398309 114716162 hor ver (by decide +kernel)
end L066
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,2048,50987008,51118080,11617184,11639728,237,238⟩ ⟨20971520,2048,50987008,51118080,11621632,11639728,237,238⟩ 9 (363176/655360) = true := by decide +kernel
end C033
namespace L067
def region : Geom := ⟨20971520,2048,50987008,51118080,11621632,11639728,237,238⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99105500 := PieceCheck.leaf _ _ _ _ 1000000000 993342921 115194796 hor ver (by decide +kernel)
end L067
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,50987008,51118080,11617184,11639728,119,120⟩ ⟨20971520,1024,50987008,51118080,11626048,11639728,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C034
namespace L068
def region : Geom := ⟨20971520,2048,50987008,51118080,11626048,11639728,238,239⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99105500 := PieceCheck.leaf _ _ _ _ 1000000000 993287307 115673351 hor ver (by decide +kernel)
end L068
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,2048,50987008,51118080,11626048,11639728,239,240⟩ ⟨20971520,2048,50987008,51118080,11630496,11639728,239,240⟩ 9 (363453/655360) = true := by decide +kernel
end C035
namespace L069
def region : Geom := ⟨20971520,2048,50987008,51118080,11630496,11639728,239,240⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99105500 := PieceCheck.leaf _ _ _ _ 1000000000 993231470 116151824 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20971520,1024,51118080,51249152,11617184,11639728,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101241811 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L070
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,1024,51118080,51249152,11617184,11639728,119,120⟩ ⟨20971520,1024,51118080,51249152,11626048,11639728,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C036
namespace L071
def region : Geom := ⟨20971520,1024,51118080,51249152,11626048,11639728,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101241811 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20971520,1024,51249152,51380224,11617184,11639728,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102482887 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L072
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,1024,51249152,51380224,11617184,11639728,119,120⟩ ⟨20971520,1024,51249152,51380224,11626048,11639728,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C037
namespace L073
def region : Geom := ⟨20971520,1024,51249152,51380224,11626048,11639728,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102482887 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,256,25427968,25559040,5819864,5840032,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97688248 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,256,25559040,25690112,5819864,5840032,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99037976 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,128,3145728,3211264,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91062354 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L076
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,128,1572864,1605632,361364,368640,15,16⟩ ⟨655360,128,1572864,1605632,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C038
namespace L077
def region : Geom := ⟨1310720,1024,3145728,3178496,727182,737280,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99294599 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L077
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3145728,3178496,727182,737280,121,122⟩ ⟨1310720,1024,3145728,3178496,727736,737280,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C039
namespace L078
def region : Geom := ⟨1310720,1024,3145728,3178496,727736,737280,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99294599 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L078
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,3145728,3178496,727182,737280,61,62⟩ ⟨1310720,512,3145728,3178496,728288,737280,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C040
namespace L079
def region : Geom := ⟨1310720,1024,3145728,3178496,728288,737280,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99294599 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L079
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3145728,3178496,728288,737280,123,124⟩ ⟨1310720,1024,3145728,3178496,728840,737280,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C041
namespace L080
def region : Geom := ⟨1310720,1024,3145728,3178496,728840,737280,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99294599 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L080
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,256,3145728,3178496,727182,737280,31,32⟩ ⟨1310720,256,3145728,3178496,729390,737280,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C042
namespace L081
def region : Geom := ⟨1310720,1024,3145728,3178496,729390,737280,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99294599 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L081
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3145728,3178496,729390,737280,125,126⟩ ⟨1310720,1024,3145728,3178496,729940,737280,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C043
namespace L082
def region : Geom := ⟨1310720,1024,3145728,3178496,729940,737280,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99294599 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L082
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,3145728,3178496,729390,737280,63,64⟩ ⟨1310720,512,3145728,3178496,730490,737280,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C044
namespace L083
def region : Geom := ⟨1310720,1024,3145728,3178496,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99294599 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L083
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3145728,3178496,730490,737280,127,128⟩ ⟨1310720,1024,3145728,3178496,731038,737280,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C045
namespace L084
def region : Geom := ⟨1310720,1024,3145728,3178496,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99294599 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,512,50855936,50987008,11634912,11675304,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101081640 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20971520,2048,50987008,51118080,11634912,11675304,240,241⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99530497 := PieceCheck.leaf _ _ _ _ 1000000000 993175408 116630217 hor ver (by decide +kernel)
end L086
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,2048,50987008,51118080,11634912,11675304,241,242⟩ ⟨20971520,2048,50987008,51118080,11639360,11675304,241,242⟩ 9 (363730/655360) = true := by decide +kernel
end C046
namespace L087
def region : Geom := ⟨20971520,2048,50987008,51118080,11639360,11675304,241,242⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99530497 := PieceCheck.leaf _ _ _ _ 1000000000 993119122 117108529 hor ver (by decide +kernel)
end L087
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,1024,50987008,51118080,11634912,11675304,121,122⟩ ⟨20971520,1024,50987008,51118080,11643776,11675304,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C047
namespace L088
def region : Geom := ⟨20971520,2048,50987008,51118080,11643776,11675304,242,243⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99530497 := PieceCheck.leaf _ _ _ _ 1000000000 993062613 117586759 hor ver (by decide +kernel)
end L088
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,2048,50987008,51118080,11643776,11675304,243,244⟩ ⟨20971520,2048,50987008,51118080,11648192,11675304,243,244⟩ 9 (364006/655360) = true := by decide +kernel
end C048
namespace L089
def region : Geom := ⟨20971520,2048,50987008,51118080,11648192,11675304,243,244⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99530497 := PieceCheck.leaf _ _ _ _ 1000000000 993005879 118064908 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,2048,25559040,25690112,5817456,5837652,240,241⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101391928 := PieceCheck.leaf _ _ _ _ 1000000000 993175408 116630217 hor ver (by decide +kernel)
end L090
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25559040,25690112,5817456,5837652,241,242⟩ ⟨10485760,2048,25559040,25690112,5819680,5837652,241,242⟩ 9 (363730/655360) = true := by decide +kernel
end C049
namespace L091
def region : Geom := ⟨10485760,2048,25559040,25690112,5819680,5837652,241,242⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101391928 := PieceCheck.leaf _ _ _ _ 1000000000 993119122 117108529 hor ver (by decide +kernel)
end L091
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25559040,25690112,5817456,5837652,121,122⟩ ⟨10485760,1024,25559040,25690112,5821888,5837652,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C050
namespace L092
def region : Geom := ⟨10485760,2048,25559040,25690112,5821888,5837652,242,243⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101391928 := PieceCheck.leaf _ _ _ _ 1000000000 993062613 117586759 hor ver (by decide +kernel)
end L092
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25559040,25690112,5821888,5837652,243,244⟩ ⟨10485760,2048,25559040,25690112,5824096,5837652,243,244⟩ 9 (364006/655360) = true := by decide +kernel
end C051
namespace L093
def region : Geom := ⟨10485760,2048,25559040,25690112,5824096,5837652,243,244⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101391928 := PieceCheck.leaf _ _ _ _ 1000000000 993005879 118064908 hor ver (by decide +kernel)
end L093
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,12713984,12845056,2908728,2918826,61,62⟩ ⟨5242880,512,12713984,12845056,2913152,2918826,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C052
namespace L094
def region : Geom := ⟨20971520,1024,50855936,50987008,11652608,11675304,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101081640 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L094
namespace C053
theorem ok : FittedWindow.clipOK ⟨20971520,1024,50855936,50987008,11652608,11675304,123,124⟩ ⟨20971520,1024,50855936,50987008,11661440,11675304,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C053
namespace L095
def region : Geom := ⟨20971520,1024,50855936,50987008,11661440,11675304,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101081640 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20971520,2048,50987008,51118080,11652608,11675304,244,245⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99530497 := PieceCheck.leaf _ _ _ _ 1000000000 992948922 118542974 hor ver (by decide +kernel)
end L096
namespace C054
theorem ok : FittedWindow.clipOK ⟨20971520,2048,50987008,51118080,11652608,11675304,245,246⟩ ⟨20971520,2048,50987008,51118080,11657024,11675304,245,246⟩ 9 (364282/655360) = true := by decide +kernel
end C054
namespace L097
def region : Geom := ⟨20971520,2048,50987008,51118080,11657024,11675304,245,246⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99530497 := PieceCheck.leaf _ _ _ _ 1000000000 992891742 119020958 hor ver (by decide +kernel)
end L097
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,1024,50987008,51118080,11652608,11675304,123,124⟩ ⟨20971520,1024,50987008,51118080,11661440,11675304,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C055
namespace L098
def region : Geom := ⟨20971520,2048,50987008,51118080,11661440,11675304,246,247⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99530497 := PieceCheck.leaf _ _ _ _ 1000000000 992834337 119498859 hor ver (by decide +kernel)
end L098
namespace C056
theorem ok : FittedWindow.clipOK ⟨20971520,2048,50987008,51118080,11661440,11675304,247,248⟩ ⟨20971520,2048,50987008,51118080,11665856,11675304,247,248⟩ 9 (364558/655360) = true := by decide +kernel
end C056
namespace L099
def region : Geom := ⟨20971520,2048,50987008,51118080,11665856,11675304,247,248⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99530497 := PieceCheck.leaf _ _ _ _ 1000000000 992776710 119976677 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10485760,2048,25559040,25690112,5826304,5837652,244,245⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682223 := PieceCheck.leaf _ _ _ _ 1000000000 992948922 118542974 hor ver (by decide +kernel)
end L100
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25559040,25690112,5826304,5837652,245,246⟩ ⟨10485760,2048,25559040,25690112,5828512,5837652,245,246⟩ 9 (364282/655360) = true := by decide +kernel
end C057
namespace L101
def region : Geom := ⟨10485760,2048,25559040,25690112,5828512,5837652,245,246⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682223 := PieceCheck.leaf _ _ _ _ 1000000000 992891742 119020958 hor ver (by decide +kernel)
end L101
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,1024,25559040,25690112,5826304,5837652,123,124⟩ ⟨10485760,1024,25559040,25690112,5830720,5837652,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C058
namespace L102
def region : Geom := ⟨10485760,2048,25559040,25690112,5830720,5837652,246,247⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682223 := PieceCheck.leaf _ _ _ _ 1000000000 992834337 119498859 hor ver (by decide +kernel)
end L102
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25559040,25690112,5830720,5837652,247,248⟩ ⟨10485760,2048,25559040,25690112,5832928,5837652,247,248⟩ 9 (364558/655360) = true := by decide +kernel
end C059
namespace L103
def region : Geom := ⟨10485760,2048,25559040,25690112,5832928,5837652,247,248⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682223 := PieceCheck.leaf _ _ _ _ 1000000000 992776710 119976677 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10485760,256,25427968,25559040,5837652,5857848,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97727892 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10485760,256,25559040,25690112,5837652,5857848,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99462973 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,256,6356992,6422528,1464462,1474560,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97584145 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L106
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,256,3178496,3211264,727182,737280,31,32⟩ ⟨1310720,256,3178496,3211264,729390,737280,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C060
namespace L107
def region : Geom := ⟨10485760,1024,25427968,25493504,5835120,5866680,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101081640 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10485760,2048,25493504,25559040,5835120,5866680,248,249⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99912375 := PieceCheck.leaf _ _ _ _ 1000000000 992718859 120454412 hor ver (by decide +kernel)
end L108
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25493504,25559040,5835120,5866680,249,250⟩ ⟨10485760,2048,25493504,25559040,5837328,5866680,249,250⟩ 9 (364833/655360) = true := by decide +kernel
end C061
namespace L109
def region : Geom := ⟨10485760,2048,25493504,25559040,5837328,5866680,249,250⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99912375 := PieceCheck.leaf _ _ _ _ 1000000000 992660785 120932063 hor ver (by decide +kernel)
end L109
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12713984,12779520,2917560,2933340,125,126⟩ ⟨5242880,1024,12713984,12779520,2919760,2933340,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C062
namespace L110
def region : Geom := ⟨10485760,1024,25427968,25493504,5839520,5866680,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101081640 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10485760,2048,25493504,25559040,5839520,5866680,250,251⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99912375 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L111
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25493504,25559040,5839520,5866680,251,252⟩ ⟨10485760,2048,25493504,25559040,5841728,5866680,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C063
namespace L112
def region : Geom := ⟨10485760,2048,25493504,25559040,5841728,5866680,251,252⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99912375 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L112
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,12713984,12779520,2917560,2933340,63,64⟩ ⟨5242880,512,12713984,12779520,2921960,2933340,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C064
namespace L113
def region : Geom := ⟨10485760,1024,25427968,25493504,5843920,5866680,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101081640 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10485760,2048,25493504,25559040,5843920,5866680,252,253⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99912375 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L114
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,2048,25493504,25559040,5843920,5866680,253,254⟩ ⟨10485760,2048,25493504,25559040,5846112,5866680,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C065
namespace L115
def region : Geom := ⟨10485760,2048,25493504,25559040,5846112,5866680,253,254⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99912375 := PieceCheck.leaf _ _ _ _ 1000000000 992426262 122841824 hor ver (by decide +kernel)
end L115
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12713984,12779520,2921960,2933340,127,128⟩ ⟨5242880,1024,12713984,12779520,2924152,2933340,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C066
namespace L116
def region : Geom := ⟨20971520,1024,50855936,51052544,11696608,11733360,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101081640 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20971520,1024,51052544,51118080,11696608,11733360,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100978743 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,2048,12779520,12845056,2917560,2933340,248,249⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 992718859 120454412 hor ver (by decide +kernel)
end L118
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12779520,12845056,2917560,2933340,249,250⟩ ⟨5242880,2048,12779520,12845056,2918664,2933340,249,250⟩ 9 (364833/655360) = true := by decide +kernel
end C067
namespace L119
def region : Geom := ⟨5242880,2048,12779520,12845056,2918664,2933340,249,250⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 992660785 120932063 hor ver (by decide +kernel)
end L119
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12779520,12845056,2917560,2933340,125,126⟩ ⟨5242880,1024,12779520,12845056,2919760,2933340,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C068
namespace L120
def region : Geom := ⟨5242880,2048,12779520,12845056,2919760,2933340,250,251⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L120
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12779520,12845056,2919760,2933340,251,252⟩ ⟨5242880,2048,12779520,12845056,2920864,2933340,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C069
namespace L121
def region : Geom := ⟨5242880,2048,12779520,12845056,2920864,2933340,251,252⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L121
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,512,12779520,12845056,2917560,2933340,63,64⟩ ⟨5242880,512,12779520,12845056,2921960,2933340,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C070
namespace L122
def region : Geom := ⟨5242880,2048,12779520,12845056,2921960,2933340,252,253⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L122
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12779520,12845056,2921960,2933340,253,254⟩ ⟨5242880,2048,12779520,12845056,2923056,2933340,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C071
namespace L123
def region : Geom := ⟨5242880,2048,12779520,12845056,2923056,2933340,253,254⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 992426262 122841824 hor ver (by decide +kernel)
end L123
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,1024,12779520,12845056,2921960,2933340,127,128⟩ ⟨5242880,1024,12779520,12845056,2924152,2933340,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C072
namespace L124
def region : Geom := ⟨5242880,2048,12779520,12845056,2924152,2933340,254,255⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 992367074 123319052 hor ver (by decide +kernel)
end L124
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,2048,12779520,12845056,2924152,2933340,255,256⟩ ⟨5242880,2048,12779520,12845056,2925248,2933340,255,256⟩ 9 (365656/655360) = true := by decide +kernel
end C073
namespace L125
def region : Geom := ⟨5242880,2048,12779520,12845056,2925248,2933340,255,256⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102355165 := PieceCheck.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,256,6356992,6422528,1466670,1474560,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97584145 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,32,192,196,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,1152920808920711179)]
noncomputable def ver := Physical.table [(38,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89985230 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L127
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,48,49,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89692213 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89692213 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,48,49,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 89692213 89985230 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,196,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 89985230 90600027 = true) ∧ (PieceCheck.feeOK ⟨80,64,192,196,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 90600027 91062354 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1552,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 91062354 93339536 = true) ∧ (PieceCheck.feeOK ⟨640,512,1536,1552,352,354,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 93339536 97843477 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1572864,1589248,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av004 93339536 97843477 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1568,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av003 91062354 96323167 = true) ∧ (PieceCheck.feeOK ⟨640,256,1552,1568,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 96323167 96358149 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3120,3136,704,708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 96358149 99363772 = true) ∧ (PieceCheck.feeOK ⟨640,256,1552,1568,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av007 96323167 96677080 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6208,6240,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 96677080 97511893 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3178496,3186688,721046,722944,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p012 State.av011 97511893 97753646 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3186688,3194880,721046,722944,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p013 State.av011 97511893 98687392 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1589248,1597440,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av010 96677080 97511893 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3186688,3194880,721608,722944,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av014 97511893 98968642 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1589248,1597440,361084,361472,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p016 State.av014 97511893 97930001 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,48,49,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 89692213 89985230 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,192,196,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 89985230 90600027 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,192,196,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 90600027 91062354 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1552,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 91062354 93339536 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,512,1536,1552,352,354,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 93339536 97843477 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,1572864,1589248,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av004 93339536 97843477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1568,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av003 91062354 96323167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,256,1552,1568,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 96323167 96358149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,256,3120,3136,704,708,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 96358149 99363772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,256,1552,1568,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av007 96323167 96677080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,512,6208,6240,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 96677080 97511893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3178496,3186688,721046,722944,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p012 State.av011 97511893 97753646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3186688,3194880,721046,722944,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p013 State.av011 97511893 98687392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,1589248,1597440,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av010 96677080 97511893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3186688,3194880,721608,722944,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av014 97511893 98968642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,1024,1589248,1597440,361084,361472,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p016 State.av014 97511893 97930001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3120,3136,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av010 96677080 100981729 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12512,12544,2816,2824,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av017 100981729 102704151 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25056,25088,5632,5648,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av018 102704151 104156015 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3203072,3211264,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p020 State.av017 100981729 102355165 = true) ∧ (PieceCheck.feeOK ⟨640,128,1552,1568,354,356,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p021 State.av003 91062354 93175319 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1572864,1605632,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av002 90600027 90638027 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1572864,1605632,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 90638027 91062354 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6291456,6356992,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 91062354 98678290 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6356992,6422528,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av023 91062354 96853435 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25427968,25559040,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 96853435 97964983 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,101842944,102236160,23127296,23243712,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 97964983 99140482 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,101842944,102236160,23145216,23243712,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p028 State.av026 97964983 99140482 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,101842944,102236160,23163136,23243712,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av026 97964983 99421732 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,203554816,204472320,46361984,46487424,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p030 State.av026 97964983 99421732 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25559040,25690112,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av025 96853435 101391928 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,102629376,102760448,23127296,23243712,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 101391928 103114487 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,3120,3136,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av010 96677080 100981729 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5120,512,12512,12544,2816,2824,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av017 100981729 102704151 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10240,512,25056,25088,5632,5648,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av018 102704151 104156015 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,3203072,3211264,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p020 State.av017 100981729 102355165 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,1552,1568,354,356,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p021 State.av003 91062354 93175319 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1605632,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av002 90600027 90638027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1572864,1605632,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 90638027 91062354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,6291456,6356992,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 91062354 98678290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,6356992,6422528,1445456,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av023 91062354 96853435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,25427968,25559040,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 96853435 97964983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,1024,101842944,102236160,23127296,23243712,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 97964983 99140482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,1024,101842944,102236160,23145216,23243712,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p028 State.av026 97964983 99140482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,1024,101842944,102236160,23163136,23243712,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av026 97964983 99421732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨83886080,1024,203554816,204472320,46361984,46487424,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p030 State.av026 97964983 99421732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,25559040,25690112,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av025 96853435 101391928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,1024,102629376,102760448,23127296,23243712,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 101391928 103114487 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,51249152,51380224,11572608,11621856,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p033 State.av031 101391928 102968241 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51249152,51380224,11581568,11621856,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av031 101391928 102915845 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51249152,51380224,11590496,11621856,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p035 State.av031 101391928 102808140 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25427968,25559040,5799696,5819864,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p036 State.av025 96853435 97999559 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,50987008,51118080,11599392,11639728,232,233⟩ (496795201/500000000) (49682239/50000000) (993644779/1000000000) State.p037 State.av036 97999559 98725598 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,50987008,51118080,11603840,11639728,233,234⟩ (993535799/1000000000) (993590403/1000000000) (496795201/500000000) State.p038 State.av036 97999559 98725598 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,50855936,50987008,11608288,11639728,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p039 State.av036 97999559 100276741 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,50987008,51118080,11608288,11639728,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p040 State.av036 97999559 98725598 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25559040,25690112,5799696,5819864,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p041 State.av025 96853435 101416546 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51249152,51380224,11599392,11639728,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 101416546 102832758 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,25559040,25690112,5804144,5819864,234,235⟩ (248370243/250000000) (4967679/5000000) (993535799/1000000000) State.p043 State.av041 101416546 101451528 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12713984,12845056,2904296,2909932,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p044 State.av025 96853435 97302895 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25427968,25559040,5808592,5819864,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p045 State.av044 97302895 98379461 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,50855936,50987008,11617184,11639728,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p046 State.av045 98379461 100800390 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,50987008,51118080,11617184,11639728,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av045 98379461 99105500 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25559040,25690112,5808592,5819864,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p048 State.av044 97302895 101241811 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51249152,51380224,11572608,11621856,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p033 State.av031 101391928 102968241 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51249152,51380224,11581568,11621856,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av031 101391928 102915845 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51249152,51380224,11590496,11621856,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p035 State.av031 101391928 102808140 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,25427968,25559040,5799696,5819864,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p036 State.av025 96853435 97999559 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,2048,50987008,51118080,11599392,11639728,232,233⟩ (496795201/500000000) (49682239/50000000) (993644779/1000000000) State.p037 State.av036 97999559 98725598 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,2048,50987008,51118080,11603840,11639728,233,234⟩ (993535799/1000000000) (993590403/1000000000) (496795201/500000000) State.p038 State.av036 97999559 98725598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,1024,50855936,50987008,11608288,11639728,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p039 State.av036 97999559 100276741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,1024,50987008,51118080,11608288,11639728,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p040 State.av036 97999559 98725598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,25559040,25690112,5799696,5819864,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p041 State.av025 96853435 101416546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51249152,51380224,11599392,11639728,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 101416546 102832758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,2048,25559040,25690112,5804144,5819864,234,235⟩ (248370243/250000000) (4967679/5000000) (993535799/1000000000) State.p043 State.av041 101416546 101451528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,12713984,12845056,2904296,2909932,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p044 State.av025 96853435 97302895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,25427968,25559040,5808592,5819864,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p045 State.av044 97302895 98379461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,50855936,50987008,11617184,11639728,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p046 State.av045 98379461 100800390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,50987008,51118080,11617184,11639728,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av045 98379461 99105500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,25559040,25690112,5808592,5819864,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p048 State.av044 97302895 101241811 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,51249152,51380224,11617184,11639728,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p049 State.av048 101241811 102482887 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25427968,25559040,5819864,5840032,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p050 State.av025 96853435 97688248 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25559040,25690112,5819864,5840032,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p051 State.av025 96853435 99037976 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1572864,1605632,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av022 90638027 91678663 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3145728,3178496,727182,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av052 91678663 99294599 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3178496,3211264,727182,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av052 91678663 97584145 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25427968,25559040,5817456,5837652,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 97584145 98804458 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,50855936,50987008,11634912,11675304,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 98804458 101081640 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,50987008,51118080,11634912,11675304,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av055 98804458 99530497 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25559040,25690112,5817456,5837652,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av054 97584145 101391928 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25427968,25559040,5826304,5837652,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p059 State.av054 97584145 98804458 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,50855936,50987008,11652608,11675304,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p060 State.av059 98804458 101081640 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,50987008,51118080,11652608,11675304,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p061 State.av059 98804458 99530497 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,25559040,25690112,5826304,5837652,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p062 State.av054 97584145 101682223 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12713984,12845056,2918826,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av054 97584145 97727892 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,25559040,25690112,5837652,5857848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av063 97727892 99462973 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,512,51249152,51380224,11617184,11639728,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p049 State.av048 101241811 102482887 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,25427968,25559040,5819864,5840032,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p050 State.av025 96853435 97688248 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,25559040,25690112,5819864,5840032,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p051 State.av025 96853435 99037976 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,1572864,1605632,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av022 90638027 91678663 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,3145728,3178496,727182,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av052 91678663 99294599 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,128,3178496,3211264,727182,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av052 91678663 97584145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,25427968,25559040,5817456,5837652,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 97584145 98804458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,512,50855936,50987008,11634912,11675304,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av055 98804458 101081640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,512,50987008,51118080,11634912,11675304,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av055 98804458 99530497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,25559040,25690112,5817456,5837652,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av054 97584145 101391928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,25427968,25559040,5826304,5837652,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p059 State.av054 97584145 98804458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,512,50855936,50987008,11652608,11675304,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p060 State.av059 98804458 101081640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,512,50987008,51118080,11652608,11675304,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p061 State.av059 98804458 99530497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,512,25559040,25690112,5826304,5837652,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p062 State.av054 97584145 101682223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,12713984,12845056,2918826,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av054 97584145 97727892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,25559040,25690112,5837652,5857848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av063 97727892 99462973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,12713984,12779520,2917560,2933340,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p065 State.av054 97584145 98804458 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25427968,25493504,5835120,5866680,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p066 State.av065 98804458 101081640 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25493504,25559040,5835120,5866680,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p067 State.av065 98804458 99912375 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25427968,25493504,5839520,5866680,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p068 State.av065 98804458 101081640 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25493504,25559040,5839520,5866680,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p069 State.av065 98804458 99912375 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25427968,25493504,5843920,5866680,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p070 State.av065 98804458 101081640 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,25493504,25559040,5843920,5866680,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p071 State.av065 98804458 99912375 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,50855936,51052544,11696608,11733360,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p072 State.av065 98804458 101081640 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,51052544,51118080,11696608,11733360,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p073 State.av065 98804458 100978743 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12779520,12845056,2917560,2933340,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p074 State.av054 97584145 102355165 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,12713984,12779520,2917560,2933340,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p065 State.av054 97584145 98804458 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25493504,5835120,5866680,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p066 State.av065 98804458 101081640 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25493504,25559040,5835120,5866680,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p067 State.av065 98804458 99912375 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25493504,5839520,5866680,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p068 State.av065 98804458 101081640 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25493504,25559040,5839520,5866680,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p069 State.av065 98804458 99912375 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25427968,25493504,5843920,5866680,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p070 State.av065 98804458 101081640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,1024,25493504,25559040,5843920,5866680,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p071 State.av065 98804458 99912375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,1024,50855936,51052544,11696608,11733360,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p072 State.av065 98804458 101081640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,1024,51052544,51118080,11696608,11733360,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p073 State.av065 98804458 100978743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,12779520,12845056,2917560,2933340,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p074 State.av054 97584145 102355165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,48,49,11,12,2,3⟩ State.av000 89692213 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,192,196,44,45,12,13⟩ State.av003 91062354 := FitPiece.plain (L001.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,512,1536,1552,352,354,52,55⟩ State.av005 97843477 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,512,1536,1552,352,354,52,55⟩ State.av004 93339536 := FitPiece.fee F005.valid n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,1572864,1589248,360804,362496,110,111⟩ State.av006 97843477 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,1572864,1589248,361084,362496,111,112⟩ State.av006 97843477 := FitPiece.plain (L004.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,1572864,1589248,360804,362496,111,112⟩ State.av006 97843477 := FitPiece.clip (361084/655360) ⟨655360,1024,1572864,1589248,361084,362496,111,112⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1572864,1589248,360804,362496,55,56⟩ State.av006 97843477 := FitPiece.cutT 2 (by decide) 111 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1572864,1589248,360804,362496,55,56⟩ State.av004 93339536 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,512,1536,1552,352,354,55,56⟩ State.av004 93339536 := FitPiece.clip (360804/655360) ⟨655360,512,1572864,1589248,360804,362496,55,56⟩ C000.ok n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,1536,1552,352,354,13,14⟩ State.av004 93339536 := FitPiece.cutT 4 (by decide) 55 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,1536,1552,352,354,13,14⟩ State.av003 91062354 := FitPiece.fee F004.valid n0014
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,256,3104,3120,704,708,26,27⟩ State.av008 96358149 := FitPiece.plain (L005.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,256,3120,3136,704,708,26,27⟩ State.av009 99363772 := FitPiece.plain (L006.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,256,3120,3136,704,708,26,27⟩ State.av008 96358149 := FitPiece.fee F009.valid n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,256,1552,1568,352,354,26,27⟩ State.av008 96358149 := FitPiece.cutX 2 (by decide) 3120 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,256,1552,1568,352,354,26,27⟩ State.av007 96323167 := FitPiece.fee F008.valid n0026
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2560,1024,6208,6240,1408,1412,108,109⟩ State.av011 97511893 := FitPiece.plain (L007.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3178496,3186688,721046,722944,109,110⟩ State.av012 97753646 := FitPiece.plain (L008.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3178496,3186688,721046,722944,109,110⟩ State.av011 97511893 := FitPiece.fee F012.valid n0040
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3186688,3194880,721046,722944,109,110⟩ State.av013 98687392 := FitPiece.plain (L009.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3186688,3194880,721046,722944,109,110⟩ State.av011 97511893 := FitPiece.fee F013.valid n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,1589248,1597440,360523,361472,109,110⟩ State.av011 97511893 := FitPiece.cutX 2 (by decide) 3186688 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2560,1024,6208,6240,1408,1412,109,110⟩ State.av011 97511893 := FitPiece.clip (360523/655360) ⟨655360,1024,1589248,1597440,360523,361472,109,110⟩ C002.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2560,512,6208,6240,1408,1412,54,55⟩ State.av011 97511893 := FitPiece.cutT 2 (by decide) 109 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2560,512,6208,6240,1408,1412,54,55⟩ State.av010 96677080 := FitPiece.fee F011.valid n0035
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3178496,3186688,721608,722944,220,221⟩ State.av014 97511893 := FitPiece.plain (L010.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3178496,3186688,721888,722944,221,222⟩ State.av014 97511893 := FitPiece.plain (L011.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3178496,3186688,721608,722944,221,222⟩ State.av014 97511893 := FitPiece.clip (360944/655360) ⟨1310720,2048,3178496,3186688,721888,722944,221,222⟩ C004.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3178496,3186688,721608,722944,110,111⟩ State.av014 97511893 := FitPiece.cutT 2 (by decide) 221 n0048 n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3186688,3194880,721608,722944,110,111⟩ State.av015 98968642 := FitPiece.plain (L012.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3186688,3194880,721608,722944,110,111⟩ State.av014 97511893 := FitPiece.fee F015.valid n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,1589248,1597440,360804,361472,110,111⟩ State.av014 97511893 := FitPiece.cutX 2 (by decide) 3186688 n0047 n0051
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,2048,1589248,1597440,361084,361472,222,223⟩ State.av016 97930001 := FitPiece.plain (L013.paid State.av016)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,2048,1589248,1597440,361224,361472,223,224⟩ State.av016 97930001 := FitPiece.plain (L014.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,2048,1589248,1597440,361084,361472,223,224⟩ State.av016 97930001 := FitPiece.clip (361224/655360) ⟨655360,2048,1589248,1597440,361224,361472,223,224⟩ C006.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,1589248,1597440,361084,361472,111,112⟩ State.av016 97930001 := FitPiece.cutT 2 (by decide) 223 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,1589248,1597440,361084,361472,111,112⟩ State.av014 97511893 := FitPiece.fee F016.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,1589248,1597440,360804,361472,111,112⟩ State.av014 97511893 := FitPiece.clip (361084/655360) ⟨655360,1024,1589248,1597440,361084,361472,111,112⟩ C005.ok n0054
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,1589248,1597440,360804,361472,55,56⟩ State.av014 97511893 := FitPiece.cutT 2 (by decide) 111 n0046 n0053
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1589248,1597440,360804,361472,55,56⟩ State.av010 96677080 := FitPiece.fee F014.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2560,512,6208,6240,1408,1412,55,56⟩ State.av010 96677080 := FitPiece.clip (360804/655360) ⟨655360,512,1589248,1597440,360804,361472,55,56⟩ C003.ok n0044
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2560,256,6208,6240,1408,1412,27,28⟩ State.av010 96677080 := FitPiece.cutT 2 (by decide) 55 n0034 n0043
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2560,256,6208,6240,1412,1416,27,28⟩ State.av010 96677080 := FitPiece.plain (L015.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,256,3104,3120,704,708,27,28⟩ State.av010 96677080 := FitPiece.cutY 2 (by decide) 1412 n0033 n0059
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5120,512,12480,12512,2816,2824,54,55⟩ State.av017 100981729 := FitPiece.plain (L016.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10240,512,25024,25056,5632,5648,54,55⟩ State.av018 102704151 := FitPiece.plain (L017.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10240,512,25056,25088,5632,5648,54,55⟩ State.av019 104156015 := FitPiece.plain (L018.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10240,512,25056,25088,5632,5648,54,55⟩ State.av018 102704151 := FitPiece.fee F019.valid n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5120,512,12512,12544,2816,2824,54,55⟩ State.av018 102704151 := FitPiece.cutX 2 (by decide) 25056 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5120,512,12512,12544,2816,2824,54,55⟩ State.av017 100981729 := FitPiece.fee F018.valid n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2560,512,6240,6272,1408,1412,54,55⟩ State.av017 100981729 := FitPiece.cutX 2 (by decide) 12512 n0064 n0065
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3194880,3203072,721608,722944,110,111⟩ State.av017 100981729 := FitPiece.plain (L019.paid State.av017)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3194880,3203072,722168,722944,111,112⟩ State.av017 100981729 := FitPiece.plain (L020.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3194880,3203072,721608,722944,111,112⟩ State.av017 100981729 := FitPiece.clip (361084/655360) ⟨1310720,1024,3194880,3203072,722168,722944,111,112⟩ C008.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,3194880,3203072,721608,722944,55,56⟩ State.av017 100981729 := FitPiece.cutT 2 (by decide) 111 n0073 n0074
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3203072,3211264,721608,722944,220,221⟩ State.av020 102355165 := FitPiece.plain (L021.paid State.av020)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3203072,3211264,721888,722944,221,222⟩ State.av020 102355165 := FitPiece.plain (L022.paid State.av020)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3203072,3211264,721608,722944,221,222⟩ State.av020 102355165 := FitPiece.clip (360944/655360) ⟨1310720,2048,3203072,3211264,721888,722944,221,222⟩ C009.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3203072,3211264,721608,722944,110,111⟩ State.av020 102355165 := FitPiece.cutT 2 (by decide) 221 n0079 n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3203072,3211264,722168,722944,222,223⟩ State.av020 102355165 := FitPiece.plain (L023.paid State.av020)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3203072,3211264,722448,722944,223,224⟩ State.av020 102355165 := FitPiece.plain (L024.paid State.av020)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,2048,3203072,3211264,722168,722944,223,224⟩ State.av020 102355165 := FitPiece.clip (361224/655360) ⟨1310720,2048,3203072,3211264,722448,722944,223,224⟩ C011.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3203072,3211264,722168,722944,111,112⟩ State.av020 102355165 := FitPiece.cutT 2 (by decide) 223 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3203072,3211264,721608,722944,111,112⟩ State.av020 102355165 := FitPiece.clip (361084/655360) ⟨1310720,1024,3203072,3211264,722168,722944,111,112⟩ C010.ok n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,3203072,3211264,721608,722944,55,56⟩ State.av020 102355165 := FitPiece.cutT 2 (by decide) 111 n0078 n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,3203072,3211264,721608,722944,55,56⟩ State.av017 100981729 := FitPiece.fee F020.valid n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1597440,1605632,360804,361472,55,56⟩ State.av017 100981729 := FitPiece.cutX 2 (by decide) 3203072 n0072 n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2560,512,6240,6272,1408,1412,55,56⟩ State.av017 100981729 := FitPiece.clip (360804/655360) ⟨655360,512,1597440,1605632,360804,361472,55,56⟩ C007.ok n0071
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2560,256,6240,6272,1408,1412,27,28⟩ State.av017 100981729 := FitPiece.cutT 2 (by decide) 55 n0063 n0070
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2560,256,6240,6272,1412,1416,27,28⟩ State.av017 100981729 := FitPiece.plain (L025.paid State.av017)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1280,256,3120,3136,704,708,27,28⟩ State.av017 100981729 := FitPiece.cutY 2 (by decide) 1412 n0062 n0087
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1280,256,3120,3136,704,708,27,28⟩ State.av010 96677080 := FitPiece.fee F017.valid n0061
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,256,1552,1568,352,354,27,28⟩ State.av010 96677080 := FitPiece.cutX 2 (by decide) 3120 n0032 n0060
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,256,1552,1568,352,354,27,28⟩ State.av007 96323167 := FitPiece.fee F010.valid n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,128,1552,1568,352,354,13,14⟩ State.av007 96323167 := FitPiece.cutT 2 (by decide) 27 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,128,1552,1568,352,354,13,14⟩ State.av003 91062354 := FitPiece.fee F007.valid n0024
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,768,784,176,177,13,14⟩ State.av003 91062354 := FitPiece.cutX 2 (by decide) 1552 n0013 n0023
theorem n0089 : FitPiece.Good Runs9.All.table ⟨640,128,1536,1552,354,356,13,14⟩ State.av003 91062354 := FitPiece.plain (L026.paid State.av003)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨640,128,1552,1568,354,356,13,14⟩ State.av021 93175319 := FitPiece.plain (L027.paid State.av021)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨640,128,1552,1568,354,356,13,14⟩ State.av003 91062354 := FitPiece.fee F021.valid n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨320,128,768,784,177,178,13,14⟩ State.av003 91062354 := FitPiece.cutX 2 (by decide) 1552 n0089 n0090
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,128,384,392,88,89,13,14⟩ State.av003 91062354 := FitPiece.cutY 2 (by decide) 177 n0012 n0088
theorem n0092 : FitPiece.Good Runs9.All.table ⟨160,128,384,392,89,90,13,14⟩ State.av003 91062354 := FitPiece.plain (L028.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,192,196,44,45,13,14⟩ State.av003 91062354 := FitPiece.cutY 2 (by decide) 89 n0011 n0092
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,192,196,44,45,6,7⟩ State.av003 91062354 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,192,196,44,45,6,7⟩ State.av002 90600027 := FitPiece.fee F003.valid n0008
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1445456,1460008,112,113⟩ State.av024 98678290 := FitPiece.plain (L029.paid State.av024)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1446576,1460008,113,114⟩ State.av024 98678290 := FitPiece.plain (L030.paid State.av024)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1445456,1460008,113,114⟩ State.av024 98678290 := FitPiece.clip (361644/655360) ⟨2621440,1024,6291456,6356992,1446576,1460008,113,114⟩ C013.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6356992,1445456,1460008,56,57⟩ State.av024 98678290 := FitPiece.cutT 2 (by decide) 113 n0103 n0104
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1447696,1460008,114,115⟩ State.av024 98678290 := FitPiece.plain (L031.paid State.av024)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1448812,1460008,115,116⟩ State.av024 98678290 := FitPiece.plain (L032.paid State.av024)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1447696,1460008,115,116⟩ State.av024 98678290 := FitPiece.clip (362203/655360) ⟨2621440,1024,6291456,6356992,1448812,1460008,115,116⟩ C015.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6356992,1447696,1460008,57,58⟩ State.av024 98678290 := FitPiece.cutT 2 (by decide) 115 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6356992,1445456,1460008,57,58⟩ State.av024 98678290 := FitPiece.clip (361924/655360) ⟨2621440,512,6291456,6356992,1447696,1460008,57,58⟩ C014.ok n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6356992,1445456,1460008,28,29⟩ State.av024 98678290 := FitPiece.cutT 2 (by decide) 57 n0102 n0106
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1449924,1460008,116,117⟩ State.av024 98678290 := FitPiece.plain (L033.paid State.av024)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1451036,1460008,117,118⟩ State.av024 98678290 := FitPiece.plain (L034.paid State.av024)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1449924,1460008,117,118⟩ State.av024 98678290 := FitPiece.clip (362759/655360) ⟨2621440,1024,6291456,6356992,1451036,1460008,117,118⟩ C017.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6356992,1449924,1460008,58,59⟩ State.av024 98678290 := FitPiece.cutT 2 (by decide) 117 n0114 n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1452148,1460008,118,119⟩ State.av024 98678290 := FitPiece.plain (L035.paid State.av024)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1453256,1460008,119,120⟩ State.av024 98678290 := FitPiece.plain (L036.paid State.av024)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6291456,6356992,1452148,1460008,119,120⟩ State.av024 98678290 := FitPiece.clip (363314/655360) ⟨2621440,1024,6291456,6356992,1453256,1460008,119,120⟩ C019.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6356992,1452148,1460008,59,60⟩ State.av024 98678290 := FitPiece.cutT 2 (by decide) 119 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,6291456,6356992,1449924,1460008,59,60⟩ State.av024 98678290 := FitPiece.clip (363037/655360) ⟨2621440,512,6291456,6356992,1452148,1460008,59,60⟩ C018.ok n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6356992,1449924,1460008,29,30⟩ State.av024 98678290 := FitPiece.cutT 2 (by decide) 59 n0113 n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,256,6291456,6356992,1445456,1460008,29,30⟩ State.av024 98678290 := FitPiece.clip (362481/655360) ⟨2621440,256,6291456,6356992,1449924,1460008,29,30⟩ C016.ok n0112
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6356992,1445456,1460008,14,15⟩ State.av024 98678290 := FitPiece.cutT 2 (by decide) 29 n0101 n0111
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6356992,1445456,1460008,14,15⟩ State.av023 91062354 := FitPiece.fee F024.valid n0100
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,1024,101711872,101842944,23127296,23243712,112,113⟩ State.av026 97964983 := FitPiece.plain (L037.paid State.av026)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨41943040,1024,101842944,102236160,23127296,23243712,112,113⟩ State.av027 99140482 := FitPiece.plain (L038.paid State.av027)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨41943040,1024,101842944,102236160,23127296,23243712,112,113⟩ State.av026 97964983 := FitPiece.fee F027.valid n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25559040,5781824,5810928,112,113⟩ State.av026 97964983 := FitPiece.cutX 4 (by decide) 101842944 n0130 n0131
theorem n0135 : FitPiece.Good Runs9.All.table ⟨41943040,1024,101711872,101842944,23145216,23243712,113,114⟩ State.av026 97964983 := FitPiece.plain (L039.paid State.av026)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨41943040,1024,101842944,102236160,23145216,23243712,113,114⟩ State.av028 99140482 := FitPiece.plain (L040.paid State.av028)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨41943040,1024,101842944,102236160,23145216,23243712,113,114⟩ State.av026 97964983 := FitPiece.fee F028.valid n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25559040,5786304,5810928,113,114⟩ State.av026 97964983 := FitPiece.cutX 4 (by decide) 101842944 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25559040,5781824,5810928,113,114⟩ State.av026 97964983 := FitPiece.clip (361644/655360) ⟨10485760,1024,25427968,25559040,5786304,5810928,113,114⟩ C020.ok n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5781824,5810928,56,57⟩ State.av026 97964983 := FitPiece.cutT 2 (by decide) 113 n0129 n0133
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,1024,101711872,101842944,23163136,23243712,114,115⟩ State.av026 97964983 := FitPiece.plain (L041.paid State.av026)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,1024,101842944,102236160,23163136,23243712,114,115⟩ State.av029 99421732 := FitPiece.plain (L042.paid State.av029)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,1024,101842944,102236160,23163136,23243712,114,115⟩ State.av026 97964983 := FitPiece.fee F029.valid n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25559040,5790784,5810928,114,115⟩ State.av026 97964983 := FitPiece.cutX 4 (by decide) 101842944 n0141 n0142
theorem n0146 : FitPiece.Good Runs9.All.table ⟨83886080,1024,203423744,203554816,46361984,46487424,115,116⟩ State.av026 97964983 := FitPiece.plain (L043.paid State.av026)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨83886080,1024,203554816,204472320,46361984,46487424,115,116⟩ State.av030 99421732 := FitPiece.plain (L044.paid State.av030)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨83886080,1024,203554816,204472320,46361984,46487424,115,116⟩ State.av026 97964983 := FitPiece.fee F030.valid n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25559040,5795248,5810928,115,116⟩ State.av026 97964983 := FitPiece.cutX 8 (by decide) 203554816 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25559040,5790784,5810928,115,116⟩ State.av026 97964983 := FitPiece.clip (362203/655360) ⟨10485760,1024,25427968,25559040,5795248,5810928,115,116⟩ C022.ok n0145
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5790784,5810928,57,58⟩ State.av026 97964983 := FitPiece.cutT 2 (by decide) 115 n0140 n0144
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5781824,5810928,57,58⟩ State.av026 97964983 := FitPiece.clip (361924/655360) ⟨10485760,512,25427968,25559040,5790784,5810928,57,58⟩ C021.ok n0139
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,25427968,25559040,5781824,5810928,28,29⟩ State.av026 97964983 := FitPiece.cutT 2 (by decide) 57 n0128 n0138
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,256,25427968,25559040,5781824,5810928,28,29⟩ State.av025 96853435 := FitPiece.fee F026.valid n0127
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,1024,102236160,102629376,23127296,23243712,112,113⟩ State.av031 101391928 := FitPiece.plain (L045.paid State.av031)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,1024,102629376,102760448,23127296,23243712,112,113⟩ State.av032 103114487 := FitPiece.plain (L046.paid State.av032)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,1024,102629376,102760448,23127296,23243712,112,113⟩ State.av031 101391928 := FitPiece.fee F032.valid n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5781824,5810928,112,113⟩ State.av031 101391928 := FitPiece.cutX 4 (by decide) 102629376 n0153 n0154
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51118080,51249152,11572608,11621856,113,114⟩ State.av031 101391928 := FitPiece.plain (L047.paid State.av031)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11572608,11621856,113,114⟩ State.av033 102968241 := FitPiece.plain (L048.paid State.av033)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11572608,11621856,113,114⟩ State.av031 101391928 := FitPiece.fee F033.valid n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5786304,5810928,113,114⟩ State.av031 101391928 := FitPiece.cutX 2 (by decide) 51249152 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5781824,5810928,113,114⟩ State.av031 101391928 := FitPiece.clip (361644/655360) ⟨10485760,1024,25559040,25690112,5786304,5810928,113,114⟩ C023.ok n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5781824,5810928,56,57⟩ State.av031 101391928 := FitPiece.cutT 2 (by decide) 113 n0152 n0156
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51118080,51249152,11581568,11621856,114,115⟩ State.av031 101391928 := FitPiece.plain (L049.paid State.av031)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11581568,11621856,114,115⟩ State.av034 102915845 := FitPiece.plain (L050.paid State.av034)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11581568,11621856,114,115⟩ State.av031 101391928 := FitPiece.fee F034.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5790784,5810928,114,115⟩ State.av031 101391928 := FitPiece.cutX 2 (by decide) 51249152 n0164 n0165
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51118080,51249152,11590496,11621856,115,116⟩ State.av031 101391928 := FitPiece.plain (L051.paid State.av031)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11590496,11621856,115,116⟩ State.av035 102808140 := FitPiece.plain (L052.paid State.av035)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11590496,11621856,115,116⟩ State.av031 101391928 := FitPiece.fee F035.valid n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5795248,5810928,115,116⟩ State.av031 101391928 := FitPiece.cutX 2 (by decide) 51249152 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5790784,5810928,115,116⟩ State.av031 101391928 := FitPiece.clip (362203/655360) ⟨10485760,1024,25559040,25690112,5795248,5810928,115,116⟩ C025.ok n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5790784,5810928,57,58⟩ State.av031 101391928 := FitPiece.cutT 2 (by decide) 115 n0163 n0167
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5781824,5810928,57,58⟩ State.av031 101391928 := FitPiece.clip (361924/655360) ⟨10485760,512,25559040,25690112,5790784,5810928,57,58⟩ C024.ok n0162
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,25559040,25690112,5781824,5810928,28,29⟩ State.av031 101391928 := FitPiece.cutT 2 (by decide) 57 n0151 n0161
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,25559040,25690112,5781824,5810928,28,29⟩ State.av025 96853435 := FitPiece.fee F031.valid n0150
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,2890912,2905464,28,29⟩ State.av025 96853435 := FitPiece.cutX 2 (by decide) 25559040 n0126 n0149
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,2905464,2920016,28,29⟩ State.av025 96853435 := FitPiece.plain (L053.paid State.av025)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1445456,1460008,28,29⟩ State.av025 96853435 := FitPiece.cutY 2 (by decide) 2905464 n0125 n0172
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50855936,50987008,11599392,11639728,232,233⟩ State.av036 97999559 := FitPiece.plain (L054.paid State.av036)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11599392,11639728,232,233⟩ State.av037 98725598 := FitPiece.plain (L055.paid State.av037)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11599392,11639728,232,233⟩ State.av036 97999559 := FitPiece.fee F037.valid n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25427968,25559040,5799696,5819864,232,233⟩ State.av036 97999559 := FitPiece.cutX 2 (by decide) 50987008 n0181 n0182
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50855936,50987008,11603840,11639728,233,234⟩ State.av036 97999559 := FitPiece.plain (L056.paid State.av036)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11603840,11639728,233,234⟩ State.av038 98725598 := FitPiece.plain (L057.paid State.av038)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11603840,11639728,233,234⟩ State.av036 97999559 := FitPiece.fee F038.valid n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25427968,25559040,5801920,5819864,233,234⟩ State.av036 97999559 := FitPiece.cutX 2 (by decide) 50987008 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25427968,25559040,5799696,5819864,233,234⟩ State.av036 97999559 := FitPiece.clip (362620/655360) ⟨10485760,2048,25427968,25559040,5801920,5819864,233,234⟩ C027.ok n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25559040,5799696,5819864,116,117⟩ State.av036 97999559 := FitPiece.cutT 2 (by decide) 233 n0180 n0184
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50855936,50987008,11608288,11639728,117,118⟩ State.av039 100276741 := FitPiece.plain (L058.paid State.av039)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50855936,50987008,11608288,11639728,117,118⟩ State.av036 97999559 := FitPiece.fee F039.valid n0192
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11608288,11639728,234,235⟩ State.av040 98725598 := FitPiece.plain (L059.paid State.av040)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11612736,11639728,235,236⟩ State.av040 98725598 := FitPiece.plain (L060.paid State.av040)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11608288,11639728,235,236⟩ State.av040 98725598 := FitPiece.clip (362898/655360) ⟨20971520,2048,50987008,51118080,11612736,11639728,235,236⟩ C029.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11608288,11639728,117,118⟩ State.av040 98725598 := FitPiece.cutT 2 (by decide) 235 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11608288,11639728,117,118⟩ State.av036 97999559 := FitPiece.fee F040.valid n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25559040,5804144,5819864,117,118⟩ State.av036 97999559 := FitPiece.cutX 2 (by decide) 50987008 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25559040,5799696,5819864,117,118⟩ State.av036 97999559 := FitPiece.clip (362759/655360) ⟨10485760,1024,25427968,25559040,5804144,5819864,117,118⟩ C028.ok n0190
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5799696,5819864,58,59⟩ State.av036 97999559 := FitPiece.cutT 2 (by decide) 117 n0179 n0189
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5799696,5819864,58,59⟩ State.av025 96853435 := FitPiece.fee F036.valid n0178
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51118080,51249152,11599392,11639728,116,117⟩ State.av041 101416546 := FitPiece.plain (L061.paid State.av041)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11599392,11639728,116,117⟩ State.av042 102832758 := FitPiece.plain (L062.paid State.av042)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11599392,11639728,116,117⟩ State.av041 101416546 := FitPiece.fee F042.valid n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5799696,5819864,116,117⟩ State.av041 101416546 := FitPiece.cutX 2 (by decide) 51249152 n0201 n0202
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5804144,5819864,234,235⟩ State.av043 101451528 := FitPiece.plain (L063.paid State.av043)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5804144,5819864,234,235⟩ State.av041 101416546 := FitPiece.fee F043.valid n0207
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5806368,5819864,235,236⟩ State.av041 101416546 := FitPiece.plain (L064.paid State.av041)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5804144,5819864,235,236⟩ State.av041 101416546 := FitPiece.clip (362898/655360) ⟨10485760,2048,25559040,25690112,5806368,5819864,235,236⟩ C031.ok n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5804144,5819864,117,118⟩ State.av041 101416546 := FitPiece.cutT 2 (by decide) 235 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5799696,5819864,117,118⟩ State.av041 101416546 := FitPiece.clip (362759/655360) ⟨10485760,1024,25559040,25690112,5804144,5819864,117,118⟩ C030.ok n0205
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5799696,5819864,58,59⟩ State.av041 101416546 := FitPiece.cutT 2 (by decide) 117 n0200 n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5799696,5819864,58,59⟩ State.av025 96853435 := FitPiece.fee F041.valid n0199
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2899848,2909932,58,59⟩ State.av025 96853435 := FitPiece.cutX 2 (by decide) 25559040 n0177 n0198
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,512,50855936,50987008,11617184,11639728,59,60⟩ State.av046 100800390 := FitPiece.plain (L065.paid State.av046)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,512,50855936,50987008,11617184,11639728,59,60⟩ State.av045 98379461 := FitPiece.fee F046.valid n0216
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11617184,11639728,236,237⟩ State.av047 99105500 := FitPiece.plain (L066.paid State.av047)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11621632,11639728,237,238⟩ State.av047 99105500 := FitPiece.plain (L067.paid State.av047)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11617184,11639728,237,238⟩ State.av047 99105500 := FitPiece.clip (363176/655360) ⟨20971520,2048,50987008,51118080,11621632,11639728,237,238⟩ C033.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11617184,11639728,118,119⟩ State.av047 99105500 := FitPiece.cutT 2 (by decide) 237 n0220 n0221
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11626048,11639728,238,239⟩ State.av047 99105500 := FitPiece.plain (L068.paid State.av047)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11630496,11639728,239,240⟩ State.av047 99105500 := FitPiece.plain (L069.paid State.av047)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11626048,11639728,239,240⟩ State.av047 99105500 := FitPiece.clip (363453/655360) ⟨20971520,2048,50987008,51118080,11630496,11639728,239,240⟩ C035.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11626048,11639728,119,120⟩ State.av047 99105500 := FitPiece.cutT 2 (by decide) 239 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11617184,11639728,119,120⟩ State.av047 99105500 := FitPiece.clip (363314/655360) ⟨20971520,1024,50987008,51118080,11626048,11639728,119,120⟩ C034.ok n0224
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,512,50987008,51118080,11617184,11639728,59,60⟩ State.av047 99105500 := FitPiece.cutT 2 (by decide) 119 n0219 n0223
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,512,50987008,51118080,11617184,11639728,59,60⟩ State.av045 98379461 := FitPiece.fee F047.valid n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5808592,5819864,59,60⟩ State.av045 98379461 := FitPiece.cutX 2 (by decide) 50987008 n0215 n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5808592,5819864,59,60⟩ State.av044 97302895 := FitPiece.fee F045.valid n0214
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51118080,51249152,11617184,11639728,118,119⟩ State.av048 101241811 := FitPiece.plain (L070.paid State.av048)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51118080,51249152,11626048,11639728,119,120⟩ State.av048 101241811 := FitPiece.plain (L071.paid State.av048)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51118080,51249152,11617184,11639728,119,120⟩ State.av048 101241811 := FitPiece.clip (363314/655360) ⟨20971520,1024,51118080,51249152,11626048,11639728,119,120⟩ C036.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,512,51118080,51249152,11617184,11639728,59,60⟩ State.av048 101241811 := FitPiece.cutT 2 (by decide) 119 n0231 n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11617184,11639728,118,119⟩ State.av049 102482887 := FitPiece.plain (L072.paid State.av049)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11626048,11639728,119,120⟩ State.av049 102482887 := FitPiece.plain (L073.paid State.av049)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51249152,51380224,11617184,11639728,119,120⟩ State.av049 102482887 := FitPiece.clip (363314/655360) ⟨20971520,1024,51249152,51380224,11626048,11639728,119,120⟩ C037.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,512,51249152,51380224,11617184,11639728,59,60⟩ State.av049 102482887 := FitPiece.cutT 2 (by decide) 119 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,512,51249152,51380224,11617184,11639728,59,60⟩ State.av048 101241811 := FitPiece.fee F049.valid n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5808592,5819864,59,60⟩ State.av048 101241811 := FitPiece.cutX 2 (by decide) 51249152 n0230 n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5808592,5819864,59,60⟩ State.av044 97302895 := FitPiece.fee F048.valid n0229
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2904296,2909932,59,60⟩ State.av044 97302895 := FitPiece.cutX 2 (by decide) 25559040 n0213 n0228
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2904296,2909932,59,60⟩ State.av025 96853435 := FitPiece.fee F044.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2899848,2909932,59,60⟩ State.av025 96853435 := FitPiece.clip (363037/655360) ⟨5242880,512,12713984,12845056,2904296,2909932,59,60⟩ C032.ok n0211
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,2899848,2909932,29,30⟩ State.av025 96853435 := FitPiece.cutT 2 (by decide) 59 n0176 n0210
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,25427968,25559040,5819864,5840032,29,30⟩ State.av050 97688248 := FitPiece.plain (L074.paid State.av050)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,25427968,25559040,5819864,5840032,29,30⟩ State.av025 96853435 := FitPiece.fee F050.valid n0241
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,25559040,25690112,5819864,5840032,29,30⟩ State.av051 99037976 := FitPiece.plain (L075.paid State.av051)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,25559040,25690112,5819864,5840032,29,30⟩ State.av025 96853435 := FitPiece.fee F051.valid n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,2909932,2920016,29,30⟩ State.av025 96853435 := FitPiece.cutX 2 (by decide) 25559040 n0240 n0242
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1449924,1460008,29,30⟩ State.av025 96853435 := FitPiece.cutY 2 (by decide) 2909932 n0175 n0239
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1445456,1460008,29,30⟩ State.av025 96853435 := FitPiece.clip (362481/655360) ⟨2621440,256,6356992,6422528,1449924,1460008,29,30⟩ C026.ok n0174
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,6356992,6422528,1445456,1460008,14,15⟩ State.av025 96853435 := FitPiece.cutT 2 (by decide) 29 n0124 n0173
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,6356992,6422528,1445456,1460008,14,15⟩ State.av023 91062354 := FitPiece.fee F025.valid n0123
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3211264,722728,730004,14,15⟩ State.av023 91062354 := FitPiece.cutX 2 (by decide) 6356992 n0099 n0122
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3211264,730004,737280,14,15⟩ State.av023 91062354 := FitPiece.plain (L076.paid State.av023)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,361364,368640,14,15⟩ State.av023 91062354 := FitPiece.cutY 2 (by decide) 730004 n0098 n0244
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,361364,368640,14,15⟩ State.av022 90638027 := FitPiece.fee F023.valid n0097
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,727182,737280,120,121⟩ State.av053 99294599 := FitPiece.plain (L077.paid State.av053)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,727736,737280,121,122⟩ State.av053 99294599 := FitPiece.plain (L078.paid State.av053)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,727182,737280,121,122⟩ State.av053 99294599 := FitPiece.clip (363868/655360) ⟨1310720,1024,3145728,3178496,727736,737280,121,122⟩ C039.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,512,3145728,3178496,727182,737280,60,61⟩ State.av053 99294599 := FitPiece.cutT 2 (by decide) 121 n0252 n0253
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,728288,737280,122,123⟩ State.av053 99294599 := FitPiece.plain (L079.paid State.av053)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,728840,737280,123,124⟩ State.av053 99294599 := FitPiece.plain (L080.paid State.av053)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,728288,737280,123,124⟩ State.av053 99294599 := FitPiece.clip (364420/655360) ⟨1310720,1024,3145728,3178496,728840,737280,123,124⟩ C041.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,3145728,3178496,728288,737280,61,62⟩ State.av053 99294599 := FitPiece.cutT 2 (by decide) 123 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,3145728,3178496,727182,737280,61,62⟩ State.av053 99294599 := FitPiece.clip (364144/655360) ⟨1310720,512,3145728,3178496,728288,737280,61,62⟩ C040.ok n0256
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,3145728,3178496,727182,737280,30,31⟩ State.av053 99294599 := FitPiece.cutT 2 (by decide) 61 n0251 n0255
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,729390,737280,124,125⟩ State.av053 99294599 := FitPiece.plain (L081.paid State.av053)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,729940,737280,125,126⟩ State.av053 99294599 := FitPiece.plain (L082.paid State.av053)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,729390,737280,125,126⟩ State.av053 99294599 := FitPiece.clip (364970/655360) ⟨1310720,1024,3145728,3178496,729940,737280,125,126⟩ C043.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,3145728,3178496,729390,737280,62,63⟩ State.av053 99294599 := FitPiece.cutT 2 (by decide) 125 n0263 n0264
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,730490,737280,126,127⟩ State.av053 99294599 := FitPiece.plain (L083.paid State.av053)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,731038,737280,127,128⟩ State.av053 99294599 := FitPiece.plain (L084.paid State.av053)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3145728,3178496,730490,737280,127,128⟩ State.av053 99294599 := FitPiece.clip (365519/655360) ⟨1310720,1024,3145728,3178496,731038,737280,127,128⟩ C045.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,3145728,3178496,730490,737280,63,64⟩ State.av053 99294599 := FitPiece.cutT 2 (by decide) 127 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,3145728,3178496,729390,737280,63,64⟩ State.av053 99294599 := FitPiece.clip (365245/655360) ⟨1310720,512,3145728,3178496,730490,737280,63,64⟩ C044.ok n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,3145728,3178496,729390,737280,31,32⟩ State.av053 99294599 := FitPiece.cutT 2 (by decide) 63 n0262 n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,3145728,3178496,727182,737280,31,32⟩ State.av053 99294599 := FitPiece.clip (364695/655360) ⟨1310720,256,3145728,3178496,729390,737280,31,32⟩ C042.ok n0261
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,727182,737280,15,16⟩ State.av053 99294599 := FitPiece.cutT 2 (by decide) 31 n0250 n0260
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,727182,737280,15,16⟩ State.av052 91678663 := FitPiece.fee F053.valid n0249
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,512,50855936,50987008,11634912,11675304,60,61⟩ State.av056 101081640 := FitPiece.plain (L085.paid State.av056)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,512,50855936,50987008,11634912,11675304,60,61⟩ State.av055 98804458 := FitPiece.fee F056.valid n0280
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11634912,11675304,240,241⟩ State.av057 99530497 := FitPiece.plain (L086.paid State.av057)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11639360,11675304,241,242⟩ State.av057 99530497 := FitPiece.plain (L087.paid State.av057)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11634912,11675304,241,242⟩ State.av057 99530497 := FitPiece.clip (363730/655360) ⟨20971520,2048,50987008,51118080,11639360,11675304,241,242⟩ C046.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11634912,11675304,120,121⟩ State.av057 99530497 := FitPiece.cutT 2 (by decide) 241 n0284 n0285
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11643776,11675304,242,243⟩ State.av057 99530497 := FitPiece.plain (L088.paid State.av057)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11648192,11675304,243,244⟩ State.av057 99530497 := FitPiece.plain (L089.paid State.av057)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11643776,11675304,243,244⟩ State.av057 99530497 := FitPiece.clip (364006/655360) ⟨20971520,2048,50987008,51118080,11648192,11675304,243,244⟩ C048.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11643776,11675304,121,122⟩ State.av057 99530497 := FitPiece.cutT 2 (by decide) 243 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11634912,11675304,121,122⟩ State.av057 99530497 := FitPiece.clip (363868/655360) ⟨20971520,1024,50987008,51118080,11643776,11675304,121,122⟩ C047.ok n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,512,50987008,51118080,11634912,11675304,60,61⟩ State.av057 99530497 := FitPiece.cutT 2 (by decide) 121 n0283 n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,512,50987008,51118080,11634912,11675304,60,61⟩ State.av055 98804458 := FitPiece.fee F057.valid n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5817456,5837652,60,61⟩ State.av055 98804458 := FitPiece.cutX 2 (by decide) 50987008 n0279 n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5817456,5837652,60,61⟩ State.av054 97584145 := FitPiece.fee F055.valid n0278
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5817456,5837652,240,241⟩ State.av058 101391928 := FitPiece.plain (L090.paid State.av058)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5819680,5837652,241,242⟩ State.av058 101391928 := FitPiece.plain (L091.paid State.av058)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5817456,5837652,241,242⟩ State.av058 101391928 := FitPiece.clip (363730/655360) ⟨10485760,2048,25559040,25690112,5819680,5837652,241,242⟩ C049.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5817456,5837652,120,121⟩ State.av058 101391928 := FitPiece.cutT 2 (by decide) 241 n0295 n0296
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5821888,5837652,242,243⟩ State.av058 101391928 := FitPiece.plain (L092.paid State.av058)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5824096,5837652,243,244⟩ State.av058 101391928 := FitPiece.plain (L093.paid State.av058)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5821888,5837652,243,244⟩ State.av058 101391928 := FitPiece.clip (364006/655360) ⟨10485760,2048,25559040,25690112,5824096,5837652,243,244⟩ C051.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5821888,5837652,121,122⟩ State.av058 101391928 := FitPiece.cutT 2 (by decide) 243 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5817456,5837652,121,122⟩ State.av058 101391928 := FitPiece.clip (363868/655360) ⟨10485760,1024,25559040,25690112,5821888,5837652,121,122⟩ C050.ok n0299
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5817456,5837652,60,61⟩ State.av058 101391928 := FitPiece.cutT 2 (by decide) 121 n0294 n0298
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5817456,5837652,60,61⟩ State.av054 97584145 := FitPiece.fee F058.valid n0293
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2908728,2918826,60,61⟩ State.av054 97584145 := FitPiece.cutX 2 (by decide) 25559040 n0277 n0292
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50855936,50987008,11652608,11675304,122,123⟩ State.av060 101081640 := FitPiece.plain (L094.paid State.av060)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50855936,50987008,11661440,11675304,123,124⟩ State.av060 101081640 := FitPiece.plain (L095.paid State.av060)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50855936,50987008,11652608,11675304,123,124⟩ State.av060 101081640 := FitPiece.clip (364420/655360) ⟨20971520,1024,50855936,50987008,11661440,11675304,123,124⟩ C053.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,512,50855936,50987008,11652608,11675304,61,62⟩ State.av060 101081640 := FitPiece.cutT 2 (by decide) 123 n0309 n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,512,50855936,50987008,11652608,11675304,61,62⟩ State.av059 98804458 := FitPiece.fee F060.valid n0308
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11652608,11675304,244,245⟩ State.av061 99530497 := FitPiece.plain (L096.paid State.av061)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11657024,11675304,245,246⟩ State.av061 99530497 := FitPiece.plain (L097.paid State.av061)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11652608,11675304,245,246⟩ State.av061 99530497 := FitPiece.clip (364282/655360) ⟨20971520,2048,50987008,51118080,11657024,11675304,245,246⟩ C054.ok n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11652608,11675304,122,123⟩ State.av061 99530497 := FitPiece.cutT 2 (by decide) 245 n0315 n0316
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11661440,11675304,246,247⟩ State.av061 99530497 := FitPiece.plain (L098.paid State.av061)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11665856,11675304,247,248⟩ State.av061 99530497 := FitPiece.plain (L099.paid State.av061)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,2048,50987008,51118080,11661440,11675304,247,248⟩ State.av061 99530497 := FitPiece.clip (364558/655360) ⟨20971520,2048,50987008,51118080,11665856,11675304,247,248⟩ C056.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11661440,11675304,123,124⟩ State.av061 99530497 := FitPiece.cutT 2 (by decide) 247 n0320 n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50987008,51118080,11652608,11675304,123,124⟩ State.av061 99530497 := FitPiece.clip (364420/655360) ⟨20971520,1024,50987008,51118080,11661440,11675304,123,124⟩ C055.ok n0319
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,512,50987008,51118080,11652608,11675304,61,62⟩ State.av061 99530497 := FitPiece.cutT 2 (by decide) 123 n0314 n0318
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,512,50987008,51118080,11652608,11675304,61,62⟩ State.av059 98804458 := FitPiece.fee F061.valid n0313
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5826304,5837652,61,62⟩ State.av059 98804458 := FitPiece.cutX 2 (by decide) 50987008 n0307 n0312
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,512,25427968,25559040,5826304,5837652,61,62⟩ State.av054 97584145 := FitPiece.fee F059.valid n0306
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5826304,5837652,244,245⟩ State.av062 101682223 := FitPiece.plain (L100.paid State.av062)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5828512,5837652,245,246⟩ State.av062 101682223 := FitPiece.plain (L101.paid State.av062)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5826304,5837652,245,246⟩ State.av062 101682223 := FitPiece.clip (364282/655360) ⟨10485760,2048,25559040,25690112,5828512,5837652,245,246⟩ C057.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5826304,5837652,122,123⟩ State.av062 101682223 := FitPiece.cutT 2 (by decide) 245 n0326 n0327
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5830720,5837652,246,247⟩ State.av062 101682223 := FitPiece.plain (L102.paid State.av062)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5832928,5837652,247,248⟩ State.av062 101682223 := FitPiece.plain (L103.paid State.av062)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25559040,25690112,5830720,5837652,247,248⟩ State.av062 101682223 := FitPiece.clip (364558/655360) ⟨10485760,2048,25559040,25690112,5832928,5837652,247,248⟩ C059.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5830720,5837652,123,124⟩ State.av062 101682223 := FitPiece.cutT 2 (by decide) 247 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25559040,25690112,5826304,5837652,123,124⟩ State.av062 101682223 := FitPiece.clip (364420/655360) ⟨10485760,1024,25559040,25690112,5830720,5837652,123,124⟩ C058.ok n0330
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5826304,5837652,61,62⟩ State.av062 101682223 := FitPiece.cutT 2 (by decide) 123 n0325 n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,512,25559040,25690112,5826304,5837652,61,62⟩ State.av054 97584145 := FitPiece.fee F062.valid n0324
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2913152,2918826,61,62⟩ State.av054 97584145 := FitPiece.cutX 2 (by decide) 25559040 n0305 n0323
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12845056,2908728,2918826,61,62⟩ State.av054 97584145 := FitPiece.clip (364144/655360) ⟨5242880,512,12713984,12845056,2913152,2918826,61,62⟩ C052.ok n0304
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,2908728,2918826,30,31⟩ State.av054 97584145 := FitPiece.cutT 2 (by decide) 61 n0276 n0303
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,256,25427968,25559040,5837652,5857848,30,31⟩ State.av063 97727892 := FitPiece.plain (L104.paid State.av063)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,256,25559040,25690112,5837652,5857848,30,31⟩ State.av064 99462973 := FitPiece.plain (L105.paid State.av064)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,256,25559040,25690112,5837652,5857848,30,31⟩ State.av063 97727892 := FitPiece.fee F064.valid n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,2918826,2928924,30,31⟩ State.av063 97727892 := FitPiece.cutX 2 (by decide) 25559040 n0336 n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,2918826,2928924,30,31⟩ State.av054 97584145 := FitPiece.fee F063.valid n0335
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1454364,1464462,30,31⟩ State.av054 97584145 := FitPiece.cutY 2 (by decide) 2918826 n0275 n0334
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1464462,1474560,30,31⟩ State.av054 97584145 := FitPiece.plain (L106.paid State.av054)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,727182,737280,30,31⟩ State.av054 97584145 := FitPiece.cutY 2 (by decide) 1464462 n0274 n0339
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25493504,5835120,5866680,124,125⟩ State.av066 101081640 := FitPiece.plain (L107.paid State.av066)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25493504,5835120,5866680,124,125⟩ State.av065 98804458 := FitPiece.fee F066.valid n0348
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25493504,25559040,5835120,5866680,248,249⟩ State.av067 99912375 := FitPiece.plain (L108.paid State.av067)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25493504,25559040,5837328,5866680,249,250⟩ State.av067 99912375 := FitPiece.plain (L109.paid State.av067)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25493504,25559040,5835120,5866680,249,250⟩ State.av067 99912375 := FitPiece.clip (364833/655360) ⟨10485760,2048,25493504,25559040,5837328,5866680,249,250⟩ C061.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25493504,25559040,5835120,5866680,124,125⟩ State.av067 99912375 := FitPiece.cutT 2 (by decide) 249 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25493504,25559040,5835120,5866680,124,125⟩ State.av065 98804458 := FitPiece.fee F067.valid n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12779520,2917560,2933340,124,125⟩ State.av065 98804458 := FitPiece.cutX 2 (by decide) 25493504 n0347 n0349
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25493504,5839520,5866680,125,126⟩ State.av068 101081640 := FitPiece.plain (L110.paid State.av068)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25493504,5839520,5866680,125,126⟩ State.av065 98804458 := FitPiece.fee F068.valid n0357
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25493504,25559040,5839520,5866680,250,251⟩ State.av069 99912375 := FitPiece.plain (L111.paid State.av069)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25493504,25559040,5841728,5866680,251,252⟩ State.av069 99912375 := FitPiece.plain (L112.paid State.av069)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25493504,25559040,5839520,5866680,251,252⟩ State.av069 99912375 := FitPiece.clip (365108/655360) ⟨10485760,2048,25493504,25559040,5841728,5866680,251,252⟩ C063.ok n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25493504,25559040,5839520,5866680,125,126⟩ State.av069 99912375 := FitPiece.cutT 2 (by decide) 251 n0360 n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25493504,25559040,5839520,5866680,125,126⟩ State.av065 98804458 := FitPiece.fee F069.valid n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12779520,2919760,2933340,125,126⟩ State.av065 98804458 := FitPiece.cutX 2 (by decide) 25493504 n0356 n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12779520,2917560,2933340,125,126⟩ State.av065 98804458 := FitPiece.clip (364970/655360) ⟨5242880,1024,12713984,12779520,2919760,2933340,125,126⟩ C062.ok n0355
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12779520,2917560,2933340,62,63⟩ State.av065 98804458 := FitPiece.cutT 2 (by decide) 125 n0346 n0354
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25493504,5843920,5866680,126,127⟩ State.av070 101081640 := FitPiece.plain (L113.paid State.av070)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25427968,25493504,5843920,5866680,126,127⟩ State.av065 98804458 := FitPiece.fee F070.valid n0367
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25493504,25559040,5843920,5866680,252,253⟩ State.av071 99912375 := FitPiece.plain (L114.paid State.av071)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25493504,25559040,5846112,5866680,253,254⟩ State.av071 99912375 := FitPiece.plain (L115.paid State.av071)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,2048,25493504,25559040,5843920,5866680,253,254⟩ State.av071 99912375 := FitPiece.clip (365382/655360) ⟨10485760,2048,25493504,25559040,5846112,5866680,253,254⟩ C065.ok n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25493504,25559040,5843920,5866680,126,127⟩ State.av071 99912375 := FitPiece.cutT 2 (by decide) 253 n0370 n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,1024,25493504,25559040,5843920,5866680,126,127⟩ State.av065 98804458 := FitPiece.fee F071.valid n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12779520,2921960,2933340,126,127⟩ State.av065 98804458 := FitPiece.cutX 2 (by decide) 25493504 n0366 n0368
theorem n0376 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50855936,51052544,11696608,11733360,127,128⟩ State.av072 101081640 := FitPiece.plain (L116.paid State.av072)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨20971520,1024,50855936,51052544,11696608,11733360,127,128⟩ State.av065 98804458 := FitPiece.fee F072.valid n0376
theorem n0378 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51052544,51118080,11696608,11733360,127,128⟩ State.av073 100978743 := FitPiece.plain (L117.paid State.av073)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨20971520,1024,51052544,51118080,11696608,11733360,127,128⟩ State.av065 98804458 := FitPiece.fee F073.valid n0378
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12779520,2924152,2933340,127,128⟩ State.av065 98804458 := FitPiece.cutX 4 (by decide) 51052544 n0375 n0377
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12713984,12779520,2921960,2933340,127,128⟩ State.av065 98804458 := FitPiece.clip (365519/655360) ⟨5242880,1024,12713984,12779520,2924152,2933340,127,128⟩ C066.ok n0374
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12779520,2921960,2933340,63,64⟩ State.av065 98804458 := FitPiece.cutT 2 (by decide) 127 n0365 n0373
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,512,12713984,12779520,2917560,2933340,63,64⟩ State.av065 98804458 := FitPiece.clip (365245/655360) ⟨5242880,512,12713984,12779520,2921960,2933340,63,64⟩ C064.ok n0364
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12779520,2917560,2933340,31,32⟩ State.av065 98804458 := FitPiece.cutT 2 (by decide) 63 n0345 n0363
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12779520,2917560,2933340,31,32⟩ State.av054 97584145 := FitPiece.fee F065.valid n0344
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2917560,2933340,248,249⟩ State.av074 102355165 := FitPiece.plain (L118.paid State.av074)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2918664,2933340,249,250⟩ State.av074 102355165 := FitPiece.plain (L119.paid State.av074)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2917560,2933340,249,250⟩ State.av074 102355165 := FitPiece.clip (364833/655360) ⟨5242880,2048,12779520,12845056,2918664,2933340,249,250⟩ C067.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12779520,12845056,2917560,2933340,124,125⟩ State.av074 102355165 := FitPiece.cutT 2 (by decide) 249 n0383 n0384
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2919760,2933340,250,251⟩ State.av074 102355165 := FitPiece.plain (L120.paid State.av074)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2920864,2933340,251,252⟩ State.av074 102355165 := FitPiece.plain (L121.paid State.av074)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2919760,2933340,251,252⟩ State.av074 102355165 := FitPiece.clip (365108/655360) ⟨5242880,2048,12779520,12845056,2920864,2933340,251,252⟩ C069.ok n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12779520,12845056,2919760,2933340,125,126⟩ State.av074 102355165 := FitPiece.cutT 2 (by decide) 251 n0388 n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12779520,12845056,2917560,2933340,125,126⟩ State.av074 102355165 := FitPiece.clip (364970/655360) ⟨5242880,1024,12779520,12845056,2919760,2933340,125,126⟩ C068.ok n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,12779520,12845056,2917560,2933340,62,63⟩ State.av074 102355165 := FitPiece.cutT 2 (by decide) 125 n0382 n0386
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2921960,2933340,252,253⟩ State.av074 102355165 := FitPiece.plain (L122.paid State.av074)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2923056,2933340,253,254⟩ State.av074 102355165 := FitPiece.plain (L123.paid State.av074)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2921960,2933340,253,254⟩ State.av074 102355165 := FitPiece.clip (365382/655360) ⟨5242880,2048,12779520,12845056,2923056,2933340,253,254⟩ C071.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12779520,12845056,2921960,2933340,126,127⟩ State.av074 102355165 := FitPiece.cutT 2 (by decide) 253 n0394 n0395
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2924152,2933340,254,255⟩ State.av074 102355165 := FitPiece.plain (L124.paid State.av074)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2925248,2933340,255,256⟩ State.av074 102355165 := FitPiece.plain (L125.paid State.av074)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,2048,12779520,12845056,2924152,2933340,255,256⟩ State.av074 102355165 := FitPiece.clip (365656/655360) ⟨5242880,2048,12779520,12845056,2925248,2933340,255,256⟩ C073.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12779520,12845056,2924152,2933340,127,128⟩ State.av074 102355165 := FitPiece.cutT 2 (by decide) 255 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,1024,12779520,12845056,2921960,2933340,127,128⟩ State.av074 102355165 := FitPiece.clip (365519/655360) ⟨5242880,1024,12779520,12845056,2924152,2933340,127,128⟩ C072.ok n0398
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,512,12779520,12845056,2921960,2933340,63,64⟩ State.av074 102355165 := FitPiece.cutT 2 (by decide) 127 n0393 n0397
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,512,12779520,12845056,2917560,2933340,63,64⟩ State.av074 102355165 := FitPiece.clip (365245/655360) ⟨5242880,512,12779520,12845056,2921960,2933340,63,64⟩ C070.ok n0392
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,12779520,12845056,2917560,2933340,31,32⟩ State.av074 102355165 := FitPiece.cutT 2 (by decide) 63 n0381 n0391
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,12779520,12845056,2917560,2933340,31,32⟩ State.av054 97584145 := FitPiece.fee F074.valid n0380
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1458780,1466670,31,32⟩ State.av054 97584145 := FitPiece.cutX 2 (by decide) 12779520 n0343 n0379
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1466670,1474560,31,32⟩ State.av054 97584145 := FitPiece.plain (L126.paid State.av054)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,729390,737280,31,32⟩ State.av054 97584145 := FitPiece.cutY 2 (by decide) 1466670 n0342 n0402
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,727182,737280,31,32⟩ State.av054 97584145 := FitPiece.clip (364695/655360) ⟨1310720,256,3178496,3211264,729390,737280,31,32⟩ C060.ok n0341
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,727182,737280,15,16⟩ State.av054 97584145 := FitPiece.cutT 2 (by decide) 31 n0273 n0340
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,727182,737280,15,16⟩ State.av052 91678663 := FitPiece.fee F054.valid n0272
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,363591,368640,15,16⟩ State.av052 91678663 := FitPiece.cutX 2 (by decide) 3178496 n0248 n0271
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,363591,368640,15,16⟩ State.av022 90638027 := FitPiece.fee F052.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,361364,368640,15,16⟩ State.av022 90638027 := FitPiece.clip (363591/655360) ⟨655360,128,1572864,1605632,363591,368640,15,16⟩ C038.ok n0246
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,361364,368640,7,8⟩ State.av022 90638027 := FitPiece.cutT 2 (by decide) 15 n0096 n0245
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,361364,368640,7,8⟩ State.av002 90600027 := FitPiece.fee F022.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨80,64,192,196,44,45,7,8⟩ State.av002 90600027 := FitPiece.clip (361364/655360) ⟨655360,64,1572864,1605632,361364,368640,7,8⟩ C012.ok n0094
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,192,196,44,45,3,4⟩ State.av002 90600027 := FitPiece.cutT 2 (by decide) 7 n0007 n0093
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,192,196,44,45,3,4⟩ State.av001 89985230 := FitPiece.fee F002.valid n0006
theorem n0403 : FitPiece.Good Runs9.All.table ⟨80,32,192,196,45,48,3,4⟩ State.av001 89985230 := FitPiece.plain (L127.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,48,49,11,12,3,4⟩ State.av001 89985230 := FitPiece.cutY 4 (by decide) 45 n0005 n0403
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,48,49,11,12,3,4⟩ State.av000 89692213 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,48,49,11,12,1,2⟩ State.av000 89692213 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,48,49,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨48,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_48_11_2
