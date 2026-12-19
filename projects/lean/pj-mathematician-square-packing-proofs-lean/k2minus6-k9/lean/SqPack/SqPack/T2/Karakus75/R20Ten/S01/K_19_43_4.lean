import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_19_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,1,3,3,3,3,24,14,2,6,8,8,5,23,20,7,10,16,0,17,2,13,5,15,7,1,17,0,0,11,1,4,8,14,2,2,7,22,3,5,0,11,0,0,6,1,7,6,13,6,13,7,10,23,1,1,21,1,5,10,10,6,0,5,1,2,11,4,1,2,31,1,6,4,2,16,7,3,2,23,14,7,9,5,5,0,4,6,15,9,6,11,0,20,2,7,2,4,8,8,6,16,1,0,8,4,7,2,9,14,3,3,8,0,7,0,6,1,18,7,10,6,3,3,8,5,26,8,2,13,10,3,1,4,5,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,3,4,1,1,2,0,0,0,0,3,0,0,2,0,1,3,2,0,0,0,2,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,1,2,2,3,0,4,1,2,0,2,0,4,1,0,4,1,1,0,0,0,0,3,1,0,0,0,0,0,2,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,3,3,2,1,0,0,2,0,5,1,1,1,2,0,0,5,3,0,0,0,3,0,0,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,6,3,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,18,0,2,6]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [5,14,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3,0,3,11,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,4,1,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,4]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [16,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,4,5,2,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [12,0,7]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [1,6,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,8,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,0,6,2,2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [6,4,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [6,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0,1,0,0,0,0]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [1,2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,0,0,5,3,0,2]
noncomputable def av029 := keep p029 av006
def p030 : List ℕ := [3,3,1,0,0,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1,0,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,4,3,0,0,6,1,6]
noncomputable def av033 := keep p033 av005
def p034 : List ℕ := [0,5,6,8]
noncomputable def av034 := keep p034 av004
def p035 : List ℕ := [0,8,5,1,0,1,0,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,6,6,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [2,0,8,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [12,0]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,0,5,2,0,0]
noncomputable def av049 := keep p049 av037
def p050 : List ℕ := [5,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [2,0,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [4,3,2,2,2,0]
noncomputable def av055 := keep p055 av036
def p056 : List ℕ := [4,0,1,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,4,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10]
noncomputable def av059 := keep p059 av035
def p060 : List ℕ := [1,1,0,11,0,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,6,0,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [15,2]
noncomputable def av062 := keep p062 av034
def p063 : List ℕ := [16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [15,4,0,2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,6,1,4,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,4,9,0,2,0,9,16,0,6,7]
noncomputable def av067 := keep p067 av000
end State
namespace L000
def region : Geom := ⟨80,8,152,158,344,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,16758533),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,6312),(1,704),(1,3147781)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,491520),(1,260046848),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37709372 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,158,160,344,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,704),(1,16758533),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(3,3147780)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,534773760),(1,66977792),(1,33521664),(1,536739840),(1,561883729889303),(1,521666560),(1,16678912),(1,34193014784),(1,1056968704),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37709372 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,76,78,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,6272773),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,2623511)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,260046848),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,8290304),(1,34193014784),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35231576 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,78,80,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,448),(1,16758533),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,260046848),(1,534773760),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,521666560),(1,16678912),(1,34193014784),(1,1057030144),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35231576 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,304,308,696,700,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41266312 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,304,308,696,700,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40933006 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,308,312,696,700,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40933006 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,608,616,1400,1404,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42412764 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,608,616,1400,1404,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43376858 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,608,616,1404,1408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070470 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,1232,1248,2800,2804,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,1593835520),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42133802 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1232,1248,2804,2808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,1593835520),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44084882 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1232,1248,2804,2808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44922046 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1232,1240,2808,2816,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46245896 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1232,1240,2808,2816,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47919888 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2480,2496,5616,5624,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,1056964608),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45535760 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,2480,2496,5616,5624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,1056964608),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46599308 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,2480,2496,5624,5632,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,1056964608),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46599308 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,2480,2496,5624,5632,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,1056964608),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48273300 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1232,1240,2808,2816,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3410967)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48059734 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1240,1248,2808,2816,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,2130706432),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48885138 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1240,1248,2808,2816,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49858218 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,304,308,700,704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,256),(1,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3151895)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44776500 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,616,624,1400,1404,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,4815060992),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46252042 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1232,1240,2808,2816,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3151895)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,520093696),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49281620 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1240,1248,2808,2816,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3935255)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49281620 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,616,624,1404,1408,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48620180 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,76,78,174,176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,576),(1,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3152919)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,260046848),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,2667577344),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41251420 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,76,78,174,176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3414039)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,260046848),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,8290304),(1,34193014784),(1,520093696),(1,62914560),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41251420 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,312,316,696,700,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,6272773),(1,16376),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,491520),(1,260046848),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,1056964608),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40927562 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,624,632,1400,1404,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42863414 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1248,1256,2800,2808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43774902 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1256,1264,2800,2808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42863414 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,2496,2512,5616,5624,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44814494 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2496,2512,5624,5632,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45651658 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2496,2512,5616,5624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45651658 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2496,2512,5624,5632,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46363578 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2496,2512,5624,5632,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47073476 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1256,1264,2808,2816,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42863414 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1256,1264,2808,2816,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43027250 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,2512,2528,5616,5624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44486822 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2512,2528,5624,5632,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45323986 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,2496,2512,5616,5624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46715206 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,2512,2528,5616,5624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45651658 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2496,2512,5624,5632,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49238550 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,2496,2512,5624,5632,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49858218 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2512,2528,5624,5632,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46715206 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,2512,2528,5624,5632,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47425104 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,624,632,1400,1404,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44309006 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1248,1256,2808,2816,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49578484 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,1256,1264,2808,2816,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47643094 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,624,632,1404,1408,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,528482304),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,452984832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46580176 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,158,160,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,419430400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42863414 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,158,160,348,352,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41770326 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,158,160,348,352,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,62914560),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41770326 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,8,156,160,348,350,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,260046848),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561883729889303),(1,521666560),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38151346 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,16,312,316,700,704,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,34193014784),(1,5351931904),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45400508 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,312,316,700,704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1600),(1,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3151895)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,260046848),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561943859431447),(1,521666560),(1,16678912),(1,34193014784),(1,8573157376),(1,62914560),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44115222 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,8,316,320,700,704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,192),(1,2078469),(1,16376),(1,131056),(1,524224),(1,524272),(1,262112),(1,524256),(1,262082),(1,7336),(1,960),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,251658240),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,68552753152),(1,8573157376),(1,197132288),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40782068 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20,4,38,40,86,87,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,3648),(1,3904),(1,192),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,260046848),(1,534773760),(1,66977792),(1,33521664),(1,1073610752),(1,561883729889303),(1,521666560),(1,8290304),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30543368 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,4,76,78,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1600),(1,3904),(1,192),(1,16758533),(1,16376),(1,131056),(1,524224),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,260046848),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561952449366039),(1,521666560),(1,8290304),(1,34193014784),(1,520093696),(1,62914560),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30543368 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,4,78,80,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024),(1,3904),(1,192),(1,4175621),(1,16376),(1,131056),(1,524224),(1,524272),(1,1179616),(1,524256),(1,262082),(1,7336),(1,960),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,260046848),(1,534773760),(1,66584576),(1,33521664),(1,1073610752),(1,561883729889303),(1,521666560),(1,8290304),(1,34193014784),(1,8573157376),(1,130023424),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30543368 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25831420 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 25831420 34975326 = true) ∧ (PieceTen.feeOK ⟨20,4,38,40,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34975326 35231576 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35231576 37709372 = true) ∧ (PieceTen.feeOK ⟨20,4,38,40,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 34975326 36190030 = true) ∧ (PieceTen.feeOK ⟨40,4,76,78,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 36190030 36886570 = true) ∧ (PieceTen.feeOK ⟨40,8,76,78,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 36886570 40140136 = true) ∧ (PieceTen.feeOK ⟨80,8,152,156,348,350,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 40140136 40933006 = true) ∧ (PieceTen.feeOK ⟨160,16,304,308,696,700,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 40933006 41266312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25831420 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,19,20,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 25831420 34975326 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,38,40,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 34975326 35231576 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,38,40,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35231576 37709372 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,38,40,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 34975326 36190030 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,76,78,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 36190030 36886570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,76,78,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 36886570 40140136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,152,156,348,350,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 40140136 40933006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,304,308,696,700,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 40933006 41266312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,152,156,350,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 40140136 40604318 = true) ∧ (PieceTen.feeOK ⟨160,16,304,308,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 40604318 42227726 = true) ∧ (PieceTen.feeOK ⟨320,16,608,616,1400,1404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 42227726 42412764 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,1400,1404,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 42412764 43376858 = true) ∧ (PieceTen.feeOK ⟨320,16,608,616,1404,1408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 42227726 46070470 = true) ∧ (PieceTen.feeOK ⟨160,16,308,312,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av009 40604318 41356464 = true) ∧ (PieceTen.feeOK ⟨320,16,616,624,1400,1404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 41356464 42133802 = true) ∧ (PieceTen.feeOK ⟨640,16,1232,1248,2804,2808,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 42133802 44084882 = true) ∧ (PieceTen.feeOK ⟨640,32,1232,1248,2804,2808,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 44084882 44922046 = true) ∧ (PieceTen.feeOK ⟨320,16,616,624,1404,1408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av014 41356464 44144708 = true) ∧ (PieceTen.feeOK ⟨320,32,616,624,1404,1408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 44144708 45182348 = true) ∧ (PieceTen.feeOK ⟨640,32,1232,1240,2808,2816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 45182348 46245896 = true) ∧ (PieceTen.feeOK ⟨640,64,1232,1240,2808,2816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 46245896 47919888 = true) ∧ (PieceTen.feeOK ⟨640,32,1240,1248,2808,2816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av019 45182348 45535760 = true) ∧ (PieceTen.feeOK ⟨1280,64,2480,2496,5616,5624,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 45535760 46599308 = true) ∧ (PieceTen.feeOK ⟨1280,32,2480,2496,5624,5632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 45535760 46599308 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,152,156,350,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 40140136 40604318 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,304,308,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 40604318 42227726 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,608,616,1400,1404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 42227726 42412764 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,608,616,1400,1404,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 42412764 43376858 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,608,616,1404,1408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 42227726 46070470 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,308,312,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av009 40604318 41356464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,616,624,1400,1404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 41356464 42133802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,1232,1248,2804,2808,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 42133802 44084882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1232,1248,2804,2808,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 44084882 44922046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,616,624,1404,1408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av014 41356464 44144708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,616,624,1404,1408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 44144708 45182348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1232,1240,2808,2816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 45182348 46245896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1232,1240,2808,2816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 46245896 47919888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1240,1248,2808,2816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av019 45182348 45535760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,2480,2496,5616,5624,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 45535760 46599308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,2480,2496,5624,5632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 45535760 46599308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2480,2496,5624,5632,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p025 State.av024 46599308 48273300 = true) ∧ (PieceTen.feeOK ⟨320,32,616,624,1404,1408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av018 44144708 48059734 = true) ∧ (PieceTen.feeOK ⟨640,32,1240,1248,2808,2816,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 48059734 48885138 = true) ∧ (PieceTen.feeOK ⟨640,128,1240,1248,2808,2816,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p028 State.av027 48885138 49858218 = true) ∧ (PieceTen.feeOK ⟨80,16,152,156,350,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av006 40140136 44776500 = true) ∧ (PieceTen.feeOK ⟨160,16,308,312,700,704,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 44776500 46252042 = true) ∧ (PieceTen.feeOK ⟨320,16,616,624,1404,1408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 46252042 48620180 = true) ∧ (PieceTen.feeOK ⟨320,128,616,624,1404,1408,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 48620180 49281620 = true) ∧ (PieceTen.feeOK ⟨40,8,76,78,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av005 36886570 41251420 = true) ∧ (PieceTen.feeOK ⟨40,4,78,80,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p034 State.av004 36190030 37216606 = true) ∧ (PieceTen.feeOK ⟨40,8,78,80,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 37216606 40214226 = true) ∧ (PieceTen.feeOK ⟨80,8,156,158,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 40214226 40927562 = true) ∧ (PieceTen.feeOK ⟨160,16,312,316,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 40927562 42510002 = true) ∧ (PieceTen.feeOK ⟨320,16,624,632,1400,1404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 42510002 42863414 = true) ∧ (PieceTen.feeOK ⟨640,32,1248,1256,2800,2808,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 42863414 43774902 = true) ∧ (PieceTen.feeOK ⟨320,32,624,632,1404,1408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av037 42510002 42863414 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,2480,2496,5624,5632,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p025 State.av024 46599308 48273300 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,616,624,1404,1408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av018 44144708 48059734 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1240,1248,2808,2816,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 48059734 48885138 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,1240,1248,2808,2816,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p028 State.av027 48885138 49858218 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,152,156,350,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av006 40140136 44776500 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,308,312,700,704,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 44776500 46252042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,616,624,1404,1408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 46252042 48620180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,128,616,624,1404,1408,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 48620180 49281620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,76,78,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av005 36886570 41251420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,4,78,80,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p034 State.av004 36190030 37216606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,78,80,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 37216606 40214226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,156,158,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 40214226 40927562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,312,316,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 40927562 42510002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,624,632,1400,1404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 42510002 42863414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1248,1256,2800,2808,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 42863414 43774902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,624,632,1404,1408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av037 42510002 42863414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1248,1256,2808,2816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 42863414 44814494 = true) ∧ (PieceTen.feeOK ⟨1280,64,2496,2512,5624,5632,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 44814494 45651658 = true) ∧ (PieceTen.feeOK ⟨640,64,1248,1256,2808,2816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av041 44814494 45651658 = true) ∧ (PieceTen.feeOK ⟨1280,64,2496,2512,5624,5632,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av043 45651658 46363578 = true) ∧ (PieceTen.feeOK ⟨1280,128,2496,2512,5624,5632,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p045 State.av044 46363578 47073476 = true) ∧ (PieceTen.feeOK ⟨640,128,1256,1264,2808,2816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p046 State.av040 42863414 43027250 = true) ∧ (PieceTen.feeOK ⟨640,64,1256,1264,2808,2816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av040 42863414 44486822 = true) ∧ (PieceTen.feeOK ⟨1280,64,2512,2528,5624,5632,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av047 44486822 45323986 = true) ∧ (PieceTen.feeOK ⟨320,32,624,632,1404,1408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av037 42510002 45651658 = true) ∧ (PieceTen.feeOK ⟨1280,32,2496,2512,5616,5624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 45651658 46715206 = true) ∧ (PieceTen.feeOK ⟨640,32,1248,1264,2812,2816,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av049 45651658 46715206 = true) ∧ (PieceTen.feeOK ⟨1280,32,2496,2512,5624,5632,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 46715206 49238550 = true) ∧ (PieceTen.feeOK ⟨1280,64,2496,2512,5624,5632,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 49238550 49858218 = true) ∧ (PieceTen.feeOK ⟨1280,64,2512,2528,5624,5632,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av051 46715206 47425104 = true) ∧ (PieceTen.feeOK ⟨160,16,312,316,700,704,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av036 40927562 44309006 = true) ∧ (PieceTen.feeOK ⟨320,16,624,632,1404,1408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 44309006 46580176 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1248,1256,2808,2816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 42863414 44814494 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,2496,2512,5624,5632,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 44814494 45651658 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,1248,1256,2808,2816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av041 44814494 45651658 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,2496,2512,5624,5632,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av043 45651658 46363578 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,2496,2512,5624,5632,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p045 State.av044 46363578 47073476 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,1256,1264,2808,2816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p046 State.av040 42863414 43027250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1256,1264,2808,2816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av040 42863414 44486822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,2512,2528,5624,5632,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av047 44486822 45323986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,624,632,1404,1408,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av037 42510002 45651658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,32,2496,2512,5616,5624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 45651658 46715206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1248,1264,2812,2816,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av049 45651658 46715206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,2496,2512,5624,5632,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 46715206 49238550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,2496,2512,5624,5632,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 49238550 49858218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,2512,2528,5624,5632,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av051 46715206 47425104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,312,316,700,704,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av036 40927562 44309006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,624,632,1404,1408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 44309006 46580176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,624,632,1404,1408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 46580176 47643094 = true) ∧ (PieceTen.feeOK ⟨640,32,1248,1256,2808,2816,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 47643094 49578484 = true) ∧ (PieceTen.feeOK ⟨80,8,158,160,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p059 State.av035 40214226 40542360 = true) ∧ (PieceTen.feeOK ⟨80,16,158,160,348,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 40542360 42863414 = true) ∧ (PieceTen.feeOK ⟨80,16,158,160,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av059 40542360 41770326 = true) ∧ (PieceTen.feeOK ⟨40,8,78,80,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av034 37216606 37609576 = true) ∧ (PieceTen.feeOK ⟨80,8,156,160,348,350,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p063 State.av062 37609576 38151346 = true) ∧ (PieceTen.feeOK ⟨80,8,156,160,350,352,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av062 37609576 40782068 = true) ∧ (PieceTen.feeOK ⟨160,8,312,316,700,704,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av064 40782068 44115222 = true) ∧ (PieceTen.feeOK ⟨160,16,312,316,700,704,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 44115222 45400508 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av000 25831420 30543368 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,624,632,1404,1408,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 46580176 47643094 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1248,1256,2808,2816,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 47643094 49578484 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,8,158,160,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p059 State.av035 40214226 40542360 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,158,160,348,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 40542360 42863414 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,16,158,160,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av059 40542360 41770326 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,78,80,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av034 37216606 37609576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,156,160,348,350,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p063 State.av062 37609576 38151346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,8,156,160,350,352,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av062 37609576 40782068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,8,312,316,700,704,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av064 40782068 44115222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,312,316,700,704,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 44115222 45400508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10,4,19,20,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av000 25831420 30543368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,152,158,344,348,4,5⟩ State.av003 37709372 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,158,160,344,348,4,5⟩ State.av003 37709372 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,86,87,4,5⟩ State.av003 37709372 := PieceTen.cutX 4 (by decide) 158 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,86,87,4,5⟩ State.av002 35231576 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,172,174,5,6⟩ State.av002 35231576 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,172,174,5,6⟩ State.av002 35231576 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,86,87,5,6⟩ State.av002 35231576 := PieceTen.cutX 2 (by decide) 78 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,86,87,2,3⟩ State.av002 35231576 := PieceTen.cutT 2 (by decide) 5 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,86,87,2,3⟩ State.av001 34975326 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,696,700,8,9⟩ State.av008 41266312 := L004.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,696,700,8,9⟩ State.av007 40933006 := PieceTen.fee F008.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,696,700,9,10⟩ State.av007 40933006 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,304,308,696,700,4,5⟩ State.av007 40933006 := PieceTen.cutT 2 (by decide) 9 n0022 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,308,312,696,700,4,5⟩ State.av007 40933006 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,348,350,4,5⟩ State.av007 40933006 := PieceTen.cutX 2 (by decide) 308 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,348,350,4,5⟩ State.av006 40140136 := PieceTen.fee F007.valid n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1400,1404,16,17⟩ State.av011 42412764 := L007.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1400,1404,17,18⟩ State.av012 43376858 := L008.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1400,1404,17,18⟩ State.av011 42412764 := PieceTen.fee F012.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,608,616,1400,1404,8,9⟩ State.av011 42412764 := PieceTen.cutT 2 (by decide) 17 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,608,616,1400,1404,8,9⟩ State.av010 42227726 := PieceTen.fee F011.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,608,616,1404,1408,8,9⟩ State.av013 46070470 := L009.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,608,616,1404,1408,8,9⟩ State.av010 42227726 := PieceTen.fee F013.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,700,704,8,9⟩ State.av010 42227726 := PieceTen.cutY 2 (by decide) 1404 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,700,704,8,9⟩ State.av009 40604318 := PieceTen.fee F010.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,1232,1248,2800,2804,8,9⟩ State.av015 42133802 := L010.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,2804,2808,16,17⟩ State.av016 44084882 := L011.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,2804,2808,17,18⟩ State.av017 44922046 := L012.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1248,2804,2808,17,18⟩ State.av016 44084882 := PieceTen.fee F017.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,1232,1248,2804,2808,8,9⟩ State.av016 44084882 := PieceTen.cutT 2 (by decide) 17 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,1232,1248,2804,2808,8,9⟩ State.av015 42133802 := PieceTen.fee F016.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,1400,1404,8,9⟩ State.av015 42133802 := PieceTen.cutY 2 (by decide) 2804 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,1400,1404,8,9⟩ State.av014 41356464 := PieceTen.fee F015.valid n0041
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1240,2808,2816,32,33⟩ State.av020 46245896 := L013.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1240,2808,2816,33,34⟩ State.av021 47919888 := L014.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1232,1240,2808,2816,33,34⟩ State.av020 46245896 := PieceTen.fee F021.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1240,2808,2816,16,17⟩ State.av020 46245896 := PieceTen.cutT 2 (by decide) 33 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1240,2808,2816,16,17⟩ State.av019 45182348 := PieceTen.fee F020.valid n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5616,5624,32,33⟩ State.av022 45535760 := L015.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5616,5624,33,34⟩ State.av023 46599308 := L016.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,2480,2496,5616,5624,33,34⟩ State.av022 45535760 := PieceTen.fee F023.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,5616,5624,16,17⟩ State.av022 45535760 := PieceTen.cutT 2 (by decide) 33 n0060 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,2480,2496,5624,5632,64,65⟩ State.av024 46599308 := L017.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,2480,2496,5624,5632,65,68⟩ State.av025 48273300 := L018.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,2480,2496,5624,5632,65,68⟩ State.av024 46599308 := PieceTen.fee F025.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,5624,5632,16,17⟩ State.av024 46599308 := PieceTen.cutT 4 (by decide) 65 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,2480,2496,5624,5632,16,17⟩ State.av022 45535760 := PieceTen.fee F024.valid n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,2808,2816,16,17⟩ State.av022 45535760 := PieceTen.cutY 2 (by decide) 5624 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,2808,2816,16,17⟩ State.av019 45182348 := PieceTen.fee F022.valid n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,1404,1408,16,17⟩ State.av019 45182348 := PieceTen.cutX 2 (by decide) 1240 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,1404,1408,16,17⟩ State.av018 44144708 := PieceTen.fee F019.valid n0051
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1232,1240,2808,2816,17,18⟩ State.av026 48059734 := L019.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1240,1248,2808,2816,68,69⟩ State.av027 48885138 := L020.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,1240,1248,2808,2816,69,72⟩ State.av028 49858218 := L021.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1240,1248,2808,2816,69,72⟩ State.av027 48885138 := PieceTen.fee F028.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,2808,2816,17,18⟩ State.av027 48885138 := PieceTen.cutT 4 (by decide) 69 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1240,1248,2808,2816,17,18⟩ State.av026 48059734 := PieceTen.fee F027.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,1404,1408,17,18⟩ State.av026 48059734 := PieceTen.cutX 2 (by decide) 1240 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,1404,1408,17,18⟩ State.av018 44144708 := PieceTen.fee F026.valid n0069
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,1404,1408,8,9⟩ State.av018 44144708 := PieceTen.cutT 2 (by decide) 17 n0050 n0068
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,1404,1408,8,9⟩ State.av014 41356464 := PieceTen.fee F018.valid n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,700,704,8,9⟩ State.av014 41356464 := PieceTen.cutY 2 (by decide) 1404 n0040 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,700,704,8,9⟩ State.av009 40604318 := PieceTen.fee F014.valid n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,350,352,8,9⟩ State.av009 40604318 := PieceTen.cutX 2 (by decide) 308 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,350,352,8,9⟩ State.av006 40140136 := PieceTen.fee F009.valid n0028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,700,704,9,10⟩ State.av029 44776500 := L022.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,1400,1404,9,10⟩ State.av030 46252042 := L023.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1232,1240,2808,2816,72,73⟩ State.av032 49281620 := L024.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1240,1248,2808,2816,72,73⟩ State.av032 49281620 := L025.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,616,624,1404,1408,72,73⟩ State.av032 49281620 := PieceTen.cutX 2 (by decide) 1240 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,616,624,1404,1408,72,73⟩ State.av031 48620180 := PieceTen.fee F032.valid n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,616,624,1404,1408,73,80⟩ State.av031 48620180 := L026.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,1404,1408,9,10⟩ State.av031 48620180 := PieceTen.cutT 8 (by decide) 73 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,616,624,1404,1408,9,10⟩ State.av030 46252042 := PieceTen.fee F031.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,700,704,9,10⟩ State.av030 46252042 := PieceTen.cutY 2 (by decide) 1404 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,700,704,9,10⟩ State.av029 44776500 := PieceTen.fee F030.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,350,352,9,10⟩ State.av029 44776500 := PieceTen.cutX 2 (by decide) 308 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,350,352,9,10⟩ State.av006 40140136 := PieceTen.fee F029.valid n0077
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,350,352,4,5⟩ State.av006 40140136 := PieceTen.cutT 2 (by decide) 9 n0027 n0076
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,174,176,4,5⟩ State.av006 40140136 := PieceTen.cutY 2 (by decide) 350 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,174,176,4,5⟩ State.av005 36886570 := PieceTen.fee F006.valid n0018
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,174,176,10,11⟩ State.av033 41251420 := L027.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,174,176,11,12⟩ State.av033 41251420 := L028.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,174,176,5,6⟩ State.av033 41251420 := PieceTen.cutT 2 (by decide) 11 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,174,176,5,6⟩ State.av005 36886570 := PieceTen.fee F033.valid n0090
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,76,78,174,176,2,3⟩ State.av005 36886570 := PieceTen.cutT 2 (by decide) 5 n0017 n0089
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,76,78,174,176,2,3⟩ State.av004 36190030 := PieceTen.fee F005.valid n0016
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,8,312,316,696,700,4,5⟩ State.av036 40927562 := L029.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1400,1404,16,17⟩ State.av038 42863414 := L030.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2800,2808,17,18⟩ State.av039 43774902 := L031.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2800,2808,17,18⟩ State.av038 42863414 := PieceTen.fee F039.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,2800,2808,17,18⟩ State.av038 42863414 := L032.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1400,1404,17,18⟩ State.av038 42863414 := PieceTen.cutX 2 (by decide) 1256 n0107 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,1400,1404,8,9⟩ State.av038 42863414 := PieceTen.cutT 2 (by decide) 17 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,1400,1404,8,9⟩ State.av037 42510002 := PieceTen.fee F038.valid n0104
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5616,5624,32,33⟩ State.av041 44814494 := L033.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5624,5632,32,33⟩ State.av042 45651658 := L034.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5624,5632,32,33⟩ State.av041 44814494 := PieceTen.fee F042.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2808,2816,32,33⟩ State.av041 44814494 := PieceTen.cutY 2 (by decide) 5624 n0116 n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5616,5624,33,34⟩ State.av043 45651658 := L035.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,2496,2512,5624,5632,66,67⟩ State.av044 46363578 := L036.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,2496,2512,5624,5632,67,68⟩ State.av045 47073476 := L037.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,2496,2512,5624,5632,67,68⟩ State.av044 46363578 := PieceTen.fee F045.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5624,5632,33,34⟩ State.av044 46363578 := PieceTen.cutT 2 (by decide) 67 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5624,5632,33,34⟩ State.av043 45651658 := PieceTen.fee F044.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2808,2816,33,34⟩ State.av043 45651658 := PieceTen.cutY 2 (by decide) 5624 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1248,1256,2808,2816,33,34⟩ State.av041 44814494 := PieceTen.fee F043.valid n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2808,2816,16,17⟩ State.av041 44814494 := PieceTen.cutT 2 (by decide) 33 n0115 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2808,2816,16,17⟩ State.av040 42863414 := PieceTen.fee F041.valid n0114
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,1256,1264,2808,2816,64,65⟩ State.av040 42863414 := L038.paid State.av040
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1256,1264,2808,2816,65,66⟩ State.av046 43027250 := L039.paid State.av046
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,1256,1264,2808,2816,65,66⟩ State.av040 42863414 := PieceTen.fee F046.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2808,2816,32,33⟩ State.av040 42863414 := PieceTen.cutT 2 (by decide) 65 n0129 n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5616,5624,33,34⟩ State.av047 44486822 := L040.paid State.av047
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5624,5632,33,34⟩ State.av048 45323986 := L041.paid State.av048
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5624,5632,33,34⟩ State.av047 44486822 := PieceTen.fee F048.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2808,2816,33,34⟩ State.av047 44486822 := PieceTen.cutY 2 (by decide) 5624 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1256,1264,2808,2816,33,34⟩ State.av040 42863414 := PieceTen.fee F047.valid n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,2808,2816,16,17⟩ State.av040 42863414 := PieceTen.cutT 2 (by decide) 33 n0128 n0132
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1404,1408,16,17⟩ State.av040 42863414 := PieceTen.cutX 2 (by decide) 1256 n0113 n0127
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1404,1408,16,17⟩ State.av037 42510002 := PieceTen.fee F040.valid n0112
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,2496,2512,5616,5624,17,18⟩ State.av050 46715206 := L042.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,2496,2512,5616,5624,17,18⟩ State.av049 45651658 := PieceTen.fee F050.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,32,2512,2528,5616,5624,17,18⟩ State.av049 45651658 := L043.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1264,2808,2812,17,18⟩ State.av049 45651658 := PieceTen.cutX 2 (by decide) 2512 n0140 n0142
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5624,5632,34,35⟩ State.av052 49238550 := L044.paid State.av052
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5624,5632,35,36⟩ State.av053 49858218 := L045.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,2496,2512,5624,5632,35,36⟩ State.av052 49238550 := PieceTen.fee F053.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,32,2496,2512,5624,5632,17,18⟩ State.av052 49238550 := PieceTen.cutT 2 (by decide) 35 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,2496,2512,5624,5632,17,18⟩ State.av051 46715206 := PieceTen.fee F052.valid n0146
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5624,5632,34,35⟩ State.av051 46715206 := L046.paid State.av051
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5624,5632,35,36⟩ State.av054 47425104 := L047.paid State.av054
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,2512,2528,5624,5632,35,36⟩ State.av051 46715206 := PieceTen.fee F054.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,2512,2528,5624,5632,17,18⟩ State.av051 46715206 := PieceTen.cutT 2 (by decide) 35 n0151 n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1264,2812,2816,17,18⟩ State.av051 46715206 := PieceTen.cutX 2 (by decide) 2512 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1264,2812,2816,17,18⟩ State.av049 45651658 := PieceTen.fee F051.valid n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1404,1408,17,18⟩ State.av049 45651658 := PieceTen.cutY 2 (by decide) 2812 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1404,1408,17,18⟩ State.av037 42510002 := PieceTen.fee F049.valid n0138
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,1404,1408,8,9⟩ State.av037 42510002 := PieceTen.cutT 2 (by decide) 17 n0111 n0137
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,700,704,8,9⟩ State.av037 42510002 := PieceTen.cutY 2 (by decide) 1404 n0103 n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,700,704,8,9⟩ State.av036 40927562 := PieceTen.fee F037.valid n0102
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,1400,1404,9,10⟩ State.av055 44309006 := L048.paid State.av055
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2808,2816,18,19⟩ State.av058 49578484 := L049.paid State.av058
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,1248,1256,2808,2816,18,19⟩ State.av057 47643094 := PieceTen.fee F058.valid n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,1256,1264,2808,2816,18,19⟩ State.av057 47643094 := L050.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1404,1408,18,19⟩ State.av057 47643094 := PieceTen.cutX 2 (by decide) 1256 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1404,1408,18,19⟩ State.av056 46580176 := PieceTen.fee F057.valid n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,624,632,1404,1408,19,20⟩ State.av056 46580176 := L051.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,1404,1408,9,10⟩ State.av056 46580176 := PieceTen.cutT 2 (by decide) 19 n0159 n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,624,632,1404,1408,9,10⟩ State.av055 44309006 := PieceTen.fee F056.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,700,704,9,10⟩ State.av055 44309006 := PieceTen.cutY 2 (by decide) 1404 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,700,704,9,10⟩ State.av036 40927562 := PieceTen.fee F055.valid n0155
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,8,312,316,700,704,4,5⟩ State.av036 40927562 := PieceTen.cutT 2 (by decide) 9 n0101 n0154
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,156,158,348,352,4,5⟩ State.av036 40927562 := PieceTen.cutY 2 (by decide) 700 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,156,158,348,352,4,5⟩ State.av035 40214226 := PieceTen.fee F036.valid n0098
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,158,160,348,352,8,9⟩ State.av060 42863414 := L052.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,158,160,348,352,8,9⟩ State.av059 40542360 := PieceTen.fee F060.valid n0168
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,158,160,348,352,18,19⟩ State.av061 41770326 := L053.paid State.av061
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,32,158,160,348,352,19,20⟩ State.av061 41770326 := L054.paid State.av061
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,158,160,348,352,9,10⟩ State.av061 41770326 := PieceTen.cutT 2 (by decide) 19 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,158,160,348,352,9,10⟩ State.av059 40542360 := PieceTen.fee F061.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,8,158,160,348,352,4,5⟩ State.av059 40542360 := PieceTen.cutT 2 (by decide) 9 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,8,158,160,348,352,4,5⟩ State.av035 40214226 := PieceTen.fee F059.valid n0166
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,174,176,4,5⟩ State.av035 40214226 := PieceTen.cutX 2 (by decide) 158 n0097 n0165
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,174,176,4,5⟩ State.av034 37216606 := PieceTen.fee F035.valid n0096
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,348,350,5,6⟩ State.av063 38151346 := L055.paid State.av063
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,348,350,5,6⟩ State.av062 37609576 := PieceTen.fee F063.valid n0176
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,700,704,10,11⟩ State.av066 45400508 := L056.paid State.av066
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,700,704,10,11⟩ State.av065 44115222 := PieceTen.fee F066.valid n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,312,316,700,704,11,12⟩ State.av065 44115222 := L057.paid State.av065
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,8,312,316,700,704,5,6⟩ State.av065 44115222 := PieceTen.cutT 2 (by decide) 11 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,8,312,316,700,704,5,6⟩ State.av064 40782068 := PieceTen.fee F065.valid n0180
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,8,316,320,700,704,5,6⟩ State.av064 40782068 := L058.paid State.av064
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,350,352,5,6⟩ State.av064 40782068 := PieceTen.cutX 2 (by decide) 316 n0179 n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,350,352,5,6⟩ State.av062 37609576 := PieceTen.fee F064.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,174,176,5,6⟩ State.av062 37609576 := PieceTen.cutY 2 (by decide) 350 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,174,176,5,6⟩ State.av034 37216606 := PieceTen.fee F062.valid n0174
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,4,78,80,174,176,2,3⟩ State.av034 37216606 := PieceTen.cutT 2 (by decide) 5 n0095 n0173
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,4,78,80,174,176,2,3⟩ State.av004 36190030 := PieceTen.fee F034.valid n0094
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,87,88,2,3⟩ State.av004 36190030 := PieceTen.cutX 2 (by decide) 78 n0015 n0093
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,87,88,2,3⟩ State.av001 34975326 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,43,44,2,3⟩ State.av001 34975326 := PieceTen.cutY 2 (by decide) 87 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,43,44,2,3⟩ State.av000 25831420 := PieceTen.fee F001.valid n0003
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,86,87,3,4⟩ State.av067 30543368 := L059.paid State.av067
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,4,76,78,174,176,3,4⟩ State.av067 30543368 := L060.paid State.av067
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,4,78,80,174,176,3,4⟩ State.av067 30543368 := L061.paid State.av067
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,87,88,3,4⟩ State.av067 30543368 := PieceTen.cutX 2 (by decide) 78 n0189 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,43,44,3,4⟩ State.av067 30543368 := PieceTen.cutY 2 (by decide) 87 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,43,44,3,4⟩ State.av000 25831420 := PieceTen.fee F067.valid n0186
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,43,44,1,2⟩ State.av000 25831420 := PieceTen.cutT 2 (by decide) 3 n0002 n0185
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_19_43_4
