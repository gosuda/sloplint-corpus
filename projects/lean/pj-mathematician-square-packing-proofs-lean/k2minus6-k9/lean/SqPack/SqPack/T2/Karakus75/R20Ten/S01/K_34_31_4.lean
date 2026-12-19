import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_34_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,19,25,4,9,7,4,3,28,4,4,15,2,4,8,6,9,10,17,16,4,8,1,45,2,26,14,6,4,3,21,21,3,24,3,0,9,31,0,2,14,13,14,14,0,19,3,27,0,11,11,19,3,1,2,12,41,5,7,4,0,0,36,7,0,12,24,14,5,1,17,4,3,5,6,32,4,6,18,9,27,20,5,3,9,3,18]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,7,6,0,5,0,4,1,0,0,8,4,2,1,1,3,2,1,8,7,4,1,2,5,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,24,17,3,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,13,30,0,2,1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,4,0,1,0,12,0,6,5,0,15,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,0,0,0,0,1,2,0,2,11,5,0,2,4,5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,9,0,1,21,0,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [20,1,3,27]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,0,0,0,2,0,0,3,0,1,0,9,0,5,0,1,3,7,3,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,2,1,4,1,3,0,2,0,0,0,0,3,0,2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,4,4,0,0,0,0,9,0,8,3,0,14,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,0,2,0,1,16,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,9,0,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,2,2,2,0,10,11,3,0,0,4,4,3,1,0,5,3]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [0,5,5,1,3,6,11,4,1,0,0,2,0,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,7,0,0,2,2,19,4,0,6,0,0,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16,11,31]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [0,0,2,2,2,0,6,2,5,4,3,0,0,0,3,2,1,5,0,2,1,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,9,19,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,0,14,0,0,2,4,0,1,3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,9,0,15,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2,2,5,3,2,4,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [41,3,0]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [1,2,2,2,9,17,13,0,6,9]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [1,9,5,0,15,13,0,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,0,14,4,22,3,10]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [2,5,5,0,0,0,3,2,6,0,16,1,6,9,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,0,4,24,0,3,0,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,1,4,0,5,0,22]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [30]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [60]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [2,5,5,0,0,0,3,5,3,0,8,13,2,8,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,7,1,16,0,2,1,5,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,0,3,24]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,1,2,0,5,0,10,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [36]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [34,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [34,0,4]
noncomputable def av038 := keep p038 av032
end State
namespace L000
def region : Geom := ⟨40,8,136,138,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66912256),(1,16711680),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,918032),(1,136930919435),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,268283904),(1,507904),(1,4040950277),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30664172 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,272,274,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66912256),(1,16711680),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(56,3080192),(1,983568),(1,136930919435),(1,2088960),(1,262016),(1,268427264),(1,8589688832),(1,4294672384),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4036755973),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26495064 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,274,276,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66912256),(1,16711680),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,1036165120),(1,427819008)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,918032),(1,136930919435),(1,1040384),(1,261888),(1,268427264),(1,4294799872),(1,4294672384),(1,2147364864),(1,1073717248),(1,267759616),(1,507904),(1,4036755973),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26495064 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,272,276,252,254,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,33357824),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,136930919435),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,1889272325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31799260 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,272,276,254,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,33292288),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549239391243),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,507904),(1,4036755973),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31799260 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,272,276,252,254,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33292288),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,136922530827),(1,2088960),(1,262016),(1,268427264),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,267759616),(1,507904),(1,4036755973),(1,33024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26302742 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,272,276,254,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,33292288),(1,16711680),(1,20840976),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,549247779851),(1,2088960),(1,262016),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,8331723269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26302742 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,272,274,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,2039808),(1,33292288),(1,16711680),(1,4063760),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,411808826379),(1,2088960),(1,261888),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,268410880),(1,267759616),(1,507904),(1,4027318789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29774830 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,274,276,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,274361484299),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27417608 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,544,548,504,508,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3015184),(1,136930919435),(1,2088960),(1,261888),(1,805298176),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,267759616),(1,507904),(1,12618301957)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24852900 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,548,552,504,508,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,12452368),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,918032),(1,136922530827),(1,2088960),(1,261888),(1,268410880),(1,8589672448),(1,4293558272),(1,2147364864),(1,1073717248),(1,267759616),(1,507904),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24852900 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,272,276,254,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,549247779851),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,267759616),(1,507904),(1,16912220677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24852900 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,552,556,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(56,393216),(1,786960),(1,136922530827),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280316 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,552,556,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4136960),(1,66846720),(1,83820544),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1031970816),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(56,786432),(1,786960),(1,136922530827),(1,1040384),(1,262016),(1,134193152),(1,4294705152),(1,3219292160),(1,2147364864),(1,1073717248),(1,536719360),(1,508416),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280316 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,278,280,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,262016),(1,134209536),(1,4294734336),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,8338014725),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24280316 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,138,140,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,50266112),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2143289344),(1,1036165120),(1,272629760)]
noncomputable def ver := R19Ten.Physical.table [(56,262144),(1,918032),(1,68203054091),(1,1040384),(1,261888),(1,134209536),(1,4294799872),(1,4294672384),(1,2147364864),(1,1073717248),(1,536719360),(1,508416),(1,16921657861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24984712 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,552,556,504,508,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,96468992)]
noncomputable def ver := R19Ten.Physical.table [(56,1900544),(1,3932688),(1,136905753611),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,3129344),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32375412 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,552,556,508,512,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,33292288),(1,16711680),(1,33423888),(1,2198487958539),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(56,3801088),(1,3932688),(1,136903656459),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,4040950277),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33009124 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,552,554,504,512,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,2072576),(1,33292288),(1,16711680),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,364904448)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,136922530827),(1,2088960),(1,261888),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,4036755973),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28658034 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,554,556,504,512,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,96468992)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,136905229323),(1,2088960),(1,261888),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,3653632),(1,16921657861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28658034 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,276,278,252,256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,10240),(1,4136960),(1,33292288),(1,16711680),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,499122176)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,136920433675),(1,2088960),(1,261888),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,8335917573),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26304696 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,276,278,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,33423888),(1,1098995205131),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,136922530827),(1,2088960),(1,261888),(1,268427264),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,12626690565),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22684938 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,278,280,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,33423888),(1,1098977903627),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,666894336)]
noncomputable def ver := R19Ten.Physical.table [(56,1114112),(1,3932688),(1,136919909387),(1,2088960),(1,261888),(1,268410880),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21941730 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,276,278,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,2555904),(1,786960),(1,136922530827),(1,2088960),(1,261888),(1,268410880),(1,8589677056),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22472996 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,278,280,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,2147426304),(1,8588886016),(1,4278190080),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,786960),(1,136920433675),(1,1040384),(1,261888),(1,268410880),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18238206 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,272,274,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,136930919435),(1,2088960),(1,261888),(1,268427264),(1,8589676544),(1,4294672384),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,4027318789),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27201082 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,8,272,274,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,36864),(1,108544),(1,8331264),(1,66846720),(1,16711680),(1,25100816),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,130195456),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,136930919435),(1,1040384),(1,261888),(1,268427264),(1,8589767168),(1,4294672384),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,16921395717),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640216 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,274,276,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,36864),(1,108544),(1,4136960),(1,66846720),(1,16711680),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,918032),(1,136930919435),(1,1040384),(1,261888),(1,268427264),(1,8589767168),(1,4294672384),(1,2147364864),(1,134193152),(1,268283904),(1,507904),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23929792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,274,276,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073553408),(1,8586788864),(1,4278190080),(1,2143289344),(1,130195456),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,983568),(1,136930919435),(1,2088960),(1,261888),(1,268410880),(1,8589767168),(1,4294672384),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23929792 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,138,140,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,894976),(1,8331264),(1,66846720),(1,16711680),(1,33423888),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,918032),(1,136930919435),(1,1040384),(1,261888),(1,268410880),(1,8589767168),(1,4294672384),(1,2147364864),(1,671064064),(1,268283904),(1,507904),(1,16921657861),(1,41216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19741242 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,138,140,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,2143289344),(1,935501824),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,918032),(1,68203054091),(1,1040384),(1,261888),(1,268410880),(1,8589767168),(1,4294672384),(1,2147364864),(1,134193152),(1,268283904),(1,507904),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19741242 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,8,544,548,504,508,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,264413184),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,3080192),(1,918032),(1,136930919435),(1,2088960),(1,261888),(1,1073733632),(1,8589677056),(1,4293558272),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29720500 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,8,548,552,504,508,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,918032),(1,136922530827),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4294148096),(1,2147364864),(1,1073717248),(1,267759616),(1,507904),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,8,544,548,508,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,4128768),(1,4063760),(1,136930919435),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,267759616),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26179778 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,8,548,552,508,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,3080192),(1,918032),(1,136922530827),(1,2088960),(1,261888),(1,1073717248),(1,8589737984),(1,4293099520),(1,2147364864),(1,1073717248),(1,536195072),(1,507904),(1,16913007109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24334146 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,8,272,276,252,254,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,264413184),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,1507328),(1,983568),(1,136930919435),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4294672384),(1,2147364864),(1,134193152),(1,267759616),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21494246 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,8,272,276,254,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,1069719552),(1,532676608),(1,2752512)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,4128768),(1,3015184),(1,136930919435),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293623808),(1,2147364864),(1,1073717248),(1,267759616),(1,507904),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21494246 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,138,140,126,128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,65536),(1,4136960),(1,66846720),(1,16711680),(1,20840976),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,786960),(1,136922530827),(1,2088960),(1,261888),(1,268410880),(1,8589672448),(1,4294082560),(1,2147364864),(1,1073717248),(1,536195072),(1,3653632),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13498776 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,138,140,126,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,1507328),(1,918032),(1,136922530827),(1,2088960),(1,261888),(1,805281792),(1,8589672448),(1,4294672384),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921657861),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13498776 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,8,138,140,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,8258064),(1,549239391243),(1,16769024),(1,1048320),(1,4294909952),(1,8586788864),(1,4278190080),(1,2143289344),(1,1069719552),(1,532676608),(1,2752512)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,918032),(1,136922530827),(1,1040384),(1,261888),(1,268378112),(1,8589767168),(1,4294672384),(1,2147364864),(1,1073717248),(1,536195072),(1,4177920),(1,16921395717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13498776 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10778126 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10778126 12644394 = true) ∧ (PieceTen.feeOK ⟨20,4,68,69,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12644394 15942212 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,124,126,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15942212 21399816 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21399816 30664172 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 21399816 26495064 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,126,128,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 15942212 18143360 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 18143360 26302742 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 26302742 31799260 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10778126 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10778126 12644394 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,69,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12644394 15942212 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,136,138,124,126,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15942212 21399816 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21399816 30664172 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,136,138,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 21399816 26495064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,136,138,126,128,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 15942212 18143360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,136,138,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 18143360 26302742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,136,138,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 26302742 31799260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,136,138,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 18143360 24357644 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 24357644 27417608 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 27417608 29774830 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av009 24357644 24852900 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,124,126,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 12644394 18121332 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 18121332 24280316 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av013 18121332 24984712 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,126,128,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 12644394 13637278 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 13637278 20608670 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 20608670 22684938 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 22684938 26304696 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,136,138,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 18143360 24357644 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,136,138,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 24357644 27417608 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,272,274,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 27417608 29774830 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,136,138,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av009 24357644 24852900 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,138,140,124,126,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p013 State.av001 12644394 18121332 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,138,140,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 18121332 24280316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,138,140,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av013 18121332 24984712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,4,138,140,126,128,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 12644394 13637278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,138,140,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 13637278 20608670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,276,278,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 20608670 22684938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,276,278,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 22684938 26304696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,276,278,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 26304696 28658034 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,252,256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 28658034 32375412 = true) ∧ (PieceTen.feeOK ⟨160,64,552,556,508,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 32375412 33009124 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av017 20608670 21941730 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av016 13637278 18238206 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,252,256,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 18238206 22472996 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 10778126 13183494 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,62,63,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av026 13183494 19741242 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 19741242 23929792 = true) ∧ (PieceTen.feeOK ⟨80,4,272,274,248,252,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av028 23929792 26640216 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 26640216 27201082 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,63,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av026 13183494 13498776 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av031 13498776 20154400 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,276,278,252,256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 26304696 28658034 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,64,276,278,252,256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 28658034 32375412 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,552,556,508,512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 32375412 33009124 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,278,280,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av017 20608670 21941730 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,138,140,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av016 13637278 18238206 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,276,278,252,256,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 18238206 22472996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10,4,34,35,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av000 10778126 13183494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,4,68,70,62,63,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av026 13183494 19741242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,4,136,138,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 19741242 23929792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,4,272,274,248,252,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av028 23929792 26640216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,8,272,274,248,252,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 26640216 27201082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,4,68,70,63,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av026 13183494 13498776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,4,136,138,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av031 13498776 20154400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,136,138,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 20154400 23972552 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,252,254,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 23972552 26044424 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,504,508,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 26044424 29720500 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,254,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av033 23972552 24334146 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,508,512,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 24334146 26179778 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av032 20154400 21494246 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,136,138,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 20154400 23972552 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,272,276,252,254,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 23972552 26044424 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,544,548,504,508,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 26044424 29720500 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,272,276,254,256,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av033 23972552 24334146 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,8,544,548,508,512,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 24334146 26179778 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,136,138,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av032 20154400 21494246 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F038
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,124,126,4,5⟩ State.av004 30664172 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,124,126,4,5⟩ State.av003 21399816 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,248,252,5,6⟩ State.av005 26495064 := L001.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,248,252,5,6⟩ State.av005 26495064 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,124,126,5,6⟩ State.av005 26495064 := PieceTen.cutX 2 (by decide) 274 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,124,126,5,6⟩ State.av003 21399816 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,124,126,2,3⟩ State.av003 21399816 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,124,126,2,3⟩ State.av002 15942212 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,252,254,8,9⟩ State.av008 31799260 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,254,256,8,9⟩ State.av008 31799260 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,8,9⟩ State.av008 31799260 := PieceTen.cutY 2 (by decide) 254 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,8,9⟩ State.av007 26302742 := PieceTen.fee F008.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,252,254,9,10⟩ State.av007 26302742 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,254,256,9,10⟩ State.av007 26302742 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,9,10⟩ State.av007 26302742 := PieceTen.cutY 2 (by decide) 254 n0023 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,4,5⟩ State.av007 26302742 := PieceTen.cutT 2 (by decide) 9 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,4,5⟩ State.av006 18143360 := PieceTen.fee F007.valid n0017
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,252,256,10,11⟩ State.av011 29774830 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,252,256,10,11⟩ State.av010 27417608 := PieceTen.fee F011.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,252,256,10,11⟩ State.av010 27417608 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,10,11⟩ State.av010 27417608 := PieceTen.cutX 2 (by decide) 274 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,10,11⟩ State.av009 24357644 := PieceTen.fee F010.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,504,508,11,12⟩ State.av012 24852900 := L009.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,504,508,11,12⟩ State.av012 24852900 := L010.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,252,254,11,12⟩ State.av012 24852900 := PieceTen.cutX 2 (by decide) 548 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,254,256,11,12⟩ State.av012 24852900 := L011.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,11,12⟩ State.av012 24852900 := PieceTen.cutY 2 (by decide) 254 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,126,128,11,12⟩ State.av009 24357644 := PieceTen.fee F012.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,5,6⟩ State.av009 24357644 := PieceTen.cutT 2 (by decide) 11 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,5,6⟩ State.av006 18143360 := PieceTen.fee F009.valid n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,126,128,2,3⟩ State.av006 18143360 := PieceTen.cutT 2 (by decide) 5 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,126,128,2,3⟩ State.av002 15942212 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,62,64,2,3⟩ State.av002 15942212 := PieceTen.cutY 2 (by decide) 126 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,62,64,2,3⟩ State.av001 12644394 := PieceTen.fee F002.valid n0005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,552,556,496,500,4,5⟩ State.av014 24280316 := L012.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,552,556,500,504,4,5⟩ State.av014 24280316 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,248,252,4,5⟩ State.av014 24280316 := PieceTen.cutY 2 (by decide) 500 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,248,252,4,5⟩ State.av014 24280316 := L014.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,4,5⟩ State.av014 24280316 := PieceTen.cutX 2 (by decide) 278 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,4,5⟩ State.av013 18121332 := PieceTen.fee F014.valid n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,5,6⟩ State.av015 24984712 := L015.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,5,6⟩ State.av013 18121332 := PieceTen.fee F015.valid n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,124,126,2,3⟩ State.av013 18121332 := PieceTen.cutT 2 (by decide) 5 n0041 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,124,126,2,3⟩ State.av001 12644394 := PieceTen.fee F013.valid n0040
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,504,508,32,33⟩ State.av021 32375412 := L016.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,508,512,32,33⟩ State.av022 33009124 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,508,512,32,33⟩ State.av021 32375412 := PieceTen.fee F022.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,252,256,32,33⟩ State.av021 32375412 := PieceTen.cutY 2 (by decide) 508 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,252,256,32,33⟩ State.av020 28658034 := PieceTen.fee F021.valid n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,504,512,33,34⟩ State.av020 28658034 := L018.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,554,556,504,512,33,34⟩ State.av020 28658034 := L019.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,252,256,33,34⟩ State.av020 28658034 := PieceTen.cutX 2 (by decide) 554 n0065 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,252,256,16,17⟩ State.av020 28658034 := PieceTen.cutT 2 (by decide) 33 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,252,256,16,17⟩ State.av019 26304696 := PieceTen.fee F020.valid n0058
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,252,256,17,18⟩ State.av019 26304696 := L020.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,8,9⟩ State.av019 26304696 := PieceTen.cutT 2 (by decide) 17 n0057 n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,8,9⟩ State.av018 22684938 := PieceTen.fee F019.valid n0056
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,9,10⟩ State.av018 22684938 := L021.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,252,256,4,5⟩ State.av018 22684938 := PieceTen.cutT 2 (by decide) 9 n0055 n0068
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,252,256,4,5⟩ State.av017 20608670 := PieceTen.fee F018.valid n0054
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,252,256,4,5⟩ State.av023 21941730 := L022.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,252,256,4,5⟩ State.av017 20608670 := PieceTen.fee F023.valid n0070
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,4,5⟩ State.av017 20608670 := PieceTen.cutX 2 (by decide) 278 n0053 n0069
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,4,5⟩ State.av016 13637278 := PieceTen.fee F017.valid n0052
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,252,256,5,6⟩ State.av025 22472996 := L023.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,252,256,5,6⟩ State.av024 18238206 := PieceTen.fee F025.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,252,256,5,6⟩ State.av024 18238206 := L024.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,5,6⟩ State.av024 18238206 := PieceTen.cutX 2 (by decide) 278 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,5,6⟩ State.av016 13637278 := PieceTen.fee F024.valid n0072
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,126,128,2,3⟩ State.av016 13637278 := PieceTen.cutT 2 (by decide) 5 n0051 n0071
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,126,128,2,3⟩ State.av001 12644394 := PieceTen.fee F016.valid n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,62,64,2,3⟩ State.av001 12644394 := PieceTen.cutY 2 (by decide) 126 n0039 n0049
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,31,32,2,3⟩ State.av001 12644394 := PieceTen.cutX 2 (by decide) 69 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,31,32,2,3⟩ State.av000 10778126 := PieceTen.fee F001.valid n0003
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,248,252,6,7⟩ State.av030 27201082 := L025.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,248,252,6,7⟩ State.av029 26640216 := PieceTen.fee F030.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,248,252,7,8⟩ State.av029 26640216 := L026.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,4,272,274,248,252,3,4⟩ State.av029 26640216 := PieceTen.cutT 2 (by decide) 7 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,4,272,274,248,252,3,4⟩ State.av028 23929792 := PieceTen.fee F029.valid n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,248,252,6,7⟩ State.av028 23929792 := L027.paid State.av028
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,248,252,7,8⟩ State.av028 23929792 := L028.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,4,274,276,248,252,3,4⟩ State.av028 23929792 := PieceTen.cutT 2 (by decide) 7 n0088 n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,124,126,3,4⟩ State.av028 23929792 := PieceTen.cutX 2 (by decide) 274 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,124,126,3,4⟩ State.av027 19741242 := PieceTen.fee F028.valid n0081
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,6,7⟩ State.av027 19741242 := L029.paid State.av027
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,7,8⟩ State.av027 19741242 := L030.paid State.av027
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,124,126,3,4⟩ State.av027 19741242 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,62,63,3,4⟩ State.av027 19741242 := PieceTen.cutX 2 (by decide) 138 n0080 n0090
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,62,63,3,4⟩ State.av026 13183494 := PieceTen.fee F027.valid n0079
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,504,508,6,7⟩ State.av035 29720500 := L031.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,504,508,6,7⟩ State.av034 26044424 := PieceTen.fee F035.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,504,508,6,7⟩ State.av034 26044424 := L032.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,252,254,6,7⟩ State.av034 26044424 := PieceTen.cutX 2 (by decide) 548 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,252,254,6,7⟩ State.av033 23972552 := PieceTen.fee F034.valid n0100
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,508,512,6,7⟩ State.av037 26179778 := L033.paid State.av037
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,508,512,6,7⟩ State.av036 24334146 := PieceTen.fee F037.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,508,512,6,7⟩ State.av036 24334146 := L034.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,254,256,6,7⟩ State.av036 24334146 := PieceTen.cutX 2 (by decide) 548 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,254,256,6,7⟩ State.av033 23972552 := PieceTen.fee F036.valid n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,6,7⟩ State.av033 23972552 := PieceTen.cutY 2 (by decide) 254 n0099 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,6,7⟩ State.av032 20154400 := PieceTen.fee F033.valid n0098
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,252,254,7,8⟩ State.av038 21494246 := L035.paid State.av038
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,254,256,7,8⟩ State.av038 21494246 := L036.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,7,8⟩ State.av038 21494246 := PieceTen.cutY 2 (by decide) 254 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,126,128,7,8⟩ State.av032 20154400 := PieceTen.fee F038.valid n0110
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,126,128,3,4⟩ State.av032 20154400 := PieceTen.cutT 2 (by decide) 7 n0097 n0109
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,126,128,3,4⟩ State.av031 13498776 := PieceTen.fee F032.valid n0096
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,126,128,12,13⟩ State.av031 13498776 := L037.paid State.av031
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,126,128,13,14⟩ State.av031 13498776 := L038.paid State.av031
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,6,7⟩ State.av031 13498776 := PieceTen.cutT 2 (by decide) 13 n0115 n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,7,8⟩ State.av031 13498776 := L039.paid State.av031
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,126,128,3,4⟩ State.av031 13498776 := PieceTen.cutT 2 (by decide) 7 n0114 n0117
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,63,64,3,4⟩ State.av031 13498776 := PieceTen.cutX 2 (by decide) 138 n0095 n0113
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,63,64,3,4⟩ State.av026 13183494 := PieceTen.fee F031.valid n0094
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,31,32,3,4⟩ State.av026 13183494 := PieceTen.cutY 2 (by decide) 63 n0078 n0093
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,31,32,3,4⟩ State.av000 10778126 := PieceTen.fee F026.valid n0077
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,31,32,1,2⟩ State.av000 10778126 := PieceTen.cutT 2 (by decide) 3 n0002 n0076
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_34_31_4
