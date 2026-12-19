import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_72_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,4,5,6,0,0,0,0,13,1,0,3,1,0,0,0,3,1,1,1,8,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,3,0,6,13,29,5424,10,23,7,4,1,2,2,0,1,1,0,0,3,0,3,0,0,4,2,0,3,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,3,5,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,0,0,2,1,1,5,0,6,1,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,1,0,0,2,1,2,1,0,2,5,3,0,5,1,2,1,0,0,8,0,0,0,5,9,3,9,4,54,2,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [15,0,0,1,3,7,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,119,0,0,0,2,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,4,11,0,0,0,0,0,2,0,1,0,0,0,4,0,4,0,1,20,4,2,2,0,1,0,1,1,4,5,3,0,2,3,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,19,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,0,13,0,0,0,2,0,0,0,1,0,0,0,2,0,0,1,0,1,5,8,2,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,1,2,5,13,0,2,0,2,0,0,0,1,1,0,3,1,35]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,0,3,2,3,1,3,2,4,4,12,1,0,0,4,1,2,0,0,0,0,0,0,2,3,3,1,1,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34,21,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,0,0,7,4,1,1,1,3,0,3,0,0,0,0,1,3,1,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [24,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,3,2,0,0,4,2,0,2,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,0,3,5,0,2,2,0,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,0,0,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5,1,0,0,0,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0,3,5,0,2,2,2,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [24,2,5]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [1,0,2,0,3,6,1,3,2,0,0,2,4,12,1,0,0,4,1,2,0,0,0,0,0,0,6,3,1,3,6,1]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [19]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2,0,2,0,0,2,0,0,0,5,4,1,1,1,4,0,3,0,1,0,0,1,3,2,7]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,20,3,2,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,6,4,0,9,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [24]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,1,2,5,13,0,0,1,0,1,0,0,0,0,1,1,0,2,0,1,16,37,8]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [0,1,0,2,0,3,6,1,2,3,1,4,13,0,0,4,4,0,0,0,0,0,0,0,6,3,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,3,0,2,0,0,10,1,8,0,3,1,1,0,0,1,3,0,2,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [38]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,0,2,0,3,6,1,2,3,1,4,15,4,4,0,0,0,1,0,0,6,3,4,6]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [3,39,1,0,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [43,1,0,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [15,0,13,0,0,0,0,0,1,1,1,0,0,4,0,1,0,1,2,0,0,0,1,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [60]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,0,0,0,2,0,0,3,0,3,2,1,1,0,2,6,0,1,1,4,15,6,1,0,0,0,2,0,0,3,2,3,4,0,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [50,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,6,19,6,2,1,27,1,0,0,0,4,6,3,4]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [15,0,3,11,0,1,0,0,0,0,1,0,0,0,1,0,0,37,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,1,0,0,1,0,0,19,3,1]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [55,1,3,5,40,1,5,10]
noncomputable def av036 := keep p036 av035
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,72,73,1,2⟩ ⟨655360,2,439628,458752,2359296,2392064,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,64,1758512,1796760,9437184,9502720,32,33⟩
noncomputable def hor := Physical.table [(60,251),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94278103 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,9437184,9502720,33,34⟩ ⟨2621440,64,1765660,1796760,9437184,9502720,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,64,1765660,1796760,9437184,9502720,33,34⟩
noncomputable def hor := Physical.table [(60,507),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94278103 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,64,7034048,7110544,38010880,38141952,32,33⟩
noncomputable def hor := Physical.table [(60,251),(3,15),(0,31),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100407993 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,64,7034048,7110544,38010880,38141952,33,34⟩ ⟨10485760,64,7062640,7110544,38010880,38141952,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,64,7062640,7110544,38010880,38141952,33,34⟩
noncomputable def hor := Physical.table [(60,251),(3,15),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99214787 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,128,7034048,7110544,38141952,38273024,64,65⟩
noncomputable def hor := Physical.table [(60,123),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105646985 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,128,7034048,7110544,38141952,38273024,65,66⟩ ⟨10485760,128,7048528,7110544,38141952,38273024,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨10485760,128,7048528,7110544,38141952,38273024,65,66⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105343213 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,64,7034048,7110544,38141952,38273024,33,34⟩ ⟨10485760,64,7062640,7110544,38141952,38273024,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨10485760,128,7062640,7110544,38141952,38273024,66,67⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104246151 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,128,7062640,7110544,38141952,38273024,67,68⟩ ⟨10485760,128,7076384,7110544,38141952,38273024,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,128,7076384,7110544,38141952,38273024,67,68⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103939879 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,32,3555272,3593520,19005440,19136512,16,17⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99823825 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,32,898380,917504,4718592,4784128,16,17⟩
noncomputable def hor := Physical.table [(60,251),(3,15),(0,31),(0,255),(0,511),(0,511),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93623469 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2359296,2392064,17,18⟩ ⟨655360,32,443112,458752,2359296,2392064,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,32,886224,917504,4718592,4751360,17,18⟩
noncomputable def hor := Physical.table [(60,507),(2,1),(0,15),(0,31),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8),(2,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94039493 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,32,1772448,1835008,9502720,9535488,17,18⟩
noncomputable def hor := Physical.table [(60,507),(3,15),(0,31),(0,255),(0,511),(0,511),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98158878 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,64,1772448,1835008,9535488,9568256,34,35⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102473723 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1835008,9535488,9568256,35,36⟩ ⟨2621440,64,1778884,1835008,9535488,9568256,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨2621440,64,1778884,1835008,9535488,9568256,35,36⟩
noncomputable def hor := Physical.table [(60,251),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100391421 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2359296,2392064,9,10⟩ ⟨655360,16,446246,458752,2359296,2392064,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,32,892492,917504,4718592,4751360,18,19⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,511),(0,511),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,14),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93050394 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,64,892492,917504,4751360,4784128,36,37⟩
noncomputable def hor := Physical.table [(60,507),(3,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98446779 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,892492,917504,4751360,4784128,37,38⟩ ⟨1310720,64,895376,917504,4751360,4784128,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,64,895376,917504,4751360,4784128,37,38⟩
noncomputable def hor := Physical.table [(60,507),(3,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97791329 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,2359296,2392064,19,20⟩ ⟨655360,32,449050,458752,2359296,2392064,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨655360,64,449050,458752,2359296,2392064,38,39⟩
noncomputable def hor := Physical.table [(60,507),(3,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94835466 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,2359296,2392064,39,40⟩ ⟨655360,64,450334,458752,2359296,2392064,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨655360,64,450334,458752,2359296,2392064,39,40⟩
noncomputable def hor := Physical.table [(60,507),(3,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94299638 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2359296,2392064,5,6⟩ ⟨655360,8,451542,458752,2359296,2392064,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨1310720,8,903084,917504,4718592,4751360,5,6⟩
noncomputable def hor := Physical.table [(60,2043),(2,1),(0,31),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1),(0,3),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,9223336852482686976),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84303480 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,32,903084,917504,4751360,4784128,20,21⟩
noncomputable def hor := Physical.table [(60,2043),(3,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94696354 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,4751360,4784128,21,22⟩ ⟨1310720,32,907478,917504,4751360,4784128,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨1310720,32,907478,917504,4751360,4784128,21,22⟩
noncomputable def hor := Physical.table [(60,2043),(3,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93691875 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,16,903084,917504,4751360,4784128,11,12⟩ ⟨1310720,16,911324,917504,4751360,4784128,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,16,911324,917504,4751360,4784128,11,12⟩
noncomputable def hor := Physical.table [(60,2043),(2,1),(0,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,32512),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90527200 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2359296,2392064,3,4⟩ ⟨655360,4,458752,458752,2359296,2392064,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨655360,64,458752,458752,2359296,2392064,48,49⟩
noncomputable def hor := Physical.table [(60,2043),(2,1),(0,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,32512),(0,448),(3,2048),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86013946 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L023
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2359296,2392064,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2359296,2392064,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 63080306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2359296,2392064,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 63080306 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2359296,2392064,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 63080306 74550514 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2359296,2392064,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74550514 81406668 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,2359296,2392064,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 81406668 84886874 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,2359296,2392064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 84886874 93623469 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2359296,2392064,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 63080306 74550514 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2359296,2392064,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74550514 81406668 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2359296,2392064,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 81406668 84886874 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,2359296,2392064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 84886874 93623469 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,879256,898380,4718592,4784128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 93623469 93907432 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1796760,9437184,9502720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 93907432 94278103 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1796760,9502720,9568256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 93907432 98218141 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7034048,7110544,38010880,38141952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 98218141 99214787 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7034048,7110544,38010880,38141952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 99214787 100407993 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7034048,7110544,38141952,38273024,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 98218141 100684004 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7034048,7110544,38141952,38273024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 100684004 104009630 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7034048,7110544,38141952,38273024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 104009630 105646985 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7048528,7110544,38141952,38273024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av011 104009630 105343213 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7062640,7110544,38141952,38273024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av010 100684004 103939879 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7062640,7110544,38141952,38273024,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 103939879 104246151 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3555272,3593520,19005440,19136512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av007 98218141 99823825 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,879256,898380,4718592,4784128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 93623469 93907432 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1796760,9437184,9502720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 93907432 94278103 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1796760,9502720,9568256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 93907432 98218141 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,32,7034048,7110544,38010880,38141952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 98218141 99214787 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,64,7034048,7110544,38010880,38141952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 99214787 100407993 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,32,7034048,7110544,38141952,38273024,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 98218141 100684004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,64,7034048,7110544,38141952,38273024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 100684004 104009630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,128,7034048,7110544,38141952,38273024,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 104009630 105646985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,7048528,7110544,38141952,38273024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av011 104009630 105343213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,64,7062640,7110544,38141952,38273024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av010 100684004 103939879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7110544,38141952,38273024,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 103939879 104246151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,32,3555272,3593520,19005440,19136512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av007 98218141 99823825 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,443112,458752,2359296,2392064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 84886874 93668822 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,886224,917504,4718592,4751360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 93668822 94039493 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,886224,917504,4751360,4784128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av017 93668822 98158878 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1835008,9535488,9568256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 98158878 99846871 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1772448,1835008,9535488,9568256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 99846871 102473723 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1778884,1835008,9535488,9568256,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av020 99846871 100391421 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2359296,2392064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av002 81406668 86201217 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,2359296,2392064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 86201217 93050394 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,2359296,2392064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 84886874 93668822 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,917504,4718592,4751360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 93668822 94039493 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,917504,4751360,4784128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av017 93668822 98158878 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1835008,9535488,9568256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 98158878 99846871 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1835008,9535488,9568256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 99846871 102473723 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1835008,9535488,9568256,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av020 99846871 100391421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2359296,2392064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av002 81406668 86201217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,2359296,2392064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 86201217 93050394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,892492,917504,4751360,4784128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 93050394 97791329 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,892492,917504,4751360,4784128,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 97791329 98446779 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,2359296,2392064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av023 86201217 92693242 = true) ∧ (PieceCheck.feeOK ⟨655360,64,449050,458752,2359296,2392064,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 92693242 94835466 = true) ∧ (PieceCheck.feeOK ⟨655360,64,450334,458752,2359296,2392064,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p029 State.av027 92693242 94299638 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,2359296,2392064,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av001 74550514 84303480 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,903084,917504,4751360,4784128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 84303480 84336283 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,4751360,4784128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 93050394 97791329 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,64,892492,917504,4751360,4784128,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 97791329 98446779 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,2359296,2392064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av023 86201217 92693242 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,449050,458752,2359296,2392064,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 92693242 94835466 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,450334,458752,2359296,2392064,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p029 State.av027 92693242 94299638 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2359296,2392064,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av001 74550514 84303480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,8,903084,917504,4751360,4784128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 84303480 84336283 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,903084,917504,4751360,4784128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 84336283 93691875 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,4751360,4784128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 93691875 94696354 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,4751360,4784128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av031 84336283 90527200 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,2359296,2392064,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av000 63080306 81504627 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,2359296,2392064,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p036 State.av035 81504627 86013946 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,4751360,4784128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 84336283 93691875 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,4751360,4784128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 93691875 94696354 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,4751360,4784128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av031 84336283 90527200 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2359296,2392064,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av000 63080306 81504627 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2359296,2392064,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p036 State.av035 81504627 86013946 = true := And.right (And.right (And.right (And.right (G005.all))))
end F036
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1796760,9437184,9502720,32,33⟩ State.av006 94278103 := FitPiece.plain (L000.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1796760,9437184,9502720,33,34⟩ State.av006 94278103 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1796760,9437184,9502720,33,34⟩ State.av006 94278103 := FitPiece.clip (441415/655360) ⟨2621440,64,1765660,1796760,9437184,9502720,33,34⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1796760,9437184,9502720,16,17⟩ State.av006 94278103 := FitPiece.cutT 2 (by decide) 33 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1796760,9437184,9502720,16,17⟩ State.av005 93907432 := FitPiece.fee F006.valid n0014
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,64,7034048,7110544,38010880,38141952,32,33⟩ State.av009 100407993 := FitPiece.plain (L002.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,64,7034048,7110544,38010880,38141952,32,33⟩ State.av008 99214787 := FitPiece.fee F009.valid n0024
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,64,7062640,7110544,38010880,38141952,33,34⟩ State.av008 99214787 := FitPiece.plain (L003.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,64,7034048,7110544,38010880,38141952,33,34⟩ State.av008 99214787 := FitPiece.clip (441415/655360) ⟨10485760,64,7062640,7110544,38010880,38141952,33,34⟩ C002.ok n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,32,7034048,7110544,38010880,38141952,16,17⟩ State.av008 99214787 := FitPiece.cutT 2 (by decide) 33 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,32,7034048,7110544,38010880,38141952,16,17⟩ State.av007 98218141 := FitPiece.fee F008.valid n0022
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7110544,38141952,38273024,64,65⟩ State.av012 105646985 := FitPiece.plain (L004.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7110544,38141952,38273024,64,65⟩ State.av011 104009630 := FitPiece.fee F012.valid n0032
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7110544,38141952,38273024,65,66⟩ State.av013 105343213 := FitPiece.plain (L005.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7110544,38141952,38273024,65,66⟩ State.av011 104009630 := FitPiece.fee F013.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7110544,38141952,38273024,65,66⟩ State.av011 104009630 := FitPiece.clip (440533/655360) ⟨10485760,128,7048528,7110544,38141952,38273024,65,66⟩ C003.ok n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,64,7034048,7110544,38141952,38273024,32,33⟩ State.av011 104009630 := FitPiece.cutT 2 (by decide) 65 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,64,7034048,7110544,38141952,38273024,32,33⟩ State.av010 100684004 := FitPiece.fee F011.valid n0030
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7110544,38141952,38273024,66,67⟩ State.av015 104246151 := FitPiece.plain (L006.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7110544,38141952,38273024,66,67⟩ State.av014 103939879 := FitPiece.fee F015.valid n0040
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7110544,38141952,38273024,67,68⟩ State.av014 103939879 := FitPiece.plain (L007.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7110544,38141952,38273024,67,68⟩ State.av014 103939879 := FitPiece.clip (442274/655360) ⟨10485760,128,7076384,7110544,38141952,38273024,67,68⟩ C005.ok n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,64,7062640,7110544,38141952,38273024,33,34⟩ State.av014 103939879 := FitPiece.cutT 2 (by decide) 67 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,64,7062640,7110544,38141952,38273024,33,34⟩ State.av010 100684004 := FitPiece.fee F014.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,64,7034048,7110544,38141952,38273024,33,34⟩ State.av010 100684004 := FitPiece.clip (441415/655360) ⟨10485760,64,7062640,7110544,38141952,38273024,33,34⟩ C004.ok n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,32,7034048,7110544,38141952,38273024,16,17⟩ State.av010 100684004 := FitPiece.cutT 2 (by decide) 33 n0029 n0036
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,32,7034048,7110544,38141952,38273024,16,17⟩ State.av007 98218141 := FitPiece.fee F010.valid n0028
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,32,3517024,3555272,19005440,19136512,16,17⟩ State.av007 98218141 := FitPiece.cutY 2 (by decide) 38141952 n0021 n0027
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,32,3555272,3593520,19005440,19136512,16,17⟩ State.av016 99823825 := FitPiece.plain (L008.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,32,3555272,3593520,19005440,19136512,16,17⟩ State.av007 98218141 := FitPiece.fee F016.valid n0044
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1796760,9502720,9568256,16,17⟩ State.av007 98218141 := FitPiece.cutX 2 (by decide) 3555272 n0020 n0043
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1796760,9502720,9568256,16,17⟩ State.av005 93907432 := FitPiece.fee F007.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,898380,4718592,4784128,16,17⟩ State.av005 93907432 := FitPiece.cutY 2 (by decide) 9502720 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,898380,4718592,4784128,16,17⟩ State.av004 93623469 := FitPiece.fee F005.valid n0012
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,32,898380,917504,4718592,4784128,16,17⟩ State.av004 93623469 := FitPiece.plain (L009.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2359296,2392064,16,17⟩ State.av004 93623469 := FitPiece.cutX 2 (by decide) 898380 n0011 n0045
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2359296,2392064,16,17⟩ State.av003 84886874 := FitPiece.fee F004.valid n0010
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,4718592,4751360,17,18⟩ State.av018 94039493 := FitPiece.plain (L010.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,4718592,4751360,17,18⟩ State.av017 93668822 := FitPiece.fee F018.valid n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1835008,9502720,9535488,17,18⟩ State.av019 98158878 := FitPiece.plain (L011.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1835008,9535488,9568256,34,35⟩ State.av021 102473723 := FitPiece.plain (L012.paid State.av021)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1835008,9535488,9568256,34,35⟩ State.av020 99846871 := FitPiece.fee F021.valid n0057
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1835008,9535488,9568256,35,36⟩ State.av022 100391421 := FitPiece.plain (L013.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1835008,9535488,9568256,35,36⟩ State.av020 99846871 := FitPiece.fee F022.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1835008,9535488,9568256,35,36⟩ State.av020 99846871 := FitPiece.clip (444721/655360) ⟨2621440,64,1778884,1835008,9535488,9568256,35,36⟩ C007.ok n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1835008,9535488,9568256,17,18⟩ State.av020 99846871 := FitPiece.cutT 2 (by decide) 35 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1835008,9535488,9568256,17,18⟩ State.av019 98158878 := FitPiece.fee F020.valid n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,4751360,4784128,17,18⟩ State.av019 98158878 := FitPiece.cutY 2 (by decide) 9535488 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,4751360,4784128,17,18⟩ State.av017 93668822 := FitPiece.fee F019.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2359296,2392064,17,18⟩ State.av017 93668822 := FitPiece.cutY 2 (by decide) 4751360 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2359296,2392064,17,18⟩ State.av003 84886874 := FitPiece.fee F017.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2359296,2392064,17,18⟩ State.av003 84886874 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,2359296,2392064,17,18⟩ C006.ok n0047
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2359296,2392064,8,9⟩ State.av003 84886874 := FitPiece.cutT 2 (by decide) 17 n0009 n0046
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2359296,2392064,8,9⟩ State.av002 81406668 := FitPiece.fee F003.valid n0008
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4718592,4751360,18,19⟩ State.av024 93050394 := FitPiece.plain (L014.paid State.av024)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,4751360,4784128,36,37⟩ State.av026 98446779 := FitPiece.plain (L015.paid State.av026)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,4751360,4784128,36,37⟩ State.av025 97791329 := FitPiece.fee F026.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,4751360,4784128,37,38⟩ State.av025 97791329 := FitPiece.plain (L016.paid State.av025)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,4751360,4784128,37,38⟩ State.av025 97791329 := FitPiece.clip (447688/655360) ⟨1310720,64,895376,917504,4751360,4784128,37,38⟩ C009.ok n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4751360,4784128,18,19⟩ State.av025 97791329 := FitPiece.cutT 2 (by decide) 37 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4751360,4784128,18,19⟩ State.av024 93050394 := FitPiece.fee F025.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2359296,2392064,18,19⟩ State.av024 93050394 := FitPiece.cutY 2 (by decide) 4751360 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2359296,2392064,18,19⟩ State.av023 86201217 := FitPiece.fee F024.valid n0065
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2359296,2392064,38,39⟩ State.av028 94835466 := FitPiece.plain (L017.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2359296,2392064,38,39⟩ State.av027 92693242 := FitPiece.fee F028.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,2359296,2392064,39,40⟩ State.av029 94299638 := FitPiece.plain (L018.paid State.av029)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,2359296,2392064,39,40⟩ State.av027 92693242 := FitPiece.fee F029.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,2359296,2392064,39,40⟩ State.av027 92693242 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,2359296,2392064,39,40⟩ C011.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2359296,2392064,19,20⟩ State.av027 92693242 := FitPiece.cutT 2 (by decide) 39 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,2359296,2392064,19,20⟩ State.av023 86201217 := FitPiece.fee F027.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,2359296,2392064,19,20⟩ State.av023 86201217 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,2359296,2392064,19,20⟩ C010.ok n0074
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2359296,2392064,9,10⟩ State.av023 86201217 := FitPiece.cutT 2 (by decide) 19 n0064 n0073
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2359296,2392064,9,10⟩ State.av002 81406668 := FitPiece.fee F023.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2359296,2392064,9,10⟩ State.av002 81406668 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2359296,2392064,9,10⟩ C008.ok n0062
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2359296,2392064,4,5⟩ State.av002 81406668 := FitPiece.cutT 2 (by decide) 9 n0007 n0061
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2359296,2392064,4,5⟩ State.av001 74550514 := FitPiece.fee F002.valid n0006
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,4718592,4751360,5,6⟩ State.av030 84303480 := FitPiece.plain (L019.paid State.av030)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4751360,4784128,20,21⟩ State.av033 94696354 := FitPiece.plain (L020.paid State.av033)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4751360,4784128,20,21⟩ State.av032 93691875 := FitPiece.fee F033.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4751360,4784128,21,22⟩ State.av032 93691875 := FitPiece.plain (L021.paid State.av032)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4751360,4784128,21,22⟩ State.av032 93691875 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,4751360,4784128,21,22⟩ C013.ok n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4751360,4784128,10,11⟩ State.av032 93691875 := FitPiece.cutT 2 (by decide) 21 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4751360,4784128,10,11⟩ State.av031 84336283 := FitPiece.fee F032.valid n0088
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,4751360,4784128,11,12⟩ State.av034 90527200 := FitPiece.plain (L022.paid State.av034)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,4751360,4784128,11,12⟩ State.av031 84336283 := FitPiece.fee F034.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4751360,4784128,11,12⟩ State.av031 84336283 := FitPiece.clip (455662/655360) ⟨1310720,16,911324,917504,4751360,4784128,11,12⟩ C014.ok n0094
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,4751360,4784128,5,6⟩ State.av031 84336283 := FitPiece.cutT 2 (by decide) 11 n0087 n0093
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,4751360,4784128,5,6⟩ State.av030 84303480 := FitPiece.fee F031.valid n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2359296,2392064,5,6⟩ State.av030 84303480 := FitPiece.cutY 2 (by decide) 4751360 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2359296,2392064,5,6⟩ State.av001 74550514 := FitPiece.fee F030.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2359296,2392064,5,6⟩ State.av001 74550514 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2359296,2392064,5,6⟩ C012.ok n0082
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2359296,2392064,2,3⟩ State.av001 74550514 := FitPiece.cutT 2 (by decide) 5 n0005 n0081
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2359296,2392064,2,3⟩ State.av000 63080306 := FitPiece.fee F001.valid n0004
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2359296,2392064,48,49⟩ State.av036 86013946 := FitPiece.plain (L023.paid State.av036)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2359296,2392064,48,49⟩ State.av035 81504627 := FitPiece.fee F036.valid n0100
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2359296,2392064,49,64⟩ State.av035 81504627 := FitPiece.void (459379/655360) V000.ok
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2359296,2392064,3,4⟩ State.av035 81504627 := FitPiece.cutT 16 (by decide) 49 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2359296,2392064,3,4⟩ State.av000 63080306 := FitPiece.fee F035.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2359296,2392064,3,4⟩ State.av000 63080306 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2359296,2392064,3,4⟩ C015.ok n0097
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2359296,2392064,1,2⟩ State.av000 63080306 := FitPiece.cutT 2 (by decide) 3 n0003 n0096
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2359296,2392064,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,72,73,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2359296,2392064,1,2⟩ C000.ok n0001
def key : Key := ⟨13,72,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_72_5
