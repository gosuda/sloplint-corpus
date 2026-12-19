import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,19,25,4,9,7,4,3,5,11,1,1,9,1,4,9,2,2,2,0,3,8,4,0,0,7,1,10,17,10,5,4,8,1,9,8,6,19,2,10,1,8,4,14,6,4,3,3,17,8,16,24,3,0,9,11,19,0,2,14,6,6,4,9,1,5,7,11,6,0,3,3,10,12,0,11,2,8,19,0,2,4,12,8,11,20,0,4,7,4,0,0,6,4,24,8,12,5,7,10,14,5,1,6,0,9,4,3,1,3,6,1,20,9,4,6,18,9,2,3,20,20,5,3,9,3,19,5,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,3,0,0,0,0,1,1,1,0,0,3,0,3,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,2,1,0,0,0,0,1,0,0,0,0,0,0,3,0,1,0,0,0,0,0,1,1,0,0,0,1,1,0,2,0,2,0,0,0,0,1,0,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,4,18,2,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3,4,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,3,1,2,4,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,21]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2,7,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,8]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,6]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,4,1,1,2,4]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [8,24]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [9,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,11,10,5]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [0,8,16,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,6,1,1,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,3,11,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,18]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,5,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,5,1,1,3,3,2,0]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [1,1,4,7,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,18]
noncomputable def av031 := keep p031 av018
def p032 : List ℕ := [5,4,5,3,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,2,11,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,9,9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [28]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [3,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,8,1,8]
noncomputable def av037 := keep p037 av017
def p038 : List ℕ := [5,4,13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16,3,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [25]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,4,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,3,15]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,3,8,8,0,2]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [0,3,1,6,1,1,2,1,0,1,0,1,0,2,0]
noncomputable def av046 := keep p046 av037
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,3,1,4,1,3,1,4,0,2,0,1,0,1,0,1,2,0,0]
noncomputable def av048 := keep p048 av000
end State
namespace L000
def region : Geom := ⟨160,32,560,562,448,456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,68196352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36982134 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,562,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,72914944),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16663446539),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36982134 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,32,4496,4504,3584,3600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,95983616),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37829080 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,4496,4504,3600,3616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,261632),(1,65472),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37829080 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,4504,4512,3584,3600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,116955136),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,2147222021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36087840 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4504,4512,3600,3616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1611776),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,1878786565)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36087840 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,4504,4512,3584,3600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,119052288),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36775674 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,4504,4512,3600,3616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,68720640),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36087840 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1124,1128,904,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032),(1,1070145536)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,805044741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34752904 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1124,1128,904,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34752904 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2248,2256,1792,1800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34278622 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2248,2256,1800,1808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,68720640),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34278622 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2248,2256,1800,1808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,10000384),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644572171),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34278622 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1124,1128,904,912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34278622 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1124,1128,904,912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069613056)]
noncomputable def ver := R19Ten.Physical.table [(60,16646145035),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,3145472),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34980926 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1120,1124,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,68184179723),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,1048320),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35622434 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1120,1124,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,68203054091),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35622434 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1120,1124,920,928,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,3285188608)]
noncomputable def ver := R19Ten.Physical.table [(60,68184179723),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35622434 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2248,2252,1824,1840,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1048320),(1,1072504832),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33065994 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2252,2256,1824,1840,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,30408704)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33065994 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1124,1128,912,920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,2173698048)]
noncomputable def ver := R19Ten.Physical.table [(60,68200432651),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33656242 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1124,1128,912,920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1072504832),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,51020563467),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33656242 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2248,2252,1840,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1048320),(1,1072504832),(1,3419406336)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,805044741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32461050 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2252,2256,1840,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,3285188608)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32461050 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1124,1128,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32461050 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4512,4520,3584,3600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,39360512),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,16644046851),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38719372 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4512,4520,3600,3616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644046859),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38330932 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4520,4528,3584,3600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,66623488),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,10201595912),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35856662 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4520,4528,3600,3616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1611776),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,11812208640),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35856662 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4512,4520,3584,3600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4026270213)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35290126 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4512,4520,3600,3616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,35166208),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35290126 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4520,4528,3584,3600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,37263360),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(60,16107175946),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35678566 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4520,4528,3600,3616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1611776),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,16107176962),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35678566 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2256,2260,1808,1824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,3217629184)]
noncomputable def ver := R19Ten.Physical.table [(60,16107175947),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34121034 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2260,2264,1808,1824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,530432),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070145536)]
noncomputable def ver := R19Ten.Physical.table [(60,10201596929),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34121034 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1128,1132,904,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032),(1,1069555712)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34121034 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,566,568,448,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,8427520),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34521278 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1132,1134,896,912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,75536384),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,14496563201),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37996012 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1132,1134,896,912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,71309312),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37104576 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1134,1136,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,72390656),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,9126805505),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36830834 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1128,1132,912,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032),(1,1072504832),(1,51380224)]
noncomputable def ver := R19Ten.Physical.table [(60,14496564233),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,1048320),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34786186 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1128,1132,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34786186 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1132,1136,912,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,189792256)]
noncomputable def ver := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33726216 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1132,1136,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,3219988480),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(60,11811160064),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,3145472),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33726216 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2256,2260,1840,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,3117056),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,33287046154),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31446308 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2260,2264,1840,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,3419406336)]
noncomputable def ver := R19Ten.Physical.table [(60,9664725000),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,1572608),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31446308 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1132,1136,920,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,3117056),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(62,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31446308 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,1128,1132,920,928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31795390 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1128,1132,920,928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31795390 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1132,1136,920,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,3117056),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,3219988480),(1,6640631808)]
noncomputable def ver := R19Ten.Physical.table [(60,12348032001),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32575410 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2256,2264,1792,1800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,1073480197)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33394994 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2256,2264,1792,1800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33394994 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4512,4520,3600,3616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,68720640),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,536609285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33648714 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4512,4520,3600,3616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,102275072),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33648714 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,4520,4528,3600,3616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3708928),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,3757834757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35116202 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2256,2260,1808,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069621248)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34427084 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2260,2264,1808,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1611776),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33921166 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1128,1132,912,920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,1572608),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33911584 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1128,1132,912,920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16703488),(1,1048320),(1,1072504832),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,4194048),(1,805044741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33911584 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1128,1132,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33911584 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2264,2272,1792,1800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133732352),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,8054113291),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35605112 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,2264,2272,1800,1808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,77109248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,16107176962),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35605112 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1132,1136,904,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1070071808)]
noncomputable def ver := R19Ten.Physical.table [(60,16107175947),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,8589672965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35605112 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1132,1136,912,920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1070145536),(1,2211446784)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35137966 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1132,1136,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,3219988480),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,33287046155),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,17179607557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35137966 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,142,144,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,76584960),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(62,254976),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1136,1144,896,900,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,1610612745),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1136,1144,896,900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1036032),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,10200547337),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,1144,1152,896,900,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(62,259072),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1136,1144,900,904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,101711872),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,1073741833),(1,261632),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1136,1144,900,904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,87031808),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1044224),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,10200547329),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1144,1152,900,904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,70254592),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(62,255488),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,568,572,452,456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,1610612745),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,568,572,452,456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,10200547329),(1,261632),(1,65472),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,572,576,452,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(62,257536),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,32,142,144,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,1019904),(1,12576768),(1,16752640),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(62,517120),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,68719215109),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,568,572,456,460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,2337275904)]
noncomputable def ver := R19Ten.Physical.table [(60,1610612745),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,2621184),(1,34359476741),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,568,572,456,460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,8382464),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2145984512),(1,2211446784)]
noncomputable def ver := R19Ten.Physical.table [(60,10200547337),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,572,576,456,460,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(62,517632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,568,572,460,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,8589935616),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,4194048),(1,34359476741),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,572,576,460,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,3419406336)]
noncomputable def ver := R19Ten.Physical.table [(62,517632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,4194048),(1,68719215109),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L080
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28459812 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28459812 28703522 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28703522 31614104 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31614104 33203654 = true) ∧ (PieceTen.feeOK ⟨160,16,560,562,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 33203654 36982134 = true) ∧ (PieceTen.feeOK ⟨160,16,562,564,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 33203654 34050600 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34050600 34752904 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,896,904,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 34752904 35837036 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2252,1792,1808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 35837036 37829080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28459812 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28459812 28703522 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 28703522 31614104 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,282,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31614104 33203654 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,560,562,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 33203654 36982134 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,562,564,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 33203654 34050600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,562,564,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34050600 34752904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,896,904,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 34752904 35837036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2248,2252,1792,1808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 35837036 37829080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2252,2256,1792,1808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 35837036 36087840 = true) ∧ (PieceTen.feeOK ⟨1280,64,4504,4512,3584,3600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 36087840 36775674 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av005 34050600 34278622 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,904,912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 34278622 34980926 = true) ∧ (PieceTen.feeOK ⟨160,16,560,562,456,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av002 31614104 35622434 = true) ∧ (PieceTen.feeOK ⟨160,16,562,564,456,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av002 31614104 32461050 = true) ∧ (PieceTen.feeOK ⟨320,16,1124,1128,912,920,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 32461050 33065994 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,912,920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 33065994 33656242 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 28703522 29801272 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,112,116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 29801272 30879142 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 30879142 32529468 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 32529468 34121034 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,896,904,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 34121034 34879184 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,896,904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 34879184 35856662 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2260,1792,1808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 35856662 38330932 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,3584,3600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 38330932 38719372 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2252,2256,1792,1808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 35837036 36087840 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,4504,4512,3584,3600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 36087840 36775674 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,562,564,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av005 34050600 34278622 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,904,912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 34278622 34980926 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,560,562,456,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av002 31614104 35622434 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,562,564,456,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av002 31614104 32461050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1124,1128,912,920,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 32461050 33065994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,912,920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 33065994 33656242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,141,142,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 28703522 29801272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,141,142,112,116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 29801272 30879142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,282,284,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 30879142 32529468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,564,566,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 32529468 34121034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,896,904,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 34121034 34879184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,896,904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 34879184 35856662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2256,2260,1792,1808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 35856662 38330932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,3584,3600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 38330932 38719372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1128,1132,896,904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av021 34879184 35290126 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,1792,1808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 35290126 35678566 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av019 32529468 34521278 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,448,456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 34521278 36830834 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1134,896,912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 36830834 37104576 = true) ∧ (PieceTen.feeOK ⟨320,128,1132,1134,896,912,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 37104576 37996012 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,228,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av018 30879142 31446308 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,456,460,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 31446308 32633754 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,912,920,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 32633754 34786186 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,912,920,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av032 32633754 33726216 = true) ∧ (PieceTen.feeOK ⟨160,64,564,568,460,464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av031 31446308 31795390 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,920,928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 31795390 32575410 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av017 29801272 30713826 = true) ∧ (PieceTen.feeOK ⟨80,32,282,283,224,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 30713826 31829050 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 31829050 32889076 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 32889076 33394994 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,896,904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av021 34879184 35290126 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,1792,1808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 35290126 35678566 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,566,568,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av019 32529468 34521278 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,566,568,448,456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 34521278 36830834 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1132,1134,896,912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 36830834 37104576 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,1132,1134,896,912,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 37104576 37996012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,282,284,228,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av018 30879142 31446308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,564,568,456,460,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 31446308 32633754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,912,920,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 32633754 34786186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,912,920,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av032 32633754 33726216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,564,568,460,464,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av031 31446308 31795390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,920,928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 31795390 32575410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,32,141,142,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av017 29801272 30713826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,282,283,224,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 30713826 31829050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,564,566,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 31829050 32889076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 32889076 33394994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2256,2264,1800,1808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 33394994 33648714 = true) ∧ (PieceTen.feeOK ⟨1280,32,4520,4528,3600,3616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 33648714 35116202 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,904,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av039 32889076 33921166 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2260,1808,1824,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 33921166 34427084 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,456,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av038 31829050 33911584 = true) ∧ (PieceTen.feeOK ⟨80,32,283,284,224,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av037 30713826 35137966 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 35137966 35605112 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av000 28459812 34299618 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,1800,1808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 33394994 33648714 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,4520,4528,3600,3616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 33648714 35116202 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,904,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av039 32889076 33921166 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2256,2260,1808,1824,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 33921166 34427084 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,564,566,456,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av038 31829050 33911584 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,32,283,284,224,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av037 30713826 35137966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,566,568,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 35137966 35605112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20,16,71,72,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av000 28459812 34299618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,448,456,2,3⟩ State.av004 36982134 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,448,456,3,4⟩ State.av004 36982134 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,448,456,1,2⟩ State.av004 36982134 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,448,456,1,2⟩ State.av003 33203654 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4504,3584,3600,2,3⟩ State.av008 37829080 := L002.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4504,3600,3616,2,3⟩ State.av008 37829080 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,1792,1808,2,3⟩ State.av008 37829080 := PieceTen.cutY 2 (by decide) 3600 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,1792,1808,2,3⟩ State.av007 35837036 := PieceTen.fee F008.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3584,3600,4,5⟩ State.av009 36087840 := L004.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3600,3616,4,5⟩ State.av009 36087840 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1792,1808,4,5⟩ State.av009 36087840 := PieceTen.cutY 2 (by decide) 3600 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3584,3600,5,6⟩ State.av010 36775674 := L006.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3584,3600,5,6⟩ State.av009 36087840 := PieceTen.fee F010.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,3600,3616,5,6⟩ State.av009 36087840 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,1792,1808,5,6⟩ State.av009 36087840 := PieceTen.cutY 2 (by decide) 3600 n0028 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,1792,1808,2,3⟩ State.av009 36087840 := PieceTen.cutT 2 (by decide) 5 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,1792,1808,2,3⟩ State.av007 35837036 := PieceTen.fee F009.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,896,904,2,3⟩ State.av007 35837036 := PieceTen.cutX 2 (by decide) 2252 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,896,904,2,3⟩ State.av006 34752904 := PieceTen.fee F007.valid n0017
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,904,912,4,5⟩ State.av006 34752904 := L008.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,904,912,5,6⟩ State.av006 34752904 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,904,912,2,3⟩ State.av006 34752904 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,448,456,2,3⟩ State.av006 34752904 := PieceTen.cutY 2 (by decide) 904 n0016 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,448,456,2,3⟩ State.av005 34050600 := PieceTen.fee F006.valid n0015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1792,1800,3,4⟩ State.av011 34278622 := L010.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1800,1808,6,7⟩ State.av011 34278622 := L011.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,1800,1808,7,8⟩ State.av011 34278622 := L012.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1800,1808,3,4⟩ State.av011 34278622 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,896,904,3,4⟩ State.av011 34278622 := PieceTen.cutY 2 (by decide) 1800 n0037 n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,904,912,6,7⟩ State.av011 34278622 := L013.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,904,912,7,8⟩ State.av012 34980926 := L014.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,904,912,7,8⟩ State.av011 34278622 := PieceTen.fee F012.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,904,912,3,4⟩ State.av011 34278622 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,448,456,3,4⟩ State.av011 34278622 := PieceTen.cutY 2 (by decide) 904 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,448,456,3,4⟩ State.av005 34050600 := PieceTen.fee F011.valid n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,448,456,1,2⟩ State.av005 34050600 := PieceTen.cutT 2 (by decide) 3 n0014 n0034
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,448,456,1,2⟩ State.av003 33203654 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,224,228,1,2⟩ State.av003 33203654 := PieceTen.cutX 2 (by decide) 562 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,224,228,1,2⟩ State.av002 31614104 := PieceTen.fee F003.valid n0007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,912,920,2,3⟩ State.av013 35622434 := L015.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,912,920,3,4⟩ State.av013 35622434 := L016.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,912,920,1,2⟩ State.av013 35622434 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,920,928,1,2⟩ State.av013 35622434 := L017.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,456,464,1,2⟩ State.av013 35622434 := PieceTen.cutY 2 (by decide) 920 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,456,464,1,2⟩ State.av002 31614104 := PieceTen.fee F013.valid n0047
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,1824,1840,2,3⟩ State.av015 33065994 := L018.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,1824,1840,2,3⟩ State.av015 33065994 := L019.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,912,920,2,3⟩ State.av015 33065994 := PieceTen.cutX 2 (by decide) 2252 n0057 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,912,920,6,7⟩ State.av016 33656242 := L020.paid State.av016
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,912,920,7,8⟩ State.av016 33656242 := L021.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,912,920,3,4⟩ State.av016 33656242 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,912,920,3,4⟩ State.av015 33065994 := PieceTen.fee F016.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,912,920,1,2⟩ State.av015 33065994 := PieceTen.cutT 2 (by decide) 3 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,912,920,1,2⟩ State.av014 32461050 := PieceTen.fee F015.valid n0055
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,1840,1856,2,3⟩ State.av014 32461050 := L022.paid State.av014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,1840,1856,2,3⟩ State.av014 32461050 := L023.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,920,928,2,3⟩ State.av014 32461050 := PieceTen.cutX 2 (by decide) 2252 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,920,928,3,4⟩ State.av014 32461050 := L024.paid State.av014
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,920,928,1,2⟩ State.av014 32461050 := PieceTen.cutT 2 (by decide) 3 n0064 n0067
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,456,464,1,2⟩ State.av014 32461050 := PieceTen.cutY 2 (by decide) 920 n0054 n0063
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,456,464,1,2⟩ State.av002 31614104 := PieceTen.fee F014.valid n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,228,232,1,2⟩ State.av002 31614104 := PieceTen.cutX 2 (by decide) 562 n0046 n0052
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,112,116,1,2⟩ State.av002 31614104 := PieceTen.cutY 2 (by decide) 228 n0006 n0045
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,112,116,1,2⟩ State.av001 28703522 := PieceTen.fee F002.valid n0005
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3584,3600,4,5⟩ State.av024 38719372 := L025.paid State.av024
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3584,3600,4,5⟩ State.av023 38330932 := PieceTen.fee F024.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3600,3616,4,5⟩ State.av023 38330932 := L026.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1792,1808,4,5⟩ State.av023 38330932 := PieceTen.cutY 2 (by decide) 3600 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1792,1808,4,5⟩ State.av022 35856662 := PieceTen.fee F023.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,3584,3600,4,5⟩ State.av022 35856662 := L027.paid State.av022
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,3600,3616,4,5⟩ State.av022 35856662 := L028.paid State.av022
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1792,1808,4,5⟩ State.av022 35856662 := PieceTen.cutY 2 (by decide) 3600 n0086 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,896,904,4,5⟩ State.av022 35856662 := PieceTen.cutX 2 (by decide) 2260 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,896,904,4,5⟩ State.av021 34879184 := PieceTen.fee F022.valid n0079
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3584,3600,5,6⟩ State.av025 35290126 := L029.paid State.av025
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3600,3616,5,6⟩ State.av025 35290126 := L030.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1792,1808,5,6⟩ State.av025 35290126 := PieceTen.cutY 2 (by decide) 3600 n0091 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,3584,3600,5,6⟩ State.av026 35678566 := L031.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,3600,3616,5,6⟩ State.av026 35678566 := L032.paid State.av026
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1792,1808,5,6⟩ State.av026 35678566 := PieceTen.cutY 2 (by decide) 3600 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1792,1808,5,6⟩ State.av025 35290126 := PieceTen.fee F026.valid n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,896,904,5,6⟩ State.av025 35290126 := PieceTen.cutX 2 (by decide) 2260 n0090 n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,896,904,5,6⟩ State.av021 34879184 := PieceTen.fee F025.valid n0089
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,896,904,2,3⟩ State.av021 34879184 := PieceTen.cutT 2 (by decide) 5 n0078 n0088
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,896,904,2,3⟩ State.av020 34121034 := PieceTen.fee F021.valid n0077
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1808,1824,4,5⟩ State.av020 34121034 := L033.paid State.av020
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1808,1824,4,5⟩ State.av020 34121034 := L034.paid State.av020
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,904,912,4,5⟩ State.av020 34121034 := PieceTen.cutX 2 (by decide) 2260 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,904,912,5,6⟩ State.av020 34121034 := L035.paid State.av020
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,904,912,2,3⟩ State.av020 34121034 := PieceTen.cutT 2 (by decide) 5 n0098 n0101
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,448,456,2,3⟩ State.av020 34121034 := PieceTen.cutY 2 (by decide) 904 n0076 n0097
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,448,456,2,3⟩ State.av019 32529468 := PieceTen.fee F020.valid n0075
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,448,456,4,5⟩ State.av027 34521278 := L036.paid State.av027
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,896,912,10,11⟩ State.av030 37996012 := L037.paid State.av030
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,896,912,10,11⟩ State.av029 37104576 := PieceTen.fee F030.valid n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,896,912,11,12⟩ State.av029 37104576 := L038.paid State.av029
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,896,912,5,6⟩ State.av029 37104576 := PieceTen.cutT 2 (by decide) 11 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1134,896,912,5,6⟩ State.av028 36830834 := PieceTen.fee F029.valid n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1134,1136,896,912,5,6⟩ State.av028 36830834 := L039.paid State.av028
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,448,456,5,6⟩ State.av028 36830834 := PieceTen.cutX 2 (by decide) 1134 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,448,456,5,6⟩ State.av027 34521278 := PieceTen.fee F028.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,448,456,2,3⟩ State.av027 34521278 := PieceTen.cutT 2 (by decide) 5 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,448,456,2,3⟩ State.av019 32529468 := PieceTen.fee F027.valid n0103
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,224,228,2,3⟩ State.av019 32529468 := PieceTen.cutX 2 (by decide) 566 n0074 n0102
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,224,228,2,3⟩ State.av018 30879142 := PieceTen.fee F019.valid n0073
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,912,920,4,5⟩ State.av033 34786186 := L040.paid State.av033
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,912,920,5,6⟩ State.av033 34786186 := L041.paid State.av033
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,912,920,2,3⟩ State.av033 34786186 := PieceTen.cutT 2 (by decide) 5 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,912,920,2,3⟩ State.av032 32633754 := PieceTen.fee F033.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,912,920,4,5⟩ State.av034 33726216 := L042.paid State.av034
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,912,920,5,6⟩ State.av034 33726216 := L043.paid State.av034
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,912,920,2,3⟩ State.av034 33726216 := PieceTen.cutT 2 (by decide) 5 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,912,920,2,3⟩ State.av032 32633754 := PieceTen.fee F034.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,456,460,2,3⟩ State.av032 32633754 := PieceTen.cutX 2 (by decide) 1132 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,456,460,2,3⟩ State.av031 31446308 := PieceTen.fee F032.valid n0116
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,1840,1856,4,5⟩ State.av031 31446308 := L044.paid State.av031
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,1840,1856,4,5⟩ State.av031 31446308 := L045.paid State.av031
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,920,928,4,5⟩ State.av031 31446308 := PieceTen.cutX 2 (by decide) 2260 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,920,928,4,5⟩ State.av031 31446308 := L046.paid State.av031
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,460,464,4,5⟩ State.av031 31446308 := PieceTen.cutX 2 (by decide) 1132 n0127 n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,920,928,10,11⟩ State.av035 31795390 := L047.paid State.av035
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,920,928,11,12⟩ State.av035 31795390 := L048.paid State.av035
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,920,928,5,6⟩ State.av035 31795390 := PieceTen.cutT 2 (by decide) 11 n0134 n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,920,928,5,6⟩ State.av036 32575410 := L049.paid State.av036
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,920,928,5,6⟩ State.av035 31795390 := PieceTen.fee F036.valid n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,460,464,5,6⟩ State.av035 31795390 := PieceTen.cutX 2 (by decide) 1132 n0133 n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,460,464,5,6⟩ State.av031 31446308 := PieceTen.fee F035.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,460,464,2,3⟩ State.av031 31446308 := PieceTen.cutT 2 (by decide) 5 n0126 n0131
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,228,232,2,3⟩ State.av031 31446308 := PieceTen.cutY 2 (by decide) 460 n0115 n0125
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,228,232,2,3⟩ State.av018 30879142 := PieceTen.fee F031.valid n0114
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,112,116,2,3⟩ State.av018 30879142 := PieceTen.cutY 2 (by decide) 228 n0072 n0113
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,112,116,2,3⟩ State.av017 29801272 := PieceTen.fee F018.valid n0071
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1792,1800,6,7⟩ State.av040 33394994 := L050.paid State.av040
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,1792,1800,7,8⟩ State.av040 33394994 := L051.paid State.av040
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1792,1800,3,4⟩ State.av040 33394994 := PieceTen.cutT 2 (by decide) 7 n0147 n0148
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3600,3616,6,7⟩ State.av041 33648714 := L052.paid State.av041
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,3600,3616,7,8⟩ State.av041 33648714 := L053.paid State.av041
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4520,3600,3616,3,4⟩ State.av041 33648714 := PieceTen.cutT 2 (by decide) 7 n0152 n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,32,4520,4528,3600,3616,3,4⟩ State.av042 35116202 := L054.paid State.av042
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,32,4520,4528,3600,3616,3,4⟩ State.av041 33648714 := PieceTen.fee F042.valid n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1800,1808,3,4⟩ State.av041 33648714 := PieceTen.cutX 2 (by decide) 4520 n0151 n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,1800,1808,3,4⟩ State.av040 33394994 := PieceTen.fee F041.valid n0150
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,896,904,3,4⟩ State.av040 33394994 := PieceTen.cutY 2 (by decide) 1800 n0146 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,896,904,3,4⟩ State.av039 32889076 := PieceTen.fee F040.valid n0145
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,1808,1824,3,4⟩ State.av044 34427084 := L055.paid State.av044
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,1808,1824,3,4⟩ State.av043 33921166 := PieceTen.fee F044.valid n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,1808,1824,3,4⟩ State.av043 33921166 := L056.paid State.av043
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,904,912,3,4⟩ State.av043 33921166 := PieceTen.cutX 2 (by decide) 2260 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,904,912,3,4⟩ State.av039 32889076 := PieceTen.fee F043.valid n0157
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,448,456,3,4⟩ State.av039 32889076 := PieceTen.cutY 2 (by decide) 904 n0144 n0156
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,448,456,3,4⟩ State.av038 31829050 := PieceTen.fee F039.valid n0143
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,912,920,6,7⟩ State.av045 33911584 := L057.paid State.av045
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,912,920,7,8⟩ State.av045 33911584 := L058.paid State.av045
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,912,920,3,4⟩ State.av045 33911584 := PieceTen.cutT 2 (by decide) 7 n0164 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,920,928,3,4⟩ State.av045 33911584 := L059.paid State.av045
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,456,464,3,4⟩ State.av045 33911584 := PieceTen.cutY 2 (by decide) 920 n0163 n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,456,464,3,4⟩ State.av038 31829050 := PieceTen.fee F045.valid n0162
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,224,232,3,4⟩ State.av038 31829050 := PieceTen.cutY 2 (by decide) 456 n0142 n0161
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,224,232,3,4⟩ State.av037 30713826 := PieceTen.fee F038.valid n0141
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1792,1800,3,4⟩ State.av047 35605112 := L060.paid State.av047
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1800,1808,3,4⟩ State.av047 35605112 := L061.paid State.av047
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,896,904,3,4⟩ State.av047 35605112 := PieceTen.cutY 2 (by decide) 1800 n0172 n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,904,912,3,4⟩ State.av047 35605112 := L062.paid State.av047
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,448,456,3,4⟩ State.av047 35605112 := PieceTen.cutY 2 (by decide) 904 n0171 n0174
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,448,456,3,4⟩ State.av046 35137966 := PieceTen.fee F047.valid n0170
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,912,920,3,4⟩ State.av046 35137966 := L063.paid State.av046
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,920,928,3,4⟩ State.av046 35137966 := L064.paid State.av046
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,456,464,3,4⟩ State.av046 35137966 := PieceTen.cutY 2 (by decide) 920 n0176 n0177
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,224,232,3,4⟩ State.av046 35137966 := PieceTen.cutY 2 (by decide) 456 n0169 n0175
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,224,232,3,4⟩ State.av037 30713826 := PieceTen.fee F046.valid n0168
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,112,116,3,4⟩ State.av037 30713826 := PieceTen.cutX 2 (by decide) 283 n0140 n0167
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,112,116,3,4⟩ State.av017 29801272 := PieceTen.fee F037.valid n0139
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,112,116,1,2⟩ State.av017 29801272 := PieceTen.cutT 2 (by decide) 3 n0070 n0138
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,112,116,1,2⟩ State.av001 28703522 := PieceTen.fee F017.valid n0069
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,56,58,1,2⟩ State.av001 28703522 := PieceTen.cutX 2 (by decide) 141 n0004 n0068
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,56,58,1,2⟩ State.av000 28459812 := PieceTen.fee F001.valid n0003
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,112,114,2,3⟩ State.av048 34299618 := L065.paid State.av048
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,896,900,6,7⟩ State.av048 34299618 := L066.paid State.av048
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,896,900,7,8⟩ State.av048 34299618 := L067.paid State.av048
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,896,900,3,4⟩ State.av048 34299618 := PieceTen.cutT 2 (by decide) 7 n0186 n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,896,900,3,4⟩ State.av048 34299618 := L068.paid State.av048
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,448,450,3,4⟩ State.av048 34299618 := PieceTen.cutX 2 (by decide) 1144 n0185 n0188
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,900,904,6,7⟩ State.av048 34299618 := L069.paid State.av048
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,900,904,7,8⟩ State.av048 34299618 := L070.paid State.av048
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,900,904,3,4⟩ State.av048 34299618 := PieceTen.cutT 2 (by decide) 7 n0191 n0192
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,900,904,3,4⟩ State.av048 34299618 := L071.paid State.av048
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,450,452,3,4⟩ State.av048 34299618 := PieceTen.cutX 2 (by decide) 1144 n0190 n0193
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,224,226,3,4⟩ State.av048 34299618 := PieceTen.cutY 2 (by decide) 450 n0184 n0189
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,452,456,6,7⟩ State.av048 34299618 := L072.paid State.av048
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,452,456,7,8⟩ State.av048 34299618 := L073.paid State.av048
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,452,456,3,4⟩ State.av048 34299618 := PieceTen.cutT 2 (by decide) 7 n0196 n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,452,456,3,4⟩ State.av048 34299618 := L074.paid State.av048
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,226,228,3,4⟩ State.av048 34299618 := PieceTen.cutX 2 (by decide) 572 n0195 n0198
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,112,114,3,4⟩ State.av048 34299618 := PieceTen.cutY 2 (by decide) 226 n0183 n0194
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,112,114,1,2⟩ State.av048 34299618 := PieceTen.cutT 2 (by decide) 3 n0181 n0182
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,114,116,2,3⟩ State.av048 34299618 := L075.paid State.av048
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,456,460,6,7⟩ State.av048 34299618 := L076.paid State.av048
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,456,460,7,8⟩ State.av048 34299618 := L077.paid State.av048
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,456,460,3,4⟩ State.av048 34299618 := PieceTen.cutT 2 (by decide) 7 n0204 n0205
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,456,460,3,4⟩ State.av048 34299618 := L078.paid State.av048
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,228,230,3,4⟩ State.av048 34299618 := PieceTen.cutX 2 (by decide) 572 n0203 n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,460,464,3,4⟩ State.av048 34299618 := L079.paid State.av048
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,460,464,3,4⟩ State.av048 34299618 := L080.paid State.av048
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,230,232,3,4⟩ State.av048 34299618 := PieceTen.cutX 2 (by decide) 572 n0208 n0209
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,114,116,3,4⟩ State.av048 34299618 := PieceTen.cutY 2 (by decide) 230 n0202 n0207
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,114,116,1,2⟩ State.av048 34299618 := PieceTen.cutT 2 (by decide) 3 n0200 n0201
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,56,58,1,2⟩ State.av048 34299618 := PieceTen.cutY 2 (by decide) 114 n0180 n0199
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,56,58,1,2⟩ State.av000 28459812 := PieceTen.fee F048.valid n0179
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,28,29,1,2⟩ State.av000 28459812 := PieceTen.cutX 2 (by decide) 71 n0002 n0178
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_28_1
