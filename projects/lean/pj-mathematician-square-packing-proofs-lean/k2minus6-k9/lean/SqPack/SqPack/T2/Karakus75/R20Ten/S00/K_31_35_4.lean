import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_31_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,10,17,27,2,19,25,4,9,7,4,3,33,4,0,14,2,4,8,14,1,10,17,16,4,8,1,37,10,26,14,6,4,3,21,25,24,4,9,31,0,2,14,28,15,19,3,27,0,11,11,19,3,4,12,27,13,5,7,4,0,0,36,8,12,24,14,5,1,17,4,3,12,37,6,18,9,39,8,5,3,9,3,18]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,4,8,0,4,0,0,5,0,1,4,2,2,2,1,4,0,2,2,2,1,0,4,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,2,11,11,3,10,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,13,1,16,2,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,6,17,10,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,38]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [5,1,5,6,5,7,4,2,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,14,11,4,4,7]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5,1,0,6,1,6,0,0,0,0,1,1,1,0,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,0,2,0,1,1,2,5,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,1,5,1,5,2,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,2,0,0,3,0,0,0,1,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,7,8]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,5,23,14,14]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [4,0,1,0,2,7,10,0,1,0,2,6,6,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,10,0,1,9,2,0,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,47]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [3,2,0,1,0,8,5,3,0,0,0,3,0,5,5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,2,5,0,1,6,0,2,1,1,1,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,3,2,1,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,0,1,3,5,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0,7,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,2,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,8]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [9,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,0,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,4,6]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [2,0,1,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,9,1,4]
noncomputable def av033 := keep p033 av019
def p034 : List ℕ := [4,4,1,5,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3,7,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,6]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [3,4,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,8,0,0,0,6,3,3,1,0,0,0]
noncomputable def av043 := keep p043 av018
end State
namespace L000
def region : Geom := ⟨40,8,124,126,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,459280),(1,8081900555),(1,1040384),(1,261888),(1,1073684480),(1,8589672448),(1,535003136),(1,2147364864),(1,268410880),(1,536850432),(1,4186624),(1,68461265413),(1,196608),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,66846720),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,4293730304),(1,25766658048),(1,4278190080),(1,2143289344),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203142 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,124,126,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,28836875),(1,516096),(1,130816),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,268410880),(1,536850432),(1,4186624),(1,68465459717),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,133955584),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,2084352),(1,4291371008),(1,8586788864),(1,4278190080),(1,2143289344),(1,130195456),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203142 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,124,126,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,516096),(1,130816),(1,268378112),(1,8589672448),(1,4294672384),(1,2147430400),(1,134193152),(1,536719360),(1,4186624),(1,68461265413),(1,196864),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,917504),(1,8331264),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,2084352),(1,4293730304),(1,8586788864),(1,4278190080),(1,2143289344),(1,130195456),(1,88080384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18796500 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,124,126,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8073511947),(1,516096),(1,130816),(1,134160384),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073733632),(1,536850432),(1,4186624),(1,68465459717),(1,196992),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,1098995205131),(1,16769024),(1,2084352),(1,17178632192),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18796500 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,63,64,70,72,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,7545029643),(1,516096),(1,130816),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186112),(1,68461265413),(1,196608),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,67043328),(1,33423888),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344),(1,130195456),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17939054 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,126,128,140,142,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,1040384),(1,261888),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,68461265413),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17939054 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,126,128,142,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,8073511947),(1,516096),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137180742149),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549239391243),(1,16769024),(1,1035776),(1,17178632192),(1,68716331008),(1,8573157376),(1,2143289344),(1,935501824),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17939054 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,126,128,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,1040384),(1,261888),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,68461265413),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,66846720),(1,16711680),(1,33292816),(1,549239391243),(1,16769024),(1,1048320),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15710658 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,252,254,284,288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8073511947),(1,516096),(1,130816),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073733632),(1,536850432),(1,4186624),(1,68465459717),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549239391243),(1,16769024),(1,2084352),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26395190 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,254,256,284,288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,516096),(1,130816),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549222614027),(1,16769024),(1,2092800),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26395190 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,252,254,284,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,516096),(1,130816),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073733632),(1,536719360),(1,4186624),(1,68461265413),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,66846720),(1,100597760),(1,33292816),(1,549237294091),(1,16769024),(1,2096896),(1,17178632192),(1,17176723456),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28996760 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,508,512,568,572,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644572171),(1,516096),(1,261888),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186112),(1,68461265413),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,33292816),(1,549220516875),(1,16769024),(1,1048320),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24606140 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1016,1020,1144,1152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,262144),(1,16644572171),(1,516096),(1,130816),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073733632),(1,536719360),(1,4186624),(1,68465459717),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549236769803),(1,16769024),(1,2096640),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26097092 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1020,1024,1144,1152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,16662922251),(1,516096),(1,130816),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,1835008),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,2092544),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25530556 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,62,63,70,72,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,516096),(1,130816),(1,134160384),(1,4294705152),(1,4294672384),(1,2147364864),(1,1073733632),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7880704),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,2198506832907),(1,16769024),(1,2096896),(1,17178632192),(1,8586788864),(1,8573157376),(1,2143289344),(1,1036165120),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20609748 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,62,63,70,72,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644572171),(1,516096),(1,130816),(1,134160384),(1,4294705152),(1,4294672384),(1,2147364864),(1,1073733632),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7880704)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,2198490055691),(1,16769024),(1,2096896),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1036165120),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20609748 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,124,126,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,51023184907),(1,516096),(1,130816),(1,134160384),(1,4294705152),(1,4294672384),(1,2147364864),(1,1073717248),(1,536719360),(1,4178432),(1,34105721349),(1,384),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,917504),(1,8331264),(1,66846720),(1,83820544),(1,33423888),(1,1648751019019),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,4278190080),(1,2143289344),(1,1036165120),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16635070 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,124,126,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,516096),(1,130816),(1,134160384),(1,4294705152),(1,4294672384),(1,2147430400),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,1589248),(1,9864704)]
noncomputable def ver := R19Ten.Physical.table [(50,917504),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,2198489531403),(1,16769024),(1,2096896),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1036165120),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16635070 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,126,128,140,142,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,33826014219),(1,1040384),(1,261888),(1,268378112),(1,8589672448),(1,4294082560),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,68461265413),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,66846720),(1,16711680),(1,33292816),(1,549222614027),(1,16769024),(1,1048320),(1,17178632192),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11336794 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,126,128,140,142,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,68183655435),(1,1040384),(1,261888),(1,268378112),(1,8589672448),(1,4294672384),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,68461265413),(1,196864),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,66846720),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,2752512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11336794 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,126,128,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,261888),(1,268378112),(1,8589672448),(1,8589639680),(1,2147430400),(1,1073717248),(1,536719360),(1,4177920),(1,34101527045),(1,196864),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,917504),(1,8331264),(1,66846720),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,2752512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11336794 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,504,506,568,576,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,516096),(1,130816),(1,134160384),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073733632),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,2198506832907),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28081088 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,504,506,568,576,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,8054113291),(1,516096),(1,130816),(1,134160384),(1,8589672448),(1,4294082560),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,205056),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29990230 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,506,508,568,576,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16646145035),(1,516096),(1,130816),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073733632),(1,536719360),(1,4186624),(1,68465459717),(1,229632),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,1098975806475),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27429222 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,506,508,568,576,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,516096),(1,130816),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073733632),(1,536719360),(1,4186112),(1,68465459717),(1,196992),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,66846720),(1,67043328),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,25766658048),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27935140 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,508,510,568,576,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,516096),(1,130816),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073733632),(1,536719360),(1,4186624),(1,68465459717),(1,196864),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,1835008),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27010594 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,510,512,568,576,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,516096),(1,130816),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137184936453),(1,196864),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25371604 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,508,510,568,576,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,516096),(1,130816),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,196864),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,1835008),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27429222 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,508,510,568,576,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,516096),(1,130816),(1,268378112),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,196864),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26862686 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,510,512,568,576,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,196864),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25548386 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,504,508,568,572,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16663446539),(1,516096),(1,261888),(1,268378112),(1,8589672448),(1,4294672384),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68461265413),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,549239391243),(1,16769024),(1,2096896),(1,17178632192),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27336212 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,504,508,572,576,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,516096),(1,130816),(1,134160384),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,17176723456),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29234570 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,504,508,572,576,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,134160384),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7880704),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28728652 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,252,254,284,288,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,134160384),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25565816 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,508,510,568,576,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,134160384),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26274144 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,508,510,568,576,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,134160384),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25707608 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,510,512,568,576,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186112),(1,137184936453),(1,196864),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,50266112),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24142252 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,508,510,568,576,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,134160384),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24667774 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,510,512,568,576,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186112),(1,137184936453),(1,196864),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,65798144),(1,67043328),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,25766658048),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23965470 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,252,254,284,288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,134160384),(1,8589672448),(1,4294672384),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22277256 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,252,254,284,288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,134160384),(1,4294705152),(1,4294672384),(1,2147430400),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,1589248),(1,9864704)]
noncomputable def ver := R19Ten.Physical.table [(50,917504),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1036165120),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22277256 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,254,256,284,288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,268378112),(1,8589672448),(1,4293623808),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,237952),(1,7340032),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16769024),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22277256 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,254,256,284,288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,16644047883),(1,516096),(1,130816),(1,134160384),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68465459717),(1,205184),(1,7880704),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,66846720),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,2096896),(1,17178632192),(1,25766658048),(1,8573157376),(1,2143289344),(1,1036165120),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22277256 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8720282 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8720282 11909306 = true) ∧ (PieceTen.feeOK ⟨20,4,62,63,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11909306 15203142 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 15203142 18796500 = true) ∧ (PieceTen.feeOK ⟨20,4,63,64,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 11909306 12675516 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 12675516 17939054 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 12675516 15710658 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 15710658 20988346 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,142,144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 20988346 26395190 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 20988346 24606140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8720282 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8720282 11909306 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,62,63,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11909306 15203142 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,62,63,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 15203142 18796500 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,63,64,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 11909306 12675516 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,63,64,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 12675516 17939054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,63,64,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 12675516 15710658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,126,128,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 15710658 20988346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,126,128,142,144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 20988346 26395190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,126,128,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 20988346 24606140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,252,254,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 24606140 28996760 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,572,576,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 24606140 25530556 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1020,1144,1152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 25530556 26097092 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 8720282 10237994 = true) ∧ (PieceTen.feeOK ⟨20,4,62,63,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 10237994 16039930 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 16039930 20609748 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 16039930 16635070 = true) ∧ (PieceTen.feeOK ⟨20,4,63,64,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av013 10237994 11336794 = true) ∧ (PieceTen.feeOK ⟨40,4,126,128,142,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av017 11336794 17291210 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 17291210 21736290 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,142,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 21736290 23424768 = true) ∧ (PieceTen.feeOK ⟨80,16,252,254,284,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 23424768 26228974 = true) ∧ (PieceTen.feeOK ⟨160,16,504,506,568,576,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 26228974 28081088 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,252,254,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 24606140 28996760 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,508,512,572,576,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 24606140 25530556 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1016,1020,1144,1152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 25530556 26097092 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,4,31,32,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 8720282 10237994 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,4,62,63,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 10237994 16039930 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,62,63,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 16039930 20609748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,62,63,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 16039930 16635070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,4,63,64,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av013 10237994 11336794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,4,126,128,142,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av017 11336794 17291210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,126,128,142,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 17291210 21736290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,126,128,142,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 21736290 23424768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,252,254,284,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 23424768 26228974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,504,506,568,576,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 26228974 28081088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,504,506,568,576,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av022 28081088 29990230 = true) ∧ (PieceTen.feeOK ⟨160,16,506,508,568,576,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av021 26228974 26862686 = true) ∧ (PieceTen.feeOK ⟨160,32,506,508,568,576,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 26862686 27429222 = true) ∧ (PieceTen.feeOK ⟨160,32,506,508,568,576,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av024 26862686 27935140 = true) ∧ (PieceTen.feeOK ⟨80,16,254,256,284,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av020 23424768 24058480 = true) ∧ (PieceTen.feeOK ⟨80,32,254,256,284,288,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 24058480 25371604 = true) ∧ (PieceTen.feeOK ⟨160,32,508,510,568,576,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 25371604 27010594 = true) ∧ (PieceTen.feeOK ⟨80,32,254,256,284,288,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av027 24058480 25548386 = true) ∧ (PieceTen.feeOK ⟨160,32,508,510,568,576,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 25548386 26862686 = true) ∧ (PieceTen.feeOK ⟨160,64,508,510,568,576,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 26862686 27429222 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av019 21736290 23596964 = true) ∧ (PieceTen.feeOK ⟨80,16,252,254,284,288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 23596964 25565816 = true) ∧ (PieceTen.feeOK ⟨80,32,252,254,284,288,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 25565816 27336212 = true) ∧ (PieceTen.feeOK ⟨160,32,504,508,572,576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 27336212 28728652 = true) ∧ (PieceTen.feeOK ⟨160,64,504,508,572,576,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 28728652 29234570 = true) ∧ (PieceTen.feeOK ⟨80,32,254,256,284,288,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p038 State.av033 23596964 24142252 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,504,506,568,576,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av022 28081088 29990230 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,506,508,568,576,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av021 26228974 26862686 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,506,508,568,576,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 26862686 27429222 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,506,508,568,576,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av024 26862686 27935140 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,254,256,284,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av020 23424768 24058480 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,254,256,284,288,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 24058480 25371604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,508,510,568,576,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 25371604 27010594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,254,256,284,288,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av027 24058480 25548386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,508,510,568,576,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 25548386 26862686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,508,510,568,576,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 26862686 27429222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,126,128,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av019 21736290 23596964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,252,254,284,288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 23596964 25565816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,252,254,284,288,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 25565816 27336212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,504,508,572,576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 27336212 28728652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,504,508,572,576,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 28728652 29234570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,254,256,284,288,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p038 State.av033 23596964 24142252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,508,510,568,576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 24142252 25707608 = true) ∧ (PieceTen.feeOK ⟨160,64,508,510,568,576,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 25707608 26274144 = true) ∧ (PieceTen.feeOK ⟨80,32,254,256,284,288,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av033 23596964 23965470 = true) ∧ (PieceTen.feeOK ⟨160,32,508,510,568,576,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 23965470 24667774 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av018 17291210 22277256 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,508,510,568,576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 24142252 25707608 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,508,510,568,576,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 25707608 26274144 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,254,256,284,288,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av033 23596964 23965470 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,508,510,568,576,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 23965470 24667774 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,126,128,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av018 17291210 22277256 = true := And.right (And.right (And.right (And.right (G003.all))))
end F043
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,140,142,4,5⟩ State.av002 15203142 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,142,144,4,5⟩ State.av002 15203142 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,70,72,4,5⟩ State.av002 15203142 := PieceTen.cutY 2 (by decide) 142 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,140,142,5,6⟩ State.av003 18796500 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,142,144,5,6⟩ State.av003 18796500 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,70,72,5,6⟩ State.av003 18796500 := PieceTen.cutY 2 (by decide) 142 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,70,72,5,6⟩ State.av002 15203142 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,70,72,2,3⟩ State.av002 15203142 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,70,72,2,3⟩ State.av001 11909306 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,70,72,8,9⟩ State.av005 17939054 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,140,142,9,10⟩ State.av005 17939054 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,9,10⟩ State.av005 17939054 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,70,72,9,10⟩ State.av005 17939054 := PieceTen.cutY 2 (by decide) 142 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,70,72,4,5⟩ State.av005 17939054 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,70,72,4,5⟩ State.av004 12675516 := PieceTen.fee F005.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,140,142,5,6⟩ State.av006 15710658 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,284,288,10,11⟩ State.av008 26395190 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,284,288,10,11⟩ State.av008 26395190 := L009.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,10,11⟩ State.av008 26395190 := PieceTen.cutX 2 (by decide) 254 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,10,11⟩ State.av007 20988346 := PieceTen.fee F008.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,284,288,11,12⟩ State.av010 28996760 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,284,288,11,12⟩ State.av009 24606140 := PieceTen.fee F010.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,568,572,11,12⟩ State.av009 24606140 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1020,1144,1152,11,12⟩ State.av012 26097092 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1020,1144,1152,11,12⟩ State.av011 25530556 := PieceTen.fee F012.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,1144,1152,11,12⟩ State.av011 25530556 := L013.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,572,576,11,12⟩ State.av011 25530556 := PieceTen.cutX 2 (by decide) 1020 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,572,576,11,12⟩ State.av009 24606140 := PieceTen.fee F011.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,284,288,11,12⟩ State.av009 24606140 := PieceTen.cutY 2 (by decide) 572 n0035 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,11,12⟩ State.av009 24606140 := PieceTen.cutX 2 (by decide) 254 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,11,12⟩ State.av007 20988346 := PieceTen.fee F009.valid n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,5,6⟩ State.av007 20988346 := PieceTen.cutT 2 (by decide) 11 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,5,6⟩ State.av006 15710658 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,70,72,5,6⟩ State.av006 15710658 := PieceTen.cutY 2 (by decide) 142 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,70,72,5,6⟩ State.av004 12675516 := PieceTen.fee F006.valid n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,70,72,2,3⟩ State.av004 12675516 := PieceTen.cutT 2 (by decide) 5 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,70,72,2,3⟩ State.av001 11909306 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,35,36,2,3⟩ State.av001 11909306 := PieceTen.cutX 2 (by decide) 63 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,35,36,2,3⟩ State.av000 8720282 := PieceTen.fee F001.valid n0003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,70,72,12,13⟩ State.av015 20609748 := L014.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,70,72,13,14⟩ State.av015 20609748 := L015.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,70,72,6,7⟩ State.av015 20609748 := PieceTen.cutT 2 (by decide) 13 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,70,72,6,7⟩ State.av014 16039930 := PieceTen.fee F015.valid n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,140,142,7,8⟩ State.av016 16635070 := L016.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,142,144,7,8⟩ State.av016 16635070 := L017.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,70,72,7,8⟩ State.av016 16635070 := PieceTen.cutY 2 (by decide) 142 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,70,72,7,8⟩ State.av014 16039930 := PieceTen.fee F016.valid n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,70,72,3,4⟩ State.av014 16039930 := PieceTen.cutT 2 (by decide) 7 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,70,72,3,4⟩ State.av013 10237994 := PieceTen.fee F014.valid n0044
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,140,142,12,13⟩ State.av017 11336794 := L018.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,140,142,13,14⟩ State.av017 11336794 := L019.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,140,142,6,7⟩ State.av017 11336794 := PieceTen.cutT 2 (by decide) 13 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,140,142,7,8⟩ State.av017 11336794 := L020.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,140,142,3,4⟩ State.av017 11336794 := PieceTen.cutT 2 (by decide) 7 n0056 n0059
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,504,506,568,576,24,25⟩ State.av022 28081088 := L021.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,504,506,568,576,25,26⟩ State.av023 29990230 := L022.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,504,506,568,576,25,26⟩ State.av022 28081088 := PieceTen.fee F023.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,504,506,568,576,12,13⟩ State.av022 28081088 := PieceTen.cutT 2 (by decide) 25 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,504,506,568,576,12,13⟩ State.av021 26228974 := PieceTen.fee F022.valid n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,506,508,568,576,24,25⟩ State.av025 27429222 := L023.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,506,508,568,576,24,25⟩ State.av024 26862686 := PieceTen.fee F025.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,506,508,568,576,25,26⟩ State.av026 27935140 := L024.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,506,508,568,576,25,26⟩ State.av024 26862686 := PieceTen.fee F026.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,506,508,568,576,12,13⟩ State.av024 26862686 := PieceTen.cutT 2 (by decide) 25 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,506,508,568,576,12,13⟩ State.av021 26228974 := PieceTen.fee F024.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,284,288,12,13⟩ State.av021 26228974 := PieceTen.cutX 2 (by decide) 506 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,284,288,12,13⟩ State.av020 23424768 := PieceTen.fee F021.valid n0067
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,508,510,568,576,24,25⟩ State.av029 27010594 := L025.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,508,510,568,576,24,25⟩ State.av028 25371604 := PieceTen.fee F029.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,510,512,568,576,24,25⟩ State.av028 25371604 := L026.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,254,256,284,288,24,25⟩ State.av028 25371604 := PieceTen.cutX 2 (by decide) 510 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,254,256,284,288,24,25⟩ State.av027 24058480 := PieceTen.fee F028.valid n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,508,510,568,576,50,51⟩ State.av032 27429222 := L027.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,508,510,568,576,50,51⟩ State.av031 26862686 := PieceTen.fee F032.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,508,510,568,576,51,52⟩ State.av031 26862686 := L028.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,508,510,568,576,25,26⟩ State.av031 26862686 := PieceTen.cutT 2 (by decide) 51 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,508,510,568,576,25,26⟩ State.av030 25548386 := PieceTen.fee F031.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,510,512,568,576,25,26⟩ State.av030 25548386 := L029.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,254,256,284,288,25,26⟩ State.av030 25548386 := PieceTen.cutX 2 (by decide) 510 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,254,256,284,288,25,26⟩ State.av027 24058480 := PieceTen.fee F030.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,284,288,12,13⟩ State.av027 24058480 := PieceTen.cutT 2 (by decide) 25 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,284,288,12,13⟩ State.av020 23424768 := PieceTen.fee F027.valid n0080
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,12,13⟩ State.av020 23424768 := PieceTen.cutX 2 (by decide) 254 n0066 n0079
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,12,13⟩ State.av019 21736290 := PieceTen.fee F020.valid n0065
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,568,572,26,27⟩ State.av035 27336212 := L030.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,504,508,572,576,52,53⟩ State.av037 29234570 := L031.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,504,508,572,576,52,53⟩ State.av036 28728652 := PieceTen.fee F037.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,504,508,572,576,53,54⟩ State.av036 28728652 := L032.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,572,576,26,27⟩ State.av036 28728652 := PieceTen.cutT 2 (by decide) 53 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,572,576,26,27⟩ State.av035 27336212 := PieceTen.fee F036.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,252,254,284,288,26,27⟩ State.av035 27336212 := PieceTen.cutY 2 (by decide) 572 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,252,254,284,288,26,27⟩ State.av034 25565816 := PieceTen.fee F035.valid n0099
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,252,254,284,288,27,28⟩ State.av034 25565816 := L033.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,284,288,13,14⟩ State.av034 25565816 := PieceTen.cutT 2 (by decide) 27 n0098 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,284,288,13,14⟩ State.av033 23596964 := PieceTen.fee F034.valid n0097
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,508,510,568,576,52,53⟩ State.av040 26274144 := L034.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,508,510,568,576,52,53⟩ State.av039 25707608 := PieceTen.fee F040.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,508,510,568,576,53,54⟩ State.av039 25707608 := L035.paid State.av039
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,508,510,568,576,26,27⟩ State.av039 25707608 := PieceTen.cutT 2 (by decide) 53 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,508,510,568,576,26,27⟩ State.av038 24142252 := PieceTen.fee F039.valid n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,510,512,568,576,26,27⟩ State.av038 24142252 := L036.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,254,256,284,288,26,27⟩ State.av038 24142252 := PieceTen.cutX 2 (by decide) 510 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,254,256,284,288,26,27⟩ State.av033 23596964 := PieceTen.fee F038.valid n0109
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,508,510,568,576,27,28⟩ State.av042 24667774 := L037.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,508,510,568,576,27,28⟩ State.av041 23965470 := PieceTen.fee F042.valid n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,510,512,568,576,27,28⟩ State.av041 23965470 := L038.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,254,256,284,288,27,28⟩ State.av041 23965470 := PieceTen.cutX 2 (by decide) 510 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,254,256,284,288,27,28⟩ State.av033 23596964 := PieceTen.fee F041.valid n0117
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,284,288,13,14⟩ State.av033 23596964 := PieceTen.cutT 2 (by decide) 27 n0108 n0116
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,13,14⟩ State.av033 23596964 := PieceTen.cutX 2 (by decide) 254 n0096 n0107
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,13,14⟩ State.av019 21736290 := PieceTen.fee F033.valid n0095
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,6,7⟩ State.av019 21736290 := PieceTen.cutT 2 (by decide) 13 n0064 n0094
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,6,7⟩ State.av018 17291210 := PieceTen.fee F019.valid n0063
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,284,288,14,15⟩ State.av043 22277256 := L039.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,284,288,15,16⟩ State.av043 22277256 := L040.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,284,288,7,8⟩ State.av043 22277256 := PieceTen.cutT 2 (by decide) 15 n0124 n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,284,288,14,15⟩ State.av043 22277256 := L041.paid State.av043
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,284,288,15,16⟩ State.av043 22277256 := L042.paid State.av043
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,284,288,7,8⟩ State.av043 22277256 := PieceTen.cutT 2 (by decide) 15 n0127 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,7,8⟩ State.av043 22277256 := PieceTen.cutX 2 (by decide) 254 n0123 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,7,8⟩ State.av018 17291210 := PieceTen.fee F043.valid n0122
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,142,144,3,4⟩ State.av018 17291210 := PieceTen.cutT 2 (by decide) 7 n0062 n0121
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,142,144,3,4⟩ State.av017 11336794 := PieceTen.fee F018.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,70,72,3,4⟩ State.av017 11336794 := PieceTen.cutY 2 (by decide) 142 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,70,72,3,4⟩ State.av013 10237994 := PieceTen.fee F017.valid n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,35,36,3,4⟩ State.av013 10237994 := PieceTen.cutX 2 (by decide) 63 n0043 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,35,36,3,4⟩ State.av000 8720282 := PieceTen.fee F013.valid n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,35,36,1,2⟩ State.av000 8720282 := PieceTen.cutT 2 (by decide) 3 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_31_35_4
