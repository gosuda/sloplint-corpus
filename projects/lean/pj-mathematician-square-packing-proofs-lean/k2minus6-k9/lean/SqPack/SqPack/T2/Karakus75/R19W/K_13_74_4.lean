import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_74_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,5,3,2,0,0,0,1,1,5,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,5,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,3,0,0,1,11,0,1,1,0,0,1,6,0,0,3,1,0,0,1,1,0,6,13,5489,7,6,6,10,4,13,4,1,0,0,1,0,6,12,1,1,0,3,4,2,1,1,6,1,0,2,1,1,0,7,0,5,4,0,1,1,1,1,0,2,0,1,0,1,0,0,1,5,4,0,0,0,2,0,0,2,1,2,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,7,0,0,0,0,2,0,1,2,0,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,2,3,2,1,1,6,2,4,0,1,3,2,3,6,6,0,4,0,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,3,5,0,0,11,1,0,2,3,0,0,0,0,0,1,0,1,0,1,7,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,5,12,0,0,1,0,0,0,1,3,2,2,0,0,2,1,2,0,1,1,2,1,2,3,0,0,2,0,1,3,0,0,0,3,4,0,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,5,11,6,2,4,1,27,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,2,0,0,0,0,3,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,4,0,2,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,4,1,1,2,1,0,0,0,2,3,4,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,9,0,0,1,2,12,4,7,0,5,0,1,1,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,6,13,3,0,0,1,1,0,0,0,0,0,0,6,5,10,1,4,2,5,1,2,0,3,1,1,0,3,2,2,0,2,0,0,7,0,0,1,1,0,1,6,6,3,4,4,2,3,15]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,8,1,0,0,0,1,2,0,0,0,1,0,0,1,0,0,2,2,2,0,1,0,1,0,0,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,2,1,1,1,2,1,0,2,0,0,0,1,1,0,0,2,1,1,0,0,1,3,1,1,2,0,0,2,3,4,0,1,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [58]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,7,0,0,0,0,0,0,1,2,2,5,5,1,2,0,0,0,4,1,0,0,0,3,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,3,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,0,5,2,4,0,10]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [18,3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,0,0,16,0,0,4,0,0,2,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [0,1,13,1,0,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [35]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [0,2,1,0,1,0,0,1,1,1,2,2,5,3,1,4,0,0,0,4,2,1,8]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [5,15,0,6,0,3,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [27]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,3,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,1,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,8]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,1,4,15]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [8,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,0,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,1,15,0,0,0,1,0,2,0]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [18]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [30]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [5,15,0,6,0,1,1,2]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [12,1,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1,5,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,2,0,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16,0,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,1,21]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [11,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,0,1,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4,15,0,0,0,0,0,0,2,0]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [4,15,8]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [1,2,1,0,4,0,0,0,4,2,1,0,0,2,0,2,2,2,1,1,1,0,4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,1,0,2,0,0,0,1,1,1,4,2,2,3,6,1,6,1,2,2,0,1]
noncomputable def av039 := keep p039 av003
def p040 : List ℕ := [0,4,0,0,0,0,1,0,3,1,4,0,1,0,11,3,0,0,0,0,1,0,3,1,1,0,0,0,0,1,6,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,0,5,9,1,7,3,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [27,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,1,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [19,4]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [4,16,1,0,0,0,0,2]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [4,19]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [6,0,3,11,1,1,5,1,1,1,0]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [26]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,3,2,1,0,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,11,0,0,3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,16,1,0,0,0,2]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [4,18,0]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [0,4,0,0,0,0,1,0,0,2,1,8,11,3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,3,1,1]
noncomputable def av057 := keep p057 av039
def p058 : List ℕ := [5,0,3,1,0,1,9,1,1,6,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [19,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,2,1,0,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [22,0,0,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [22,0]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [12,1,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [22,0,0,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [5,0,5,0,1,6,2,1,1,1,4,1]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [1,1,23]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,0,1,1,2,1,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21,0,0,0]
noncomputable def av069 := keep p069 av066
end State
namespace L000
def region : Geom := ⟨20,32,13,14,74,75,8,11⟩
noncomputable def hor := Physical.table [(65,5),(0,127),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,30),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91121794 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,13,14,74,75,11,12⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96422511 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,208,210,1184,1192,48,51⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,201261056),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100054537 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,416,420,2368,2376,51,52⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101976640 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,416,420,2376,2384,51,52⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101856641 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,208,210,1192,1200,48,51⟩
noncomputable def hor := Physical.table [(65,7),(0,127),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101189015 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,208,210,1192,1200,51,52⟩
noncomputable def hor := Physical.table [(65,4),(0,191),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,58028437035663589222907915),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102446559 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,105,108,592,600,12,13⟩
noncomputable def hor := Physical.table [(65,7),(0,127),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98430119 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,148,150,13,14⟩ ⟨655360,32,426915,442368,2424832,2457600,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨5242880,256,3415320,3446226,19398656,19529728,104,105⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,167706624),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101670376 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,3415320,3446226,19398656,19529728,105,106⟩ ⟨5242880,256,3420128,3446226,19398656,19529728,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨5242880,256,3420128,3446226,19398656,19529728,105,106⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101670376 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,3415320,3446226,19398656,19529728,53,54⟩ ⟨5242880,128,3424888,3446226,19398656,19529728,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨10485760,128,6849776,6892452,38797312,38928384,53,54⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102899932 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,128,6849776,6892452,38928384,39059456,53,54⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102452033 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,256,3415320,3446226,19529728,19660800,104,105⟩
noncomputable def hor := Physical.table [(65,1),(0,191),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,58028437035663589222907915),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102214646 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,3415320,3446226,19529728,19660800,105,106⟩ ⟨5242880,256,3420128,3446226,19529728,19660800,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨5242880,256,3420128,3446226,19529728,19660800,105,106⟩
noncomputable def hor := Physical.table [(66,191),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102214646 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,128,3415320,3446226,19529728,19660800,53,54⟩ ⟨5242880,128,3424888,3446226,19529728,19660800,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨5242880,128,3424888,3446226,19529728,19660800,53,54⟩
noncomputable def hor := Physical.table [(66,191),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102944253 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,1723113,1769472,9699328,9830400,26,27⟩
noncomputable def hor := Physical.table [(65,5),(0,191),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99452397 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,2424832,2457600,27,28⟩ ⟨655360,64,429281,442368,2424832,2457600,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨10485760,128,6868496,6920844,38797312,38928384,54,55⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103091009 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,128,6868496,6920844,38928384,39059456,54,55⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102421312 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3434248,3460422,19398656,19529728,55,56⟩ ⟨5242880,128,3443408,3460422,19398656,19529728,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨10485760,128,6886816,6920844,38797312,38928384,55,56⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103507322 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,128,6886816,6920844,38928384,39059456,55,56⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102585049 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,128,3434248,3460422,19529728,19660800,54,55⟩
noncomputable def hor := Physical.table [(65,4),(0,191),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102816728 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,3434248,3460422,19529728,19660800,55,56⟩ ⟨5242880,128,3443408,3460422,19529728,19660800,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨5242880,128,3443408,3460422,19529728,19660800,55,56⟩
noncomputable def hor := Physical.table [(65,1),(0,191),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102816728 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,64,1730211,1769472,9699328,9830400,27,28⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100130922 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,27,28,148,150,6,7⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92601389 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace C008
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,74,75,7,8⟩ ⟨655360,16,431546,458752,2424832,2457600,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C008
namespace L024
def region : Geom := ⟨20971520,128,13809472,13918296,77594624,77856768,56,57⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103332890 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,128,13809472,13918296,77856768,78118912,56,57⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102591062 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L025
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,128,6904736,6959148,38797312,39059456,57,58⟩ ⟨10485760,128,6922256,6959148,38797312,39059456,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C009
namespace L026
def region : Geom := ⟨10485760,256,6922256,6959148,38797312,39059456,114,115⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102547095 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,6922256,6959148,38797312,39059456,115,116⟩ ⟨10485760,256,6930864,6959148,38797312,39059456,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨10485760,256,6930864,6959148,38797312,39059456,115,116⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102547095 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,128,6904736,6959148,39059456,39321600,56,57⟩
noncomputable def hor := Physical.table [(65,5),(0,191),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102776197 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,128,6904736,6959148,39059456,39321600,57,58⟩ ⟨10485760,128,6922256,6959148,39059456,39321600,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨10485760,128,6922256,6959148,39059456,39321600,57,58⟩
noncomputable def hor := Physical.table [(65,3),(0,191),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102776197 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,64,3479574,3670016,19398656,19660800,28,29⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,67043328),(0,1099503239168),(0,17592051826688),(0,1152885770478944256),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99833481 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L030
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,458752,2424832,2457600,29,30⟩ ⟨655360,64,433711,458752,2424832,2457600,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C012
namespace L031
def region : Geom := ⟨20971520,128,13878752,13978916,77594624,77856768,58,59⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103966853 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L031
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,128,13878752,13978916,77594624,77856768,59,60⟩ ⟨20971520,128,13912224,13978916,77594624,77856768,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C013
namespace L032
def region : Geom := ⟨20971520,128,13912224,13978916,77594624,77856768,59,60⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103966853 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,64,13878752,13978916,77856768,78118912,29,30⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104376247 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,128,6939376,6989458,39059456,39321600,58,59⟩
noncomputable def hor := Physical.table [(65,7),(0,191),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102644813 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L034
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,6939376,6989458,39059456,39321600,59,60⟩ ⟨10485760,128,6956112,6989458,39059456,39321600,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C014
namespace L035
def region : Geom := ⟨10485760,128,6956112,6989458,39059456,39321600,59,60⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102644813 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,64,3494729,3670016,19398656,19660800,29,30⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100336217 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L036
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,2424832,2457600,15,16⟩ ⟨655360,32,435779,458752,2424832,2457600,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C015
namespace L037
def region : Geom := ⟨1310720,256,871558,917504,4849664,4882432,120,121⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102827500 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L037
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,871558,917504,4849664,4882432,121,122⟩ ⟨1310720,256,872562,917504,4849664,4882432,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C016
namespace L038
def region : Geom := ⟨1310720,256,872562,917504,4849664,4882432,121,122⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102827500 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,128,871558,917504,4882432,4915200,60,61⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102533337 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L039
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,435779,458752,2424832,2457600,61,62⟩ ⟨655360,128,436776,458752,2424832,2457600,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C017
namespace L040
def region : Geom := ⟨1310720,128,873552,917504,4849664,4882432,61,62⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104091883 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,128,873552,917504,4882432,4915200,61,62⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102725667 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,458752,2424832,2457600,31,32⟩ ⟨655360,64,437750,458752,2424832,2457600,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨5242880,128,3502000,3544004,19398656,19529728,62,63⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104727559 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L042
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,3502000,3544004,19398656,19529728,63,64⟩ ⟨5242880,128,3509608,3544004,19398656,19529728,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C019
namespace L043
def region : Geom := ⟨5242880,128,3509608,3544004,19398656,19529728,63,64⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105457166 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,128,3502000,3544004,19529728,19660800,62,63⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103611579 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L044
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,128,3502000,3544004,19529728,19660800,63,64⟩ ⟨5242880,128,3509608,3544004,19529728,19660800,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C020
namespace L045
def region : Geom := ⟨5242880,128,3509608,3544004,19529728,19660800,63,64⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,1152885770478944256),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103611579 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,64,1772002,1835008,9699328,9830400,31,32⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,47)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,1152920954851033088),(0,295146744095073894400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101019478 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,74,75,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67025056 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,74,75,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67025056 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,74,75,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 67025056 91121794 = true) ∧ (PieceCheck.feeOK ⟨20,32,13,14,74,75,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 91121794 96422511 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,74,75,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 67025056 91121794 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,74,75,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 91121794 96422511 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,74,75,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 67025056 75618766 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,74,75,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 75618766 92601389 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 92601389 92643959 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,27,148,150,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 92643959 97902142 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,74,75,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 67025056 75618766 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,74,75,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 75618766 92601389 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 92601389 92643959 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,26,27,148,150,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 92643959 97902142 = true := And.right (And.right (And.right (G002.all)))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,104,105,592,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 97902142 98243593 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,210,1184,1192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 98243593 99263625 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,210,1184,1192,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 99263625 100054537 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,210,1184,1192,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p010 State.av008 99263625 101055014 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,420,2368,2376,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p011 State.av010 101055014 101976640 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,420,2376,2384,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p012 State.av010 101055014 101856641 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,210,1192,1200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av007 98243593 101189015 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,210,1192,1200,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p014 State.av013 101189015 102446559 = true) ∧ (PieceCheck.feeOK ⟨160,32,105,108,592,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av006 97902142 98430119 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,2424832,2457600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av005 92643959 97332976 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,442368,2424832,2457600,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 97332976 99112601 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1707660,1723113,9699328,9830400,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 99112601 99388167 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3415320,3446226,19398656,19529728,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 99388167 100569200 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3415320,3446226,19398656,19529728,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 100569200 101144480 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3415320,3446226,19398656,19529728,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 101144480 101670376 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3420128,3446226,19398656,19529728,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p022 State.av020 101144480 101670376 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,104,105,592,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 97902142 98243593 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,208,210,1184,1192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 98243593 99263625 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,208,210,1184,1192,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 99263625 100054537 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,208,210,1184,1192,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p010 State.av008 99263625 101055014 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,416,420,2368,2376,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p011 State.av010 101055014 101976640 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,416,420,2376,2384,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p012 State.av010 101055014 101856641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,208,210,1192,1200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av007 98243593 101189015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,208,210,1192,1200,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p014 State.av013 101189015 102446559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,105,108,592,600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av006 97902142 98430119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,2424832,2457600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av005 92643959 97332976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,442368,2424832,2457600,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 97332976 99112601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,1707660,1723113,9699328,9830400,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 99112601 99388167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,64,3415320,3446226,19398656,19529728,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 99388167 100569200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,128,3415320,3446226,19398656,19529728,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 100569200 101144480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,3415320,3446226,19398656,19529728,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 101144480 101670376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,3420128,3446226,19398656,19529728,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p022 State.av020 101144480 101670376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3424888,3446226,19398656,19529728,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p023 State.av019 100569200 101484276 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6849776,6892452,38797312,38928384,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p024 State.av023 101484276 102899932 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6849776,6892452,38928384,39059456,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p025 State.av023 101484276 102452033 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3415320,3446226,19529728,19660800,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av018 99388167 102214646 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3424888,3446226,19529728,19660800,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p027 State.av026 102214646 102944253 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1723113,1769472,9699328,9830400,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p028 State.av017 99112601 99452397 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,442368,2424832,2457600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av016 97332976 99388167 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3434248,3460422,19398656,19529728,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p030 State.av029 99388167 100538479 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3434248,3460422,19398656,19529728,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p031 State.av030 100538479 101453555 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6868496,6920844,38797312,38928384,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av031 101453555 103091009 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6868496,6920844,38928384,39059456,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av031 101453555 102421312 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3443408,3460422,19398656,19529728,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p034 State.av030 100538479 101222659 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6886816,6920844,38797312,38928384,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p035 State.av034 101222659 103507322 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6886816,6920844,38928384,39059456,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p036 State.av034 101222659 102585049 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3434248,3460422,19529728,19660800,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av029 99388167 102816728 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1730211,1769472,9699328,9830400,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av029 99388167 100130922 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,3424888,3446226,19398656,19529728,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p023 State.av019 100569200 101484276 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,6849776,6892452,38797312,38928384,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p024 State.av023 101484276 102899932 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,6849776,6892452,38928384,39059456,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p025 State.av023 101484276 102452033 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,3415320,3446226,19529728,19660800,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av018 99388167 102214646 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,3424888,3446226,19529728,19660800,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p027 State.av026 102214646 102944253 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,1723113,1769472,9699328,9830400,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p028 State.av017 99112601 99452397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,442368,2424832,2457600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av016 97332976 99388167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,3434248,3460422,19398656,19529728,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p030 State.av029 99388167 100538479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,3434248,3460422,19398656,19529728,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p031 State.av030 100538479 101453555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,6868496,6920844,38797312,38928384,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av031 101453555 103091009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,6868496,6920844,38928384,39059456,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av031 101453555 102421312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,3443408,3460422,19398656,19529728,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p034 State.av030 100538479 101222659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,6886816,6920844,38797312,38928384,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p035 State.av034 101222659 103507322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,128,6886816,6920844,38928384,39059456,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p036 State.av034 101222659 102585049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,3434248,3460422,19529728,19660800,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av029 99388167 102816728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,1730211,1769472,9699328,9830400,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av029 99388167 100130922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,431546,458752,2424832,2457600,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av003 75618766 90892151 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,458752,2424832,2457600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 90892151 97293664 = true) ∧ (PieceCheck.feeOK ⟨655360,64,431546,458752,2424832,2457600,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 97293664 99411866 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3452368,3479574,19398656,19660800,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 99411866 100223857 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6904736,6959148,38797312,39059456,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 100223857 101625469 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6904736,6959148,38797312,39059456,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 101625469 101969853 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13809472,13918296,77594624,77856768,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 101969853 103332890 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13809472,13918296,77856768,78118912,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p046 State.av044 101969853 102591062 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6922256,6959148,38797312,39059456,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p047 State.av043 101625469 102547095 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,2424832,2457600,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av003 75618766 90892151 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,458752,2424832,2457600,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 90892151 97293664 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,431546,458752,2424832,2457600,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 97293664 99411866 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,64,3452368,3479574,19398656,19660800,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 99411866 100223857 = true := And.left (And.right (And.right (And.right (G005.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,6959148,38797312,39059456,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 100223857 101625469 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,6904736,6959148,38797312,39059456,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 101625469 101969853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,128,13809472,13918296,77594624,77856768,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 101969853 103332890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,128,13809472,13918296,77856768,78118912,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p046 State.av044 101969853 102591062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,6922256,6959148,38797312,39059456,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p047 State.av043 101625469 102547095 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,6904736,6959148,39059456,39321600,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p048 State.av042 100223857 102776197 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3479574,3670016,19398656,19660800,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p049 State.av041 99411866 99833481 = true) ∧ (PieceCheck.feeOK ⟨655360,64,433711,458752,2424832,2457600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av040 97293664 99688026 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3469688,3494729,19398656,19660800,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p051 State.av050 99688026 100224451 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,6989458,38797312,39059456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p052 State.av051 100224451 102603816 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13878752,13978916,77594624,77856768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p053 State.av052 102603816 103966853 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,13878752,13978916,77856768,78118912,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p054 State.av052 102603816 104376247 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6939376,6989458,39059456,39321600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p055 State.av051 100224451 102644813 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3494729,3670016,19398656,19660800,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p056 State.av050 99688026 100336217 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,458752,2424832,2457600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p057 State.av039 90892151 98570334 = true) ∧ (PieceCheck.feeOK ⟨655360,64,435779,458752,2424832,2457600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p058 State.av057 98570334 100225576 = true) ∧ (PieceCheck.feeOK ⟨655360,128,435779,458752,2424832,2457600,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p059 State.av058 100225576 100464578 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,871558,917504,4849664,4882432,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 100464578 102827500 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,64,6904736,6959148,39059456,39321600,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p048 State.av042 100223857 102776197 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,64,3479574,3670016,19398656,19660800,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p049 State.av041 99411866 99833481 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,433711,458752,2424832,2457600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av040 97293664 99688026 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,64,3469688,3494729,19398656,19660800,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p051 State.av050 99688026 100224451 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,6989458,38797312,39059456,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p052 State.av051 100224451 102603816 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,64,13878752,13978916,77594624,77856768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p053 State.av052 102603816 103966853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,64,13878752,13978916,77856768,78118912,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p054 State.av052 102603816 104376247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,64,6939376,6989458,39059456,39321600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p055 State.av051 100224451 102644813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,64,3494729,3670016,19398656,19660800,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p056 State.av050 99688026 100336217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,458752,2424832,2457600,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p057 State.av039 90892151 98570334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,435779,458752,2424832,2457600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p058 State.av057 98570334 100225576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,435779,458752,2424832,2457600,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p059 State.av058 100225576 100464578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,871558,917504,4849664,4882432,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 100464578 102827500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F060
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,871558,917504,4882432,4915200,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p061 State.av059 100464578 102533337 = true) ∧ (PieceCheck.feeOK ⟨655360,128,436776,458752,2424832,2457600,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p062 State.av058 100225576 100656908 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,873552,917504,4849664,4882432,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p063 State.av062 100656908 104091883 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,873552,917504,4882432,4915200,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p064 State.av062 100656908 102725667 = true) ∧ (PieceCheck.feeOK ⟨655360,64,437750,458752,2424832,2457600,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av057 98570334 101019478 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1751000,1772002,9699328,9830400,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p066 State.av065 101019478 101564378 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3544004,19398656,19529728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av066 101564378 104727559 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3509608,3544004,19398656,19529728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p068 State.av067 104727559 105457166 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3502000,3544004,19529728,19660800,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p069 State.av066 101564378 103611579 = true) := by decide +kernel
end G007
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,128,871558,917504,4882432,4915200,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p061 State.av059 100464578 102533337 = true := And.left (G007.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,436776,458752,2424832,2457600,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p062 State.av058 100225576 100656908 = true := And.left (And.right (G007.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,873552,917504,4849664,4882432,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p063 State.av062 100656908 104091883 = true := And.left (And.right (And.right (G007.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,128,873552,917504,4882432,4915200,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p064 State.av062 100656908 102725667 = true := And.left (And.right (And.right (And.right (G007.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,437750,458752,2424832,2457600,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av057 98570334 101019478 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,64,1751000,1772002,9699328,9830400,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p066 State.av065 101019478 101564378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3544004,19398656,19529728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av066 101564378 104727559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,128,3509608,3544004,19398656,19529728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p068 State.av067 104727559 105457166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,64,3502000,3544004,19529728,19660800,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p069 State.av066 101564378 103611579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,74,75,8,11⟩ State.av001 91121794 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,74,75,11,12⟩ State.av002 96422511 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,74,75,11,12⟩ State.av001 91121794 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,74,75,2,3⟩ State.av001 91121794 := FitPiece.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,74,75,2,3⟩ State.av000 67025056 := FitPiece.fee F001.valid n0003
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1184,1192,48,51⟩ State.av009 100054537 := FitPiece.plain (L002.paid State.av009)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1184,1192,48,51⟩ State.av008 99263625 := FitPiece.fee F009.valid n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,128,416,420,2368,2376,51,52⟩ State.av011 101976640 := FitPiece.plain (L003.paid State.av011)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,128,416,420,2368,2376,51,52⟩ State.av010 101055014 := FitPiece.fee F011.valid n0024
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,416,420,2376,2384,51,52⟩ State.av012 101856641 := FitPiece.plain (L004.paid State.av012)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,128,416,420,2376,2384,51,52⟩ State.av010 101055014 := FitPiece.fee F012.valid n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1184,1192,51,52⟩ State.av010 101055014 := FitPiece.cutY 2 (by decide) 2376 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1184,1192,51,52⟩ State.av008 99263625 := FitPiece.fee F010.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,32,208,210,1184,1192,12,13⟩ State.av008 99263625 := FitPiece.cutT 4 (by decide) 51 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,32,208,210,1184,1192,12,13⟩ State.av007 98243593 := FitPiece.fee F008.valid n0018
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1192,1200,48,51⟩ State.av013 101189015 := FitPiece.plain (L005.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1192,1200,51,52⟩ State.av014 102446559 := FitPiece.plain (L006.paid State.av014)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,128,208,210,1192,1200,51,52⟩ State.av013 101189015 := FitPiece.fee F014.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,32,208,210,1192,1200,12,13⟩ State.av013 101189015 := FitPiece.cutT 4 (by decide) 51 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,32,208,210,1192,1200,12,13⟩ State.av007 98243593 := FitPiece.fee F013.valid n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,104,105,592,600,12,13⟩ State.av007 98243593 := FitPiece.cutY 2 (by decide) 1192 n0017 n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,104,105,592,600,12,13⟩ State.av006 97902142 := FitPiece.fee F007.valid n0016
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,32,105,108,592,600,12,13⟩ State.av015 98430119 := FitPiece.plain (L007.paid State.av015)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,32,105,108,592,600,12,13⟩ State.av006 97902142 := FitPiece.fee F015.valid n0033
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,148,150,12,13⟩ State.av006 97902142 := FitPiece.cutX 4 (by decide) 105 n0015 n0032
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,148,150,12,13⟩ State.av005 92643959 := FitPiece.fee F006.valid n0014
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,3415320,3446226,19398656,19529728,104,105⟩ State.av021 101670376 := FitPiece.plain (L008.paid State.av021)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,3415320,3446226,19398656,19529728,104,105⟩ State.av020 101144480 := FitPiece.fee F021.valid n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,3420128,3446226,19398656,19529728,105,106⟩ State.av022 101670376 := FitPiece.plain (L009.paid State.av022)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,3420128,3446226,19398656,19529728,105,106⟩ State.av020 101144480 := FitPiece.fee F022.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,3415320,3446226,19398656,19529728,105,106⟩ State.av020 101144480 := FitPiece.clip (427516/655360) ⟨5242880,256,3420128,3446226,19398656,19529728,105,106⟩ C001.ok n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3446226,19398656,19529728,52,53⟩ State.av020 101144480 := FitPiece.cutT 2 (by decide) 105 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3446226,19398656,19529728,52,53⟩ State.av019 100569200 := FitPiece.fee F020.valid n0044
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,128,6849776,6892452,38797312,38928384,53,54⟩ State.av024 102899932 := FitPiece.plain (L010.paid State.av024)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,128,6849776,6892452,38797312,38928384,53,54⟩ State.av023 101484276 := FitPiece.fee F024.valid n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,6849776,6892452,38928384,39059456,53,54⟩ State.av025 102452033 := FitPiece.plain (L011.paid State.av025)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,128,6849776,6892452,38928384,39059456,53,54⟩ State.av023 101484276 := FitPiece.fee F025.valid n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3446226,19398656,19529728,53,54⟩ State.av023 101484276 := FitPiece.cutY 2 (by decide) 38928384 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3446226,19398656,19529728,53,54⟩ State.av019 100569200 := FitPiece.fee F023.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3446226,19398656,19529728,53,54⟩ State.av019 100569200 := FitPiece.clip (428111/655360) ⟨5242880,128,3424888,3446226,19398656,19529728,53,54⟩ C002.ok n0051
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,64,3415320,3446226,19398656,19529728,26,27⟩ State.av019 100569200 := FitPiece.cutT 2 (by decide) 53 n0043 n0050
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,64,3415320,3446226,19398656,19529728,26,27⟩ State.av018 99388167 := FitPiece.fee F019.valid n0042
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,3415320,3446226,19529728,19660800,104,105⟩ State.av026 102214646 := FitPiece.plain (L012.paid State.av026)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,3420128,3446226,19529728,19660800,105,106⟩ State.av026 102214646 := FitPiece.plain (L013.paid State.av026)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,3415320,3446226,19529728,19660800,105,106⟩ State.av026 102214646 := FitPiece.clip (427516/655360) ⟨5242880,256,3420128,3446226,19529728,19660800,105,106⟩ C003.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3446226,19529728,19660800,52,53⟩ State.av026 102214646 := FitPiece.cutT 2 (by decide) 105 n0060 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3446226,19529728,19660800,53,54⟩ State.av027 102944253 := FitPiece.plain (L014.paid State.av027)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,3424888,3446226,19529728,19660800,53,54⟩ State.av026 102214646 := FitPiece.fee F027.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,3415320,3446226,19529728,19660800,53,54⟩ State.av026 102214646 := FitPiece.clip (428111/655360) ⟨5242880,128,3424888,3446226,19529728,19660800,53,54⟩ C004.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,64,3415320,3446226,19529728,19660800,26,27⟩ State.av026 102214646 := FitPiece.cutT 2 (by decide) 53 n0059 n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,3415320,3446226,19529728,19660800,26,27⟩ State.av018 99388167 := FitPiece.fee F026.valid n0058
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1723113,9699328,9830400,26,27⟩ State.av018 99388167 := FitPiece.cutY 2 (by decide) 19529728 n0041 n0057
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,64,1707660,1723113,9699328,9830400,26,27⟩ State.av017 99112601 := FitPiece.fee F018.valid n0040
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,64,1723113,1769472,9699328,9830400,26,27⟩ State.av028 99452397 := FitPiece.plain (L015.paid State.av028)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,1723113,1769472,9699328,9830400,26,27⟩ State.av017 99112601 := FitPiece.fee F028.valid n0067
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,2424832,2457600,26,27⟩ State.av017 99112601 := FitPiece.cutX 4 (by decide) 1723113 n0039 n0066
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,2424832,2457600,26,27⟩ State.av016 97332976 := FitPiece.fee F017.valid n0038
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,6868496,6920844,38797312,38928384,54,55⟩ State.av032 103091009 := FitPiece.plain (L016.paid State.av032)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,6868496,6920844,38797312,38928384,54,55⟩ State.av031 101453555 := FitPiece.fee F032.valid n0077
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,6868496,6920844,38928384,39059456,54,55⟩ State.av033 102421312 := FitPiece.plain (L017.paid State.av033)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,6868496,6920844,38928384,39059456,54,55⟩ State.av031 101453555 := FitPiece.fee F033.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3460422,19398656,19529728,54,55⟩ State.av031 101453555 := FitPiece.cutY 2 (by decide) 38928384 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3460422,19398656,19529728,54,55⟩ State.av030 100538479 := FitPiece.fee F031.valid n0075
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,128,6886816,6920844,38797312,38928384,55,56⟩ State.av035 103507322 := FitPiece.plain (L018.paid State.av035)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,6886816,6920844,38797312,38928384,55,56⟩ State.av034 101222659 := FitPiece.fee F035.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,6886816,6920844,38928384,39059456,55,56⟩ State.av036 102585049 := FitPiece.plain (L019.paid State.av036)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,128,6886816,6920844,38928384,39059456,55,56⟩ State.av034 101222659 := FitPiece.fee F036.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3460422,19398656,19529728,55,56⟩ State.av034 101222659 := FitPiece.cutY 2 (by decide) 38928384 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3460422,19398656,19529728,55,56⟩ State.av030 100538479 := FitPiece.fee F034.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3460422,19398656,19529728,55,56⟩ State.av030 100538479 := FitPiece.clip (430426/655360) ⟨5242880,128,3443408,3460422,19398656,19529728,55,56⟩ C006.ok n0081
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3460422,19398656,19529728,27,28⟩ State.av030 100538479 := FitPiece.cutT 2 (by decide) 55 n0074 n0080
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3460422,19398656,19529728,27,28⟩ State.av029 99388167 := FitPiece.fee F030.valid n0073
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3460422,19529728,19660800,54,55⟩ State.av037 102816728 := FitPiece.plain (L020.paid State.av037)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,128,3443408,3460422,19529728,19660800,55,56⟩ State.av037 102816728 := FitPiece.plain (L021.paid State.av037)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,3434248,3460422,19529728,19660800,55,56⟩ State.av037 102816728 := FitPiece.clip (430426/655360) ⟨5242880,128,3443408,3460422,19529728,19660800,55,56⟩ C007.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3460422,19529728,19660800,27,28⟩ State.av037 102816728 := FitPiece.cutT 2 (by decide) 55 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,64,3434248,3460422,19529728,19660800,27,28⟩ State.av029 99388167 := FitPiece.fee F037.valid n0088
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,1717124,1730211,9699328,9830400,27,28⟩ State.av029 99388167 := FitPiece.cutY 2 (by decide) 19529728 n0072 n0087
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,1730211,1769472,9699328,9830400,27,28⟩ State.av038 100130922 := FitPiece.plain (L022.paid State.av038)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,64,1730211,1769472,9699328,9830400,27,28⟩ State.av029 99388167 := FitPiece.fee F038.valid n0093
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,2424832,2457600,27,28⟩ State.av029 99388167 := FitPiece.cutX 4 (by decide) 1730211 n0071 n0092
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,2424832,2457600,27,28⟩ State.av016 97332976 := FitPiece.fee F029.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,2424832,2457600,27,28⟩ State.av016 97332976 := FitPiece.clip (429281/655360) ⟨655360,64,429281,442368,2424832,2457600,27,28⟩ C005.ok n0069
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2424832,2457600,13,14⟩ State.av016 97332976 := FitPiece.cutT 2 (by decide) 27 n0037 n0068
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2424832,2457600,13,14⟩ State.av005 92643959 := FitPiece.fee F016.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,148,150,13,14⟩ State.av005 92643959 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,2424832,2457600,13,14⟩ C000.ok n0035
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,148,150,6,7⟩ State.av005 92643959 := FitPiece.cutT 2 (by decide) 13 n0013 n0034
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,148,150,6,7⟩ State.av004 92601389 := FitPiece.fee F005.valid n0012
theorem n0094 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,148,150,6,7⟩ State.av004 92601389 := FitPiece.plain (L023.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,74,75,6,7⟩ State.av004 92601389 := FitPiece.cutX 2 (by decide) 27 n0011 n0094
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,74,75,6,7⟩ State.av003 75618766 := FitPiece.fee F004.valid n0010
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,128,13809472,13918296,77594624,77856768,56,57⟩ State.av045 103332890 := FitPiece.plain (L024.paid State.av045)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,128,13809472,13918296,77594624,77856768,56,57⟩ State.av044 101969853 := FitPiece.fee F045.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,128,13809472,13918296,77856768,78118912,56,57⟩ State.av046 102591062 := FitPiece.plain (L025.paid State.av046)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,128,13809472,13918296,77856768,78118912,56,57⟩ State.av044 101969853 := FitPiece.fee F046.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,38797312,39059456,56,57⟩ State.av044 101969853 := FitPiece.cutY 2 (by decide) 77856768 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,38797312,39059456,56,57⟩ State.av043 101625469 := FitPiece.fee F044.valid n0107
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,256,6922256,6959148,38797312,39059456,114,115⟩ State.av047 102547095 := FitPiece.plain (L026.paid State.av047)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,6930864,6959148,38797312,39059456,115,116⟩ State.av047 102547095 := FitPiece.plain (L027.paid State.av047)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,6922256,6959148,38797312,39059456,115,116⟩ State.av047 102547095 := FitPiece.clip (433179/655360) ⟨10485760,256,6930864,6959148,38797312,39059456,115,116⟩ C010.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,6959148,38797312,39059456,57,58⟩ State.av047 102547095 := FitPiece.cutT 2 (by decide) 115 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,6959148,38797312,39059456,57,58⟩ State.av043 101625469 := FitPiece.fee F047.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,38797312,39059456,57,58⟩ State.av043 101625469 := FitPiece.clip (432641/655360) ⟨10485760,128,6922256,6959148,38797312,39059456,57,58⟩ C009.ok n0113
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,38797312,39059456,28,29⟩ State.av043 101625469 := FitPiece.cutT 2 (by decide) 57 n0106 n0112
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,38797312,39059456,28,29⟩ State.av042 100223857 := FitPiece.fee F043.valid n0105
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,39059456,39321600,56,57⟩ State.av048 102776197 := FitPiece.plain (L028.paid State.av048)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,6922256,6959148,39059456,39321600,57,58⟩ State.av048 102776197 := FitPiece.plain (L029.paid State.av048)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,128,6904736,6959148,39059456,39321600,57,58⟩ State.av048 102776197 := FitPiece.clip (432641/655360) ⟨10485760,128,6922256,6959148,39059456,39321600,57,58⟩ C011.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,39059456,39321600,28,29⟩ State.av048 102776197 := FitPiece.cutT 2 (by decide) 57 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,64,6904736,6959148,39059456,39321600,28,29⟩ State.av042 100223857 := FitPiece.fee F048.valid n0119
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3479574,19398656,19660800,28,29⟩ State.av042 100223857 := FitPiece.cutY 2 (by decide) 39059456 n0104 n0118
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,64,3452368,3479574,19398656,19660800,28,29⟩ State.av041 99411866 := FitPiece.fee F042.valid n0103
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,3479574,3670016,19398656,19660800,28,29⟩ State.av049 99833481 := FitPiece.plain (L030.paid State.av049)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,3479574,3670016,19398656,19660800,28,29⟩ State.av041 99411866 := FitPiece.fee F049.valid n0124
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,2424832,2457600,28,29⟩ State.av041 99411866 := FitPiece.cutX 8 (by decide) 3479574 n0102 n0123
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,2424832,2457600,28,29⟩ State.av040 97293664 := FitPiece.fee F041.valid n0101
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,128,13878752,13978916,77594624,77856768,58,59⟩ State.av053 103966853 := FitPiece.plain (L031.paid State.av053)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,128,13912224,13978916,77594624,77856768,59,60⟩ State.av053 103966853 := FitPiece.plain (L032.paid State.av053)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,128,13878752,13978916,77594624,77856768,59,60⟩ State.av053 103966853 := FitPiece.clip (434757/655360) ⟨20971520,128,13912224,13978916,77594624,77856768,59,60⟩ C013.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,64,13878752,13978916,77594624,77856768,29,30⟩ State.av053 103966853 := FitPiece.cutT 2 (by decide) 59 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,64,13878752,13978916,77594624,77856768,29,30⟩ State.av052 102603816 := FitPiece.fee F053.valid n0133
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,64,13878752,13978916,77856768,78118912,29,30⟩ State.av054 104376247 := FitPiece.plain (L033.paid State.av054)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,64,13878752,13978916,77856768,78118912,29,30⟩ State.av052 102603816 := FitPiece.fee F054.valid n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,38797312,39059456,29,30⟩ State.av052 102603816 := FitPiece.cutY 2 (by decide) 77856768 n0132 n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,38797312,39059456,29,30⟩ State.av051 100224451 := FitPiece.fee F052.valid n0131
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,6989458,39059456,39321600,58,59⟩ State.av055 102644813 := FitPiece.plain (L034.paid State.av055)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,128,6956112,6989458,39059456,39321600,59,60⟩ State.av055 102644813 := FitPiece.plain (L035.paid State.av055)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,128,6939376,6989458,39059456,39321600,59,60⟩ State.av055 102644813 := FitPiece.clip (434757/655360) ⟨10485760,128,6956112,6989458,39059456,39321600,59,60⟩ C014.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,39059456,39321600,29,30⟩ State.av055 102644813 := FitPiece.cutT 2 (by decide) 59 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,64,6939376,6989458,39059456,39321600,29,30⟩ State.av051 100224451 := FitPiece.fee F055.valid n0140
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3494729,19398656,19660800,29,30⟩ State.av051 100224451 := FitPiece.cutY 2 (by decide) 39059456 n0130 n0139
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,64,3469688,3494729,19398656,19660800,29,30⟩ State.av050 99688026 := FitPiece.fee F051.valid n0129
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,64,3494729,3670016,19398656,19660800,29,30⟩ State.av056 100336217 := FitPiece.plain (L036.paid State.av056)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,64,3494729,3670016,19398656,19660800,29,30⟩ State.av050 99688026 := FitPiece.fee F056.valid n0145
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,458752,2424832,2457600,29,30⟩ State.av050 99688026 := FitPiece.cutX 8 (by decide) 3494729 n0128 n0144
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,458752,2424832,2457600,29,30⟩ State.av040 97293664 := FitPiece.fee F050.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,458752,2424832,2457600,29,30⟩ State.av040 97293664 := FitPiece.clip (433711/655360) ⟨655360,64,433711,458752,2424832,2457600,29,30⟩ C012.ok n0126
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2424832,2457600,14,15⟩ State.av040 97293664 := FitPiece.cutT 2 (by decide) 29 n0100 n0125
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2424832,2457600,14,15⟩ State.av039 90892151 := FitPiece.fee F040.valid n0099
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,871558,917504,4849664,4882432,120,121⟩ State.av060 102827500 := FitPiece.plain (L037.paid State.av060)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,872562,917504,4849664,4882432,121,122⟩ State.av060 102827500 := FitPiece.plain (L038.paid State.av060)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,871558,917504,4849664,4882432,121,122⟩ State.av060 102827500 := FitPiece.clip (436281/655360) ⟨1310720,256,872562,917504,4849664,4882432,121,122⟩ C016.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,871558,917504,4849664,4882432,60,61⟩ State.av060 102827500 := FitPiece.cutT 2 (by decide) 121 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,871558,917504,4849664,4882432,60,61⟩ State.av059 100464578 := FitPiece.fee F060.valid n0154
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,871558,917504,4882432,4915200,60,61⟩ State.av061 102533337 := FitPiece.plain (L039.paid State.av061)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,128,871558,917504,4882432,4915200,60,61⟩ State.av059 100464578 := FitPiece.fee F061.valid n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,458752,2424832,2457600,60,61⟩ State.av059 100464578 := FitPiece.cutY 2 (by decide) 4882432 n0153 n0158
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,458752,2424832,2457600,60,61⟩ State.av058 100225576 := FitPiece.fee F059.valid n0152
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,873552,917504,4849664,4882432,61,62⟩ State.av063 104091883 := FitPiece.plain (L040.paid State.av063)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,873552,917504,4849664,4882432,61,62⟩ State.av062 100656908 := FitPiece.fee F063.valid n0164
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,873552,917504,4882432,4915200,61,62⟩ State.av064 102725667 := FitPiece.plain (L041.paid State.av064)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,873552,917504,4882432,4915200,61,62⟩ State.av062 100656908 := FitPiece.fee F064.valid n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,436776,458752,2424832,2457600,61,62⟩ State.av062 100656908 := FitPiece.cutY 2 (by decide) 4882432 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,436776,458752,2424832,2457600,61,62⟩ State.av058 100225576 := FitPiece.fee F062.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,458752,2424832,2457600,61,62⟩ State.av058 100225576 := FitPiece.clip (436776/655360) ⟨655360,128,436776,458752,2424832,2457600,61,62⟩ C017.ok n0161
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,2424832,2457600,30,31⟩ State.av058 100225576 := FitPiece.cutT 2 (by decide) 61 n0151 n0160
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,2424832,2457600,30,31⟩ State.av057 98570334 := FitPiece.fee F058.valid n0150
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3544004,19398656,19529728,62,63⟩ State.av067 104727559 := FitPiece.plain (L042.paid State.av067)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3544004,19398656,19529728,63,64⟩ State.av068 105457166 := FitPiece.plain (L043.paid State.av068)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3544004,19398656,19529728,63,64⟩ State.av067 104727559 := FitPiece.fee F068.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3544004,19398656,19529728,63,64⟩ State.av067 104727559 := FitPiece.clip (438701/655360) ⟨5242880,128,3509608,3544004,19398656,19529728,63,64⟩ C019.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3544004,19398656,19529728,31,32⟩ State.av067 104727559 := FitPiece.cutT 2 (by decide) 63 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3544004,19398656,19529728,31,32⟩ State.av066 101564378 := FitPiece.fee F067.valid n0173
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3544004,19529728,19660800,62,63⟩ State.av069 103611579 := FitPiece.plain (L044.paid State.av069)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,3509608,3544004,19529728,19660800,63,64⟩ State.av069 103611579 := FitPiece.plain (L045.paid State.av069)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,3502000,3544004,19529728,19660800,63,64⟩ State.av069 103611579 := FitPiece.clip (438701/655360) ⟨5242880,128,3509608,3544004,19529728,19660800,63,64⟩ C020.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3544004,19529728,19660800,31,32⟩ State.av069 103611579 := FitPiece.cutT 2 (by decide) 63 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,64,3502000,3544004,19529728,19660800,31,32⟩ State.av066 101564378 := FitPiece.fee F069.valid n0179
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1772002,9699328,9830400,31,32⟩ State.av066 101564378 := FitPiece.cutY 2 (by decide) 19529728 n0172 n0178
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,1751000,1772002,9699328,9830400,31,32⟩ State.av065 101019478 := FitPiece.fee F066.valid n0171
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772002,1835008,9699328,9830400,31,32⟩ State.av065 101019478 := FitPiece.plain (L046.paid State.av065)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,458752,2424832,2457600,31,32⟩ State.av065 101019478 := FitPiece.cutX 4 (by decide) 1772002 n0170 n0183
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,458752,2424832,2457600,31,32⟩ State.av057 98570334 := FitPiece.fee F065.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,458752,2424832,2457600,31,32⟩ State.av057 98570334 := FitPiece.clip (437750/655360) ⟨655360,64,437750,458752,2424832,2457600,31,32⟩ C018.ok n0168
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,2424832,2457600,15,16⟩ State.av057 98570334 := FitPiece.cutT 2 (by decide) 31 n0149 n0167
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,2424832,2457600,15,16⟩ State.av039 90892151 := FitPiece.fee F057.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2424832,2457600,15,16⟩ State.av039 90892151 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,2424832,2457600,15,16⟩ C015.ok n0147
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2424832,2457600,7,8⟩ State.av039 90892151 := FitPiece.cutT 2 (by decide) 15 n0098 n0146
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2424832,2457600,7,8⟩ State.av003 75618766 := FitPiece.fee F039.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,74,75,7,8⟩ State.av003 75618766 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,2424832,2457600,7,8⟩ C008.ok n0096
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,74,75,3,4⟩ State.av003 75618766 := FitPiece.cutT 2 (by decide) 7 n0009 n0095
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,74,75,3,4⟩ State.av000 67025056 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,74,75,1,2⟩ State.av000 67025056 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,74,75,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,74,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_74_4
