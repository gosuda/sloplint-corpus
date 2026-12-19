import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,7,13,1,8,1,29,3,5,12,5,0,3,8,4,0,2,10,1,19,1,1,31,8,1,12,4,2,27,1,0,4,11,14,10,0,1,9,2,7,7,24,12,4,0,23,2,8,15,18,15,16,4,5,14,3,0,16,4,9,12,8,5,5,1,12,3,18,4,6,13,5,0,7,2,4,11,10,1,0,6,1,12,2,5,3,10,6,9,4,4,12,1,13,4,6,6,8,12,7,8,0,9,0,10,9,8,1,9,7,1,3,17,3,16,0,5,4,4,13,0,17,9,7,5,7,6,11,2,0,9,12,0,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,0,0,0,2,1,1,3,0,2,4,0,1,1,1,0,3,1,0,0,1,1,0,2,0,1,2,1,0,0,1,2,0,0,0,1,2,1,2,3,0,1,0,1,0,1,0,0,0,0,1,3,0,0,1,1,0,0,0,1,0,0,1,1,0,1,2,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,5,13,4,3,9,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,2,1,1,1,1,0,0,6,0,1,0,2,2,0,2,2,0,0,2,2,1,5,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,2,4,0,0,0,1,4,1,5,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,2,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,2,1,0,0,0,1,4,1,5,0,2,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [9,6,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,3,0,1,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,4]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,0,8]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [0,14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,2,0,1,2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [2,3,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,3,0]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
end State
namespace L000
def region : Geom := ⟨10,16,31,32,42,43,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,33529856),(1,32878592),(1,4177920),(1,137220588037),(1,8370560),(1,67067904),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,15802368),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,33554432),(1,2113929216),(1,8339062784),(1,8573157376),(1,532676608),(1,281251102589963),(1,536772608),(1,66848768),(1,549474795520),(1,4391802241024),(1,548715626496),(1,64973963264),(1,64986718208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22376054 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,62,63,84,86,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,33529856),(1,32878592),(1,4177920),(1,137220588037),(1,8386944),(1,67100672),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16359424),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,8473280512),(1,8573157376),(1,1069547520),(1,281337001935883),(1,536772608),(1,66848768),(1,549474795520),(1,4391802241024),(1,548715626496),(1,202412916736),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22376054 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,63,64,84,86,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,32677888),(1,133541888),(1,4177920),(1,137220588037),(1,8370560),(1,67067904),(1,2147386880),(1,1073647072),(1,536444992),(1,4287406688),(1,137423749378),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8456503296),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,33311744),(1,549743230976),(1,4391802241024),(1,548715626496),(1,64973963264),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22376054 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,124,126,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,33529856),(1,133541888),(1,4186624),(1,274726650373),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536707136),(1,4292780640),(1,86167257346),(1,15802368),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,281337001935883),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,67389882368),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29582296 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,126,128,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,132292608),(1,267759616),(1,4178432),(1,274659541509),(1,8386944),(1,67100672),(1,2147386880),(1,1073647072),(1,536444992),(1,4292780640),(1,8849457410),(1,15802368),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,520093696),(1,8473280512),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,33377280),(1,549743230976),(1,4397170950144),(1,548715626496),(1,67389882368),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29582296 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,124,126,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,33529856),(1,133541888),(1,4178432),(1,137220588037),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,67108339970),(1,16621568),(1,393216),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,202412916736),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31310684 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,126,128,170,172,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,274659541509),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,15802368),(1,393216),(1,42949672963)]
noncomputable def ver := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,8573157376),(1,1069547520),(1,280976224683019),(1,536772608),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271400828928),(1,271145148416),(1,15032385536),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31983468 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,126,128,170,172,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,274659541509),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137430040834),(1,15802368),(1,393216),(1,8589934595)]
noncomputable def ver := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,8573157376),(1,1069547520),(1,280976224683019),(1,536772608),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271400828928),(1,271145148416),(1,15032385536),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31983468 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,124,126,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,134193152),(1,267759616),(1,4186624),(1,274877645317),(1,8386944),(1,67100672),(1,8589903360),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8540389376),(1,8573157376),(1,1069547520),(1,281337001935883),(1,1073643520),(1,67095552),(1,549743230976),(1,4397170950144),(1,548715626496),(1,273548312576),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31418516 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,248,250,340,344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,31629312),(1,133541888),(1,4178432),(1,137220588037),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,34627649794),(1,8232960),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,281044944159755),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,64973963264),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33557846 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,496,500,680,684,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,33529856),(1,133541888),(1,4186624),(1,137438691845),(1,8386944),(1,67100672),(1,8589903360),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8540389376),(1,8573157376),(1,1069547520),(1,281337001935883),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271132393472),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33967130 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,496,500,684,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,31629312),(1,133541888),(1,4178432),(1,137220588037),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,267911426),(1,8232960)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,33294336),(1,549743230976),(1,4391802241024),(1,548715626496),(1,133693440000),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33967130 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,250,252,340,344,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4178432),(1,137220588037),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,34896085250),(1,16621568)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271132393472),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34234856 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,250,252,340,344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4178432),(1,137220588037),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536707136),(1,4294877792),(1,536346882),(1,16621568)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,202412916736),(1,202425671680),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34755556 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,252,256,336,338,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,132292608),(1,267759616),(1,4177920),(1,274659541509),(1,8386944),(1,67100672),(1,2147386880),(1,1073647072),(1,536444992),(1,4292780640),(1,8849457410),(1,15802368),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,520093696),(1,8540389376),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,33541120),(1,549743230976),(1,4397170950144),(1,548715626496),(1,67389882368),(1,64986718208),(1,15032385536),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32498584 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,252,256,338,340,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,133603328),(1,267759616),(1,4178432),(1,274659541509),(1,8386944),(1,67100672),(1,2147386880),(1,1073647072),(1,536444992),(1,4292780640),(1,34887696642),(1,15802368),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,520093696),(1,8473280512),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,67095552),(1,549743230976),(1,4397170950144),(1,548715626496),(1,273548312576),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32435384 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,252,256,338,340,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,133341184),(1,267759616),(1,4178432),(1,274659541509),(1,8386944),(1,67100672),(1,2147386880),(1,1073647072),(1,536444992),(1,4292780640),(1,527958274),(1,15802368)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,520093696),(1,8473280512),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,67095552),(1,549743230976),(1,4397170950144),(1,548715626496),(1,204828835840),(1,64986718208),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32435384 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,252,254,340,344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,267759616),(1,4177920),(1,274659541509),(1,8386944),(1,67100672),(1,8589903360),(1,1073647072),(1,536707136),(1,4292780640),(1,137430040834),(1,16326656),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,66898944),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271132393472),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34400376 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,504,508,680,684,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,137220588037),(1,8386944),(1,67100672),(1,8589837824),(1,1073647072),(1,536444992),(1,4292780640),(1,137430040834),(1,16588800),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,520093696),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271132393472),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34657760 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,504,508,684,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,31629312),(1,133541888),(1,4177920),(1,274659541509),(1,8386944),(1,67100672),(1,8589903360),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66866176),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271132393472),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34657760 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,508,512,680,684,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,267759616),(1,4177920),(1,274659541509),(1,8386944),(1,67100672),(1,8589837824),(1,1073647072),(1,536444992),(1,4292780640),(1,137438429442),(1,16097280),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,520093696),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,67095552),(1,549743230976),(1,4397170950144),(1,548715626496),(1,273548312576),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33881720 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1016,1024,1368,1372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,274659541509),(1,8386944),(1,67100672),(1,8589837824),(1,1073647072),(1,536707136),(1,4292780640),(1,137430040834),(1,15802368),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,46137344),(1,2130706432),(1,8473280512),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,66848768),(1,549743230976),(1,4397170950144),(1,548715626496),(1,273548312576),(1,271145148416),(1,15032385536),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35120694 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,2032,2040,2744,2752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,274659541509),(1,8386944),(1,67100672),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,42949675027)]
noncomputable def ver := R19Ten.Physical.table [(50,46137344),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271400828928),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35120694 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,2040,2048,2744,2752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,274659541509),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,536707136),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,17179871235)]
noncomputable def ver := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,8322285568),(1,8573157376),(1,1069547520),(1,280976224683019),(1,536772608),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,271145148416),(1,15032385536),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35919784 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,2032,2040,2736,2744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,137220588037),(1,8386944),(1,67100672),(1,8589903360),(1,1073647072),(1,536444992),(1,4292780640),(1,137430040834),(1,16359424),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,520093696),(1,8473280512),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,66866176),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271400828928),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35130246 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,16,2040,2048,2736,2744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,132292608),(1,267759616),(1,4177920),(1,274659541509),(1,8386944),(1,67100672),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137430040834),(1,15802368),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,1056964608),(1,8473280512),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,66947072),(1,549743230976),(1,4397170950144),(1,548715626496),(1,273548312576),(1,271145148416),(1,15032385536),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35130246 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,16,2032,2040,2744,2752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,133541888),(1,4177920),(1,137220588037),(1,8386944),(1,67100672),(1,8589903360),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,34359738371)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4391802241024),(1,548715626496),(1,271132393472),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35130246 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,4080,4096,5488,5496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,4194304),(1,132292608),(1,267759616),(1,4177920),(1,274659541509),(1,8386944),(1,67100672),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137430040834),(1,15802368),(1,393216),(1,30064771075)]
noncomputable def ver := R19Ten.Physical.table [(50,46137344),(1,2130706432),(1,8473280512),(1,8573157376),(1,1069547520),(1,280976224683019),(1,1073643520),(1,66848768),(1,549743230976),(1,4397170950144),(1,548715626496),(1,273548312576),(1,271145148416),(1,15032385536),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35619812 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,4080,4096,5488,5496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,267759616),(1,4177920),(1,274659541509),(1,8386944),(1,67100672),(1,8589903360),(1,1073647072),(1,536707136),(1,4294877792),(1,137430040834),(1,15802368),(1,393216),(1,38654705683)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,67095552),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,15032385536),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35619812 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,16,4080,4096,5496,5504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,267759616),(1,4177920),(1,274659541509),(1,8386944),(1,67100672),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137430040834),(1,15802368),(1,393216),(1,50467964951)]
noncomputable def ver := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8473280512),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,66848768),(1,549743230976),(1,4397170950144),(1,548715626496),(1,273548312576),(1,271145148416),(1,15032385536),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35619812 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19115370 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19115370 22376054 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 19115370 25516530 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,42,43,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 25516530 29582296 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,85,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 29582296 31310684 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 31310684 31983468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19115370 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19115370 22376054 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,31,32,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 19115370 25516530 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,31,32,42,43,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 25516530 29582296 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,62,64,85,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 29582296 31310684 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,126,128,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 31310684 31983468 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,42,43,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av002 25516530 30319230 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 30319230 31418516 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 31418516 33202718 = true) ∧ (PieceTen.feeOK ⟨80,8,248,250,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 33202718 33557846 = true) ∧ (PieceTen.feeOK ⟨80,16,248,250,340,344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 33557846 33967130 = true) ∧ (PieceTen.feeOK ⟨80,8,250,252,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av008 33202718 33879728 = true) ∧ (PieceTen.feeOK ⟨80,32,250,252,340,344,28,31⟩ (359120111/500000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 33879728 34234856 = true) ∧ (PieceTen.feeOK ⟨80,32,250,252,340,344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p013 State.av011 33879728 34755556 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av006 30319230 31462784 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 31462784 31947814 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,336,338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 31947814 32498584 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,338,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av015 31947814 32435384 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 31462784 33516530 = true) ∧ (PieceTen.feeOK ⟨80,8,252,254,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 33516530 34400376 = true) ∧ (PieceTen.feeOK ⟨80,16,252,254,340,344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 34400376 34657760 = true) ∧ (PieceTen.feeOK ⟨80,8,254,256,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 33516530 33881720 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,31,32,42,43,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av002 25516530 30319230 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,62,63,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 30319230 31418516 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,124,126,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 31418516 33202718 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,248,250,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 33202718 33557846 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,248,250,340,344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 33557846 33967130 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,250,252,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av008 33202718 33879728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,250,252,340,344,28,31⟩ (359120111/500000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 33879728 34234856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,250,252,340,344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p013 State.av011 33879728 34755556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,63,64,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av006 30319230 31462784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,126,128,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 31462784 31947814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,252,256,336,338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 31947814 32498584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,252,256,338,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av015 31947814 32435384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,126,128,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 31462784 33516530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,252,254,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 33516530 34400376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,252,254,340,344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 34400376 34657760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,254,256,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 33516530 33881720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,508,512,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 33881720 34537920 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 34537920 35120694 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,2744,2752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 35120694 35919784 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av022 34537920 35130246 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,2744,2752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 35130246 35619812 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,508,512,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 33881720 34537920 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,508,512,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 34537920 35120694 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,2744,2752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 35120694 35919784 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,508,512,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av022 34537920 35130246 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,2744,2752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 35130246 35619812 = true := And.right (And.right (And.right (And.right (G002.all))))
end F026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,42,43,8,11⟩ State.av001 22376054 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,84,86,11,12⟩ State.av001 22376054 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,84,86,11,12⟩ State.av001 22376054 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,42,43,11,12⟩ State.av001 22376054 := PieceTen.cutX 2 (by decide) 63 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,42,43,2,3⟩ State.av001 22376054 := PieceTen.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,42,43,2,3⟩ State.av000 19115370 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,168,170,6,7⟩ State.av003 29582296 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,168,170,6,7⟩ State.av003 29582296 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,84,85,6,7⟩ State.av003 29582296 := PieceTen.cutX 2 (by decide) 126 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,170,172,6,7⟩ State.av004 31310684 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,170,172,12,13⟩ State.av005 31983468 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,170,172,13,14⟩ State.av005 31983468 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,170,172,6,7⟩ State.av005 31983468 := PieceTen.cutT 2 (by decide) 13 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,170,172,6,7⟩ State.av004 31310684 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,85,86,6,7⟩ State.av004 31310684 := PieceTen.cutX 2 (by decide) 126 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,85,86,6,7⟩ State.av003 29582296 := PieceTen.fee F004.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,42,43,6,7⟩ State.av003 29582296 := PieceTen.cutY 2 (by decide) 85 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,42,43,6,7⟩ State.av002 25516530 := PieceTen.fee F003.valid n0011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,168,170,7,8⟩ State.av007 31418516 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,340,344,14,15⟩ State.av009 33557846 := L009.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,680,684,15,16⟩ State.av010 33967130 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,684,688,15,16⟩ State.av010 33967130 := L011.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,340,344,15,16⟩ State.av010 33967130 := PieceTen.cutY 2 (by decide) 684 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,340,344,15,16⟩ State.av009 33557846 := PieceTen.fee F010.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,340,344,7,8⟩ State.av009 33557846 := PieceTen.cutT 2 (by decide) 15 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,340,344,7,8⟩ State.av008 33202718 := PieceTen.fee F009.valid n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,340,344,28,31⟩ State.av012 34234856 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,340,344,28,31⟩ State.av011 33879728 := PieceTen.fee F012.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,340,344,31,32⟩ State.av013 34755556 := L013.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,340,344,31,32⟩ State.av011 33879728 := PieceTen.fee F013.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,340,344,7,8⟩ State.av011 33879728 := PieceTen.cutT 4 (by decide) 31 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,340,344,7,8⟩ State.av008 33202718 := PieceTen.fee F011.valid n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,170,172,7,8⟩ State.av008 33202718 := PieceTen.cutX 2 (by decide) 250 n0029 n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,170,172,7,8⟩ State.av007 31418516 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,84,86,7,8⟩ State.av007 31418516 := PieceTen.cutY 2 (by decide) 170 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,84,86,7,8⟩ State.av006 30319230 := PieceTen.fee F007.valid n0025
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,336,338,7,8⟩ State.av016 32498584 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,336,338,7,8⟩ State.av015 31947814 := PieceTen.fee F016.valid n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,338,340,14,15⟩ State.av017 32435384 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,338,340,15,16⟩ State.av017 32435384 := L016.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,338,340,7,8⟩ State.av017 32435384 := PieceTen.cutT 2 (by decide) 15 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,338,340,7,8⟩ State.av015 31947814 := PieceTen.fee F017.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,168,170,7,8⟩ State.av015 31947814 := PieceTen.cutY 2 (by decide) 338 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,168,170,7,8⟩ State.av014 31462784 := PieceTen.fee F015.valid n0045
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,340,344,14,15⟩ State.av019 34400376 := L017.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,680,684,15,16⟩ State.av020 34657760 := L018.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,684,688,15,16⟩ State.av020 34657760 := L019.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,340,344,15,16⟩ State.av020 34657760 := PieceTen.cutY 2 (by decide) 684 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,340,344,15,16⟩ State.av019 34400376 := PieceTen.fee F020.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,340,344,7,8⟩ State.av019 34400376 := PieceTen.cutT 2 (by decide) 15 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,340,344,7,8⟩ State.av018 33516530 := PieceTen.fee F019.valid n0055
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,680,684,7,8⟩ State.av021 33881720 := L020.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1368,1372,14,15⟩ State.av023 35120694 := L021.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,2744,2752,14,15⟩ State.av023 35120694 := L022.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2744,2752,14,15⟩ State.av024 35919784 := L023.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2744,2752,14,15⟩ State.av023 35120694 := PieceTen.fee F024.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1372,1376,14,15⟩ State.av023 35120694 := PieceTen.cutX 2 (by decide) 2040 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,684,688,14,15⟩ State.av023 35120694 := PieceTen.cutY 2 (by decide) 1372 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,684,688,14,15⟩ State.av022 34537920 := PieceTen.fee F023.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,2736,2744,15,16⟩ State.av025 35130246 := L024.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2736,2744,15,16⟩ State.av025 35130246 := L025.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1368,1372,15,16⟩ State.av025 35130246 := PieceTen.cutX 2 (by decide) 2040 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,2744,2752,15,16⟩ State.av025 35130246 := L026.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,5488,5496,30,31⟩ State.av026 35619812 := L027.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,5488,5496,31,32⟩ State.av026 35619812 := L028.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4096,5488,5496,15,16⟩ State.av026 35619812 := PieceTen.cutT 2 (by decide) 31 n0083 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4096,5496,5504,15,16⟩ State.av026 35619812 := L029.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2744,2752,15,16⟩ State.av026 35619812 := PieceTen.cutY 2 (by decide) 5496 n0082 n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2744,2752,15,16⟩ State.av025 35130246 := PieceTen.fee F026.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1372,1376,15,16⟩ State.av025 35130246 := PieceTen.cutX 2 (by decide) 2040 n0079 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,684,688,15,16⟩ State.av025 35130246 := PieceTen.cutY 2 (by decide) 1372 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,684,688,15,16⟩ State.av022 34537920 := PieceTen.fee F025.valid n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,684,688,7,8⟩ State.av022 34537920 := PieceTen.cutT 2 (by decide) 15 n0066 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,684,688,7,8⟩ State.av021 33881720 := PieceTen.fee F022.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,340,344,7,8⟩ State.av021 33881720 := PieceTen.cutY 2 (by decide) 684 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,340,344,7,8⟩ State.av018 33516530 := PieceTen.fee F021.valid n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,170,172,7,8⟩ State.av018 33516530 := PieceTen.cutX 2 (by decide) 254 n0054 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,170,172,7,8⟩ State.av014 31462784 := PieceTen.fee F018.valid n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,84,86,7,8⟩ State.av014 31462784 := PieceTen.cutY 2 (by decide) 170 n0044 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,84,86,7,8⟩ State.av006 30319230 := PieceTen.fee F014.valid n0043
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,42,43,7,8⟩ State.av006 30319230 := PieceTen.cutX 2 (by decide) 63 n0024 n0042
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,42,43,7,8⟩ State.av002 25516530 := PieceTen.fee F006.valid n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,42,43,3,4⟩ State.av002 25516530 := PieceTen.cutT 2 (by decide) 7 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,42,43,3,4⟩ State.av000 19115370 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,42,43,1,2⟩ State.av000 19115370 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_19_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,43,2,6,17,50,18,9,6,0,20,13,5,15,7,1,19,11,1,4,23,5,7,22,10,11,0,0,6,1,7,6,20,21,10,23,1,1,21,7,21,6,0,5,1,14,4,4,31,8,4,19,38,14,17,5,5,0,37,6,11,21,2,7,16,8,6,16,16,20,14,7,8,0,7,0,6,28,17,3,3,8,5,26,11,13,10,3,1,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,88,89,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,131072),(1,265289728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152),(1,8573157376)]
noncomputable def ver := R19Ten.Physical.table [(78,256),(1,33554181),(1,16380),(1,32752),(1,131008),(1,262128),(1,131040),(1,524128),(1,2097090),(1,16360),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33699074 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,88,89,38,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,203776),(1,265289728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68703748096),(1,8556380160)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,33535749),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524128),(1,2097090),(1,16360),(1,976),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35135594 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,356,358,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,203776),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,16758533),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,22535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30081782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,356,358,152,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,16384),(1,1069547520),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,16758533),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,8160),(1,121860)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30081782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,358,360,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,16721669),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,252951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30081782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,356,358,156,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,67086085),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,16360),(1,16320),(1,36871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30081782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,356,358,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8583643136),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,67090181),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,16360),(1,8128),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30081782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,358,360,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8583643136),(1,1082130432)]
noncomputable def ver := R19Ten.Physical.table [(80,66987781),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,32744),(1,16336),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30081782 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30081782 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,38,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30081782 33699074 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,38,40,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33699074 35135594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30081782 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,38,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30081782 33699074 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,88,89,38,40,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33699074 35135594 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,38,40,2,3⟩ State.av001 33699074 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,38,40,3,4⟩ State.av002 35135594 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,38,40,3,4⟩ State.av001 33699074 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,38,40,1,2⟩ State.av001 33699074 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,38,40,1,2⟩ State.av000 30081782 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,152,156,2,3⟩ State.av000 30081782 := L002.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,152,156,3,4⟩ State.av000 30081782 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,152,156,1,2⟩ State.av000 30081782 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,152,156,1,2⟩ State.av000 30081782 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,76,78,1,2⟩ State.av000 30081782 := PieceTen.cutX 2 (by decide) 358 n0009 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,156,160,2,3⟩ State.av000 30081782 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,156,160,3,4⟩ State.av000 30081782 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,156,160,1,2⟩ State.av000 30081782 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,156,160,1,2⟩ State.av000 30081782 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,78,80,1,2⟩ State.av000 30081782 := PieceTen.cutX 2 (by decide) 358 n0014 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,38,40,1,2⟩ State.av000 30081782 := PieceTen.cutY 2 (by decide) 78 n0008 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,19,20,1,2⟩ State.av000 30081782 := PieceTen.cutX 2 (by decide) 89 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,19,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_19_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,18,8,40,29,4,15,30,22,43,0,22,7,47,0,10,5,2,0,25,34,18,6,12,8,10,15,27,10,10,27,7,23,45,11,7,15,4,32,1,6,12,11,41,6,7,7,7,13,20,37,9,35,7,0,27,35,4,11,3,47,1,15,10,14,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,52,54,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16256),(1,2097159)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,14),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22059316 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16256),(1,19925015)]
noncomputable def ver := R19Ten.Physical.table [(42,124),(1,14),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643),(1,62),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22059316 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,104,108,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16336),(1,11536407)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850582 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,104,108,59,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,114432),(1,4080),(1,2032),(1,16336),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850582 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,52,54,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16336),(1,334497815),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(42,124),(1,30),(1,1023),(1,63),(1,255),(1,127),(1,1012),(1,252),(1,2044),(1,523787),(1,190),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850582 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22059316 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22059316 25850582 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22059316 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,52,54,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22059316 25850582 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,28,29,2,3⟩ State.av000 22059316 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,28,29,3,4⟩ State.av000 22059316 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,28,29,1,2⟩ State.av000 22059316 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,58,59,2,3⟩ State.av001 25850582 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,59,60,2,3⟩ State.av001 25850582 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,29,30,2,3⟩ State.av001 25850582 := PieceTen.cutY 2 (by decide) 59 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,29,30,3,4⟩ State.av001 25850582 := L004.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,29,30,1,2⟩ State.av001 25850582 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,29,30,1,2⟩ State.av000 22059316 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,14,15,1,2⟩ State.av000 22059316 := PieceTen.cutY 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,110,9,48,93,53,122,47,29,68,74,25,42,20,80,40,147]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,58,59,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,16756736),(1,4194048),(1,68719215109),(1,261504),(1,16769024),(1,33523200),(1,268340704),(1,67092544),(1,1073717856),(1,267911426)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,1610350592),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280976224683019),(1,532676608),(1,33294336),(1,549743230976),(1,136563392512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8323348 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,59,60,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,65536),(1,8368128),(1,4194048),(1,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,11265376514)]
noncomputable def ver := R19Ten.Physical.table [(50,533463040),(1,4287438848),(1,17138712576),(1,8576761856),(1,1069547520),(1,280976224683019),(1,532676608),(1,33292288),(1,549743230976),(1,3293364355072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8323348 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8323348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8323348 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,58,59,84,86,1,2⟩ State.av000 8323348 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,59,60,84,86,1,2⟩ State.av000 8323348 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,42,43,1,2⟩ State.av000 8323348 := PieceTen.cutX 2 (by decide) 59 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,108,33,44,9,61,45,44,11,123,18,56,148,57,7,13,65,44,21,77,5,43]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,33,34,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,2048),(1,2619392),(1,4188160),(1,8384512),(1,67076096),(1,83853312),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,1020688),(1,34359215115),(1,261632),(1,32704),(1,8380416),(1,536736256),(1,134184960),(1,1073688576),(1,134209536),(1,2076672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16361738 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16361738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16361738 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,28,29,1,2⟩ State.av000 16361738 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_28_0
namespace SqPack.T2.Karakus75.R19TenMore.B121
def keys := (List.append (List.append [K_31_42_4.key] [K_44_19_1.key]) (List.append [K_26_14_2.key] (List.append [K_29_42_1.key] [K_33_28_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_42_4.key K_31_42_4.paid) (TenAtlas.singleton K_44_19_1.key K_44_19_1.paid)) (TenAtlas.join (TenAtlas.singleton K_26_14_2.key K_26_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_29_42_1.key K_29_42_1.paid) (TenAtlas.singleton K_33_28_0.key K_33_28_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B121
