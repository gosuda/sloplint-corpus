import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_37_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,19,26,2,2,4,17,10,13,8,11,2,8,16,3,14,1,0,7,3,2,4,6,1,11,2,8,4,14,0,1,4,1,5,7,12,0,2,6,0,2,8,4,2,8,0,6,8,6,0,8,2,5,3,0,2,7,2,3,16,2,1,6,3,8,3,0,28,5,0,0,5,3,0,3,9,2,4,8,9,21,4,2,6,2,5,0,7,7,11,10,10,3,7,2,0,2,18,8,4,21,5,11,0,1,4,7,8,0,5,3,13,8,15,7,2,7,4,2,7,16,8,3,3,7,1,2,3,1,7,0,7,0,11,10,1,3,6,3,16,0,0,3,3,5,3,17,10,5,1,12,5,1,4,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,0,0,1,2,0,0,0,1,4,3,1,3,2,0,2,2,1,0,7,1,0,0,3,3,1,1,1,1,4,0,0,2,0,2,0,1,1,1,1,0,0,2,3,2,1,0,2,0,1,0,1,2,3,3,0,0,1,0,0,2,0,2,1,0,3,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [45,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,2,3,1,2,1,2,2,1,0,1,6,1,0,1,3,0,1,2,0,0,1,0,0,0,1,2,1,1,1,0,5,0,0,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,14,10,5,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,3,1,3,1,2,5,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,7,5,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,6,5,0,8,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,1,1,3,6,1,1,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,5,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,10]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [4,1,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,1,3,4,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [6,12,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,9,7,2,2]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [3,8,2,4,2,2,27,0,1,8]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [5,3,4,4,2,6,4,2,0,0,1,2,1,2,0,3,0,2,0,5,0,5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [23,2,2,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,2,5,2,4,2,2,23,1,3,1,1,2,1,2,10]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [0,1,5,2,1,4,0,1,2,2,0,1,0,1,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,2,0,1,3,0,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,7,8,10,3,0,2,4,9,5]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [22]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,3,2,1,1,0,4,2,1,1,1,0,1,0,2,1,0,2,0,1,3,4]
noncomputable def av025 := keep p025 av023
end State
namespace L000
def region : Geom := ⟨40,16,148,150,60,62,4,5⟩
noncomputable def hor := Physical.table [(18,655360),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4122096961559),(1,1048576)]
noncomputable def ver := Physical.table [(64,12),(1,4032),(1,8189),(1,32764),(1,14332),(1,4075),(1,4066),(1,254),(1,1048325),(1,124),(1,2032),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41175770 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,148,150,60,62,5,6⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,1923073706007),(1,1048576)]
noncomputable def ver := Physical.table [(66,4032),(1,8157),(1,32764),(1,2044),(1,4091),(1,4066),(1,254),(1,1048325),(1,124),(1,2032),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41175770 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1200,1208,480,484,8,9⟩
noncomputable def hor := Physical.table [(18,3080192),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4122096961559)]
noncomputable def ver := Physical.table [(66,4032),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,2032),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49173868 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,4832,4848,1920,1928,8,9⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,67095552),(1,3537981409303)]
noncomputable def ver := Physical.table [(66,4032),(1,8157),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50380886 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,4832,4848,1928,1936,8,9⟩
noncomputable def hor := Physical.table [(18,655360),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,67095552),(1,3537981409303)]
noncomputable def ver := Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,2036),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50380886 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2424,2432,960,968,16,17⟩
noncomputable def hor := Physical.table [(18,4194304),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,67095552),(1,3434902194199)]
noncomputable def ver := Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4080),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50380886 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2424,2432,960,968,17,18⟩
noncomputable def hor := Physical.table [(18,4194304),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3434902194199)]
noncomputable def ver := Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,2032),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50380886 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1200,1208,484,488,16,17⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4122096961559),(1,1048576)]
noncomputable def ver := Physical.table [(66,8128),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,786181),(1,124),(1,2032),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47363070 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1208,1216,484,488,16,17⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4122096961559)]
noncomputable def ver := Physical.table [(66,8128),(1,8029),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47363070 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1200,1208,484,488,17,18⟩
noncomputable def hor := Physical.table [(18,655360),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4122096961559)]
noncomputable def ver := Physical.table [(66,8128),(1,8061),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,2032),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47797074 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1208,1216,484,488,17,18⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4122096961559)]
noncomputable def ver := Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,2032),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47797074 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,600,608,240,242,9,10⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,67095552),(1,4122096961559)]
noncomputable def ver := Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,2032),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45154312 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1200,1216,484,486,9,10⟩
noncomputable def hor := Physical.table [(18,2359296),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192256),(1,67095552),(1,4122096961559)]
noncomputable def ver := Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,2032),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46069186 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1200,1216,486,488,9,10⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4122096961559)]
noncomputable def ver := Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4071),(1,254),(1,261893),(1,124),(1,2032),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46069186 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,300,304,120,122,5,6⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,67095552),(1,4087737223191),(1,1048576)]
noncomputable def ver := Physical.table [(66,4032),(1,7957),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,524037),(1,124),(1,2032),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43427422 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,600,608,244,246,8,9⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4122096961559),(1,1048576)]
noncomputable def ver := Physical.table [(66,8128),(1,8021),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,2032),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43948588 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,600,608,244,246,9,10⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4122096961559),(1,1048576)]
noncomputable def ver := Physical.table [(66,8128),(1,7957),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,2032),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43948588 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,600,608,246,248,4,5⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,1048576)]
noncomputable def ver := Physical.table [(64,32),(1,8128),(1,8029),(1,32764),(1,16380),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,2032),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43948588 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,300,304,122,124,5,6⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,4048),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4122096961559),(1,1048576)]
noncomputable def ver := Physical.table [(66,4032),(1,7957),(1,32764),(1,6140),(1,4095),(1,4066),(1,254),(1,1048325),(1,124),(1,2032),(1,498)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43948588 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,148,150,60,62,6,7⟩
noncomputable def hor := Physical.table [(18,2883584),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,1835008)]
noncomputable def ver := Physical.table [(62,156),(1,12),(1,4032),(1,8029),(1,32764),(1,16380),(1,4091),(1,8162),(1,254),(1,1048325),(1,124),(1,1264),(1,546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27928168 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,148,150,60,62,7,8⟩
noncomputable def hor := Physical.table [(18,8323072),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095104),(1,33524736),(1,1098439985175),(1,1572864)]
noncomputable def ver := Physical.table [(62,252),(1,12),(1,4032),(1,8029),(1,32764),(1,2044),(1,4079),(1,4066),(1,254),(1,1048325),(1,124),(1,1264),(1,802)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27928168 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,150,152,60,62,6,7⟩
noncomputable def hor := Physical.table [(18,11272192),(1,2196879970351),(1,8144),(1,3008),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33475584),(1,4122096961559),(1,1048576)]
noncomputable def ver := Physical.table [(66,4032),(1,7957),(1,32764),(1,2044),(1,4095),(1,4071),(1,254),(1,1048325),(1,124),(1,2032),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40766478 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,150,152,60,62,7,8⟩
noncomputable def hor := Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,2944),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4190208),(1,33541120),(1,4122096961559),(1,1572864)]
noncomputable def ver := Physical.table [(66,4032),(1,7957),(1,32764),(1,2044),(1,4095),(1,4071),(1,254),(1,1048325),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38260100 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,148,152,62,63,4,5⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,4048),(1,3008),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1572864)]
noncomputable def ver := Physical.table [(64,48),(1,8128),(1,7957),(1,32764),(1,16360),(1,4066),(1,8162),(1,254),(1,1048325),(1,124),(1,1776),(1,546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44974746 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,296,304,126,127,4,5⟩
noncomputable def hor := Physical.table [(20,1097368342575),(1,4048),(1,3008),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,10223616)]
noncomputable def ver := Physical.table [(64,48),(1,8128),(1,16149),(1,32764),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,2032),(1,3890)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44804984 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,296,304,127,128,4,5⟩
noncomputable def hor := Physical.table [(20,1097368342575),(1,2000),(1,960),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,2093056),(1,33541120),(1,4396974868503),(1,10223616)]
noncomputable def ver := Physical.table [(64,48),(1,8128),(1,7957),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,380),(1,2032),(1,738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44804984 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,296,304,124,125,5,6⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1572864)]
noncomputable def ver := Physical.table [(62,16),(3,8129),(1,7965),(1,32764),(1,16380),(1,4082),(1,4066),(1,252),(1,1048325),(1,124),(1,752),(1,162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44372634 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,296,304,125,126,5,6⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1835008)]
noncomputable def ver := Physical.table [(66,8128),(1,7936),(1,32764),(1,16380),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,1776),(1,674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44372634 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,148,152,63,64,5,6⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,10223616)]
noncomputable def ver := Physical.table [(64,32),(1,8128),(1,7936),(1,32764),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,2032),(1,1826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44372634 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,148,150,62,64,3,4⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,10223616),(1,425984)]
noncomputable def ver := Physical.table [(62,188),(1,12),(1,8128),(1,7957),(1,32764),(1,16380),(1,4066),(1,8162),(1,764),(1,1048325),(1,124),(1,2032),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34270490 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,300,304,124,126,3,4⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,4048),(1,960),(1,31744),(1,261888),(1,33466368),(1,134184960),(1,4190208),(1,4192768),(1,33541120),(1,4396974868503),(1,10223616),(1,425984)]
noncomputable def ver := Physical.table [(66,4032),(1,7936),(1,32764),(1,16380),(1,4094),(1,8162),(1,254),(1,2096901),(1,124),(1,2032),(1,2018),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43958008 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,300,304,126,128,3,4⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,4048),(1,896),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4192768),(1,33541120),(1,4396974868503),(1,10223616)]
noncomputable def ver := Physical.table [(66,8128),(1,7936),(1,32508),(1,16380),(1,4067),(1,8162),(1,254),(1,1048325),(1,124),(1,2032),(1,4066),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43958008 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24194470 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24194470 24914812 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24914812 39935512 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39935512 41175770 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 39935512 42404892 = true) ∧ (PieceTen.feeOK ⟨80,8,300,304,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42404892 43427422 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43427422 44915338 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24194470 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,74,76,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24194470 24914812 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,74,76,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24914812 39935512 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,148,150,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39935512 41175770 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,150,152,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 39935512 42404892 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,300,304,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42404892 43427422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,300,304,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43427422 44915338 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,300,304,120,122,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44915338 45314700 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,240,242,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45314700 49173868 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 49173868 50380886 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,242,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 45314700 45858306 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,242,244,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 45858306 47363070 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,242,244,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 45858306 47797074 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,120,122,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av006 44915338 45154312 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 45154312 46069186 = true) ∧ (PieceTen.feeOK ⟨80,8,300,304,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av004 42404892 43948588 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av001 24914812 27928168 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 27928168 38260100 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 38260100 40766478 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p019 State.av000 24194470 30017526 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,300,304,120,122,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44915338 45314700 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,600,608,240,242,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45314700 49173868 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 49173868 50380886 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,600,608,242,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 45314700 45858306 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,600,608,242,244,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 45858306 47363070 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,600,608,242,244,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 45858306 47797074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,300,304,120,122,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av006 44915338 45154312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,600,608,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 45154312 46069186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,300,304,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av004 42404892 43948588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,74,76,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av001 24914812 27928168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,150,152,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 27928168 38260100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,150,152,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 38260100 40766478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,74,76,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p019 State.av000 24194470 30017526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,74,76,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 30017526 44372634 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 44372634 44804984 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 44804984 44974746 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av019 30017526 33880642 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 33880642 34270490 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av023 33880642 43958008 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,74,76,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 30017526 44372634 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,16,74,76,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 44372634 44804984 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,148,152,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 44804984 44974746 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,74,76,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av019 30017526 33880642 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,148,150,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 33880642 34270490 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,150,152,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av023 33880642 43958008 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,60,62,4,5⟩ State.av003 41175770 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,60,62,5,6⟩ State.av003 41175770 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,60,62,2,3⟩ State.av003 41175770 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,60,62,2,3⟩ State.av002 39935512 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,480,484,8,9⟩ State.av008 49173868 := L002.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,4832,4848,1920,1928,8,9⟩ State.av009 50380886 := L003.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,4832,4848,1928,1936,8,9⟩ State.av009 50380886 := L004.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,960,968,8,9⟩ State.av009 50380886 := PieceTen.cutY 2 (by decide) 1928 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2424,2432,960,968,16,17⟩ State.av009 50380886 := L005.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2424,2432,960,968,17,18⟩ State.av009 50380886 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2424,2432,960,968,8,9⟩ State.av009 50380886 := PieceTen.cutT 2 (by decide) 17 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,480,484,8,9⟩ State.av009 50380886 := PieceTen.cutX 2 (by decide) 2424 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,480,484,8,9⟩ State.av008 49173868 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,240,242,8,9⟩ State.av008 49173868 := PieceTen.cutX 2 (by decide) 1208 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,240,242,8,9⟩ State.av007 45314700 := PieceTen.fee F008.valid n0019
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,484,488,16,17⟩ State.av011 47363070 := L007.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,484,488,16,17⟩ State.av011 47363070 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,242,244,16,17⟩ State.av011 47363070 := PieceTen.cutX 2 (by decide) 1208 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,242,244,16,17⟩ State.av010 45858306 := PieceTen.fee F011.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,484,488,17,18⟩ State.av012 47797074 := L009.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,484,488,17,18⟩ State.av012 47797074 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,242,244,17,18⟩ State.av012 47797074 := PieceTen.cutX 2 (by decide) 1208 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,242,244,17,18⟩ State.av010 45858306 := PieceTen.fee F012.valid n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,242,244,8,9⟩ State.av010 45858306 := PieceTen.cutT 2 (by decide) 17 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,242,244,8,9⟩ State.av007 45314700 := PieceTen.fee F010.valid n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,120,122,8,9⟩ State.av007 45314700 := PieceTen.cutY 2 (by decide) 242 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,120,122,8,9⟩ State.av006 44915338 := PieceTen.fee F007.valid n0017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,240,242,9,10⟩ State.av013 45154312 := L011.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,484,486,9,10⟩ State.av014 46069186 := L012.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,486,488,9,10⟩ State.av014 46069186 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,242,244,9,10⟩ State.av014 46069186 := PieceTen.cutY 2 (by decide) 486 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,242,244,9,10⟩ State.av013 45154312 := PieceTen.fee F014.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,120,122,9,10⟩ State.av013 45154312 := PieceTen.cutY 2 (by decide) 242 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,120,122,9,10⟩ State.av006 44915338 := PieceTen.fee F013.valid n0040
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,120,122,4,5⟩ State.av006 44915338 := PieceTen.cutT 2 (by decide) 9 n0016 n0039
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,120,122,4,5⟩ State.av005 43427422 := PieceTen.fee F006.valid n0015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,120,122,5,6⟩ State.av005 43427422 := L014.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,120,122,2,3⟩ State.av005 43427422 := PieceTen.cutT 2 (by decide) 5 n0014 n0046
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,120,122,2,3⟩ State.av004 42404892 := PieceTen.fee F005.valid n0013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,244,246,8,9⟩ State.av015 43948588 := L015.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,244,246,9,10⟩ State.av015 43948588 := L016.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,244,246,4,5⟩ State.av015 43948588 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,246,248,4,5⟩ State.av015 43948588 := L017.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,122,124,4,5⟩ State.av015 43948588 := PieceTen.cutY 2 (by decide) 246 n0050 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,122,124,5,6⟩ State.av015 43948588 := L018.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,122,124,2,3⟩ State.av015 43948588 := PieceTen.cutT 2 (by decide) 5 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,122,124,2,3⟩ State.av004 42404892 := PieceTen.fee F015.valid n0048
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,60,62,2,3⟩ State.av004 42404892 := PieceTen.cutY 2 (by decide) 122 n0012 n0047
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,60,62,2,3⟩ State.av002 39935512 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,30,31,2,3⟩ State.av002 39935512 := PieceTen.cutX 2 (by decide) 150 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,30,31,2,3⟩ State.av001 24914812 := PieceTen.fee F002.valid n0005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,60,62,6,7⟩ State.av016 27928168 := L019.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,60,62,7,8⟩ State.av016 27928168 := L020.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,60,62,3,4⟩ State.av016 27928168 := PieceTen.cutT 2 (by decide) 7 n0058 n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,60,62,6,7⟩ State.av018 40766478 := L021.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,60,62,6,7⟩ State.av017 38260100 := PieceTen.fee F018.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,60,62,7,8⟩ State.av017 38260100 := L022.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,60,62,3,4⟩ State.av017 38260100 := PieceTen.cutT 2 (by decide) 7 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,60,62,3,4⟩ State.av016 27928168 := PieceTen.fee F017.valid n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,30,31,3,4⟩ State.av016 27928168 := PieceTen.cutX 2 (by decide) 150 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,30,31,3,4⟩ State.av001 24914812 := PieceTen.fee F016.valid n0056
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,30,31,1,2⟩ State.av001 24914812 := PieceTen.cutT 2 (by decide) 3 n0004 n0055
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,30,31,1,2⟩ State.av000 24194470 := PieceTen.fee F001.valid n0003
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,62,63,4,5⟩ State.av022 44974746 := L023.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,62,63,4,5⟩ State.av021 44804984 := PieceTen.fee F022.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,126,127,4,5⟩ State.av021 44804984 := L024.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,127,128,4,5⟩ State.av021 44804984 := L025.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,63,64,4,5⟩ State.av021 44804984 := PieceTen.cutY 2 (by decide) 127 n0074 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,31,32,4,5⟩ State.av021 44804984 := PieceTen.cutY 2 (by decide) 63 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,31,32,4,5⟩ State.av020 44372634 := PieceTen.fee F021.valid n0070
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,124,125,5,6⟩ State.av020 44372634 := L026.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,296,304,125,126,5,6⟩ State.av020 44372634 := L027.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,62,63,5,6⟩ State.av020 44372634 := PieceTen.cutY 2 (by decide) 125 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,63,64,5,6⟩ State.av020 44372634 := L028.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,31,32,5,6⟩ State.av020 44372634 := PieceTen.cutY 2 (by decide) 63 n0077 n0080
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,31,32,2,3⟩ State.av020 44372634 := PieceTen.cutT 2 (by decide) 5 n0069 n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,31,32,2,3⟩ State.av019 30017526 := PieceTen.fee F020.valid n0068
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,62,64,3,4⟩ State.av024 34270490 := L029.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,62,64,3,4⟩ State.av023 33880642 := PieceTen.fee F024.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,124,126,3,4⟩ State.av025 43958008 := L030.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,126,128,3,4⟩ State.av025 43958008 := L031.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,62,64,3,4⟩ State.av025 43958008 := PieceTen.cutY 2 (by decide) 126 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,62,64,3,4⟩ State.av023 33880642 := PieceTen.fee F025.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,31,32,3,4⟩ State.av023 33880642 := PieceTen.cutX 2 (by decide) 150 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,31,32,3,4⟩ State.av019 30017526 := PieceTen.fee F023.valid n0082
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,31,32,1,2⟩ State.av019 30017526 := PieceTen.cutT 2 (by decide) 3 n0067 n0081
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,31,32,1,2⟩ State.av000 24194470 := PieceTen.fee F019.valid n0066
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,15,16,1,2⟩ State.av000 24194470 := PieceTen.cutY 2 (by decide) 31 n0002 n0065
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,15,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,37,38,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_37_15_3
