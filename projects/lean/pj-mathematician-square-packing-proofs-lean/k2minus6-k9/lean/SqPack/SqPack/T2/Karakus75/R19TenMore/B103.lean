import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,19,25,0,2,2,4,17,10,13,2,5,11,2,8,16,3,14,1,0,7,3,2,4,6,1,11,2,8,4,14,0,1,4,1,5,7,13,2,6,0,2,8,4,2,8,0,15,6,0,8,2,5,3,0,2,5,1,2,3,16,2,1,6,3,3,4,3,0,11,16,5,0,0,5,3,0,3,9,2,4,8,9,21,4,2,6,2,5,0,7,7,11,10,10,3,7,2,0,2,18,8,4,14,6,5,6,4,0,1,4,7,3,4,0,0,4,3,13,8,15,7,2,7,4,2,7,16,8,3,3,7,1,2,3,1,7,0,7,0,11,12,3,6,3,16,0,0,3,3,5,3,8,8,10,5,1,0,11,5,1,4,4,24,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,1,0,0,2,0,2,1,1,1,0,1,0,1,0,1,0,0,0,1,0,1,1,0,0,0,0,2,1,0,1,0,1,2,0,0,2,2,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,1,0,1,0,1,0,0,0,0,0,0,2,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,4,1,0,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,6,3,3,0,0,9,11,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,9,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,7,1,0,12]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,4,0,0,3,1,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,9,4,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,0,10,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,0,16,7]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [31]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1,20]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,1,19,1,7,12]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [8,7,10,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,0,26,4,2,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,2,4,13]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [2,11,9,7,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,14,4]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [26,8,2]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [0,15,13,3,1,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,12,4,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,2,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [28]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,6,3,0,1]
noncomputable def av027 := keep p027 av021
end State
namespace L000
def region : Geom := ⟨80,16,296,300,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,16744448),(1,4190208),(1,2095616),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8139),(1,8189),(1,32764),(1,4076),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44785688 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,300,304,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190720),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,8189),(1,32764),(1,16380),(1,4090),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44785688 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,296,300,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,50315264),(1,4190208),(1,2095616),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8137),(1,8189),(1,32764),(1,16380),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,240),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45064332 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1200,1208,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,3537981409303)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8189),(1,32764),(1,2044),(1,4095),(1,4082),(1,254),(1,261893),(1,124),(1,2036),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50319116 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2416,2424,960,968,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3434902194199)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51793442 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2416,2424,960,968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8061),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,2032),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51793442 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,16,2424,2432,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190720),(1,67095552),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51793442 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1200,1208,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,2032),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48243938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1208,1216,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190720),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,8061),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48243938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,592,596,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8143),(1,8157),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039174 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,592,596,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,41910272),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16381),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039174 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1192,1200,488,492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,8189),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039174 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1192,1200,492,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8137),(1,8189),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039174 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,300,304,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1647124156463),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8128),(1,8157),(1,32444),(1,12232),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,562)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47687152 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,300,304,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8137),(1,16381),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46182388 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,296,300,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8129),(1,8189),(1,32700),(1,16332),(1,4066),(1,4066),(1,254),(1,786181),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43726288 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,600,604,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,8189),(1,32764),(1,2044),(1,4070),(1,4066),(1,254),(1,261893),(1,124),(1,2032),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43726288 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,604,608,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,8061),(1,32764),(1,2044),(1,4070),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,1778)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43726288 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,604,608,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,8061),(1,32764),(1,14332),(1,4083),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43726288 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2368,2376,992,1000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916064),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,56),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44161114 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2376,2384,992,1000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916040),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,786181),(1,124),(1,1264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44161114 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1192,1200,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916072),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2032),(1,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44161114 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,592,600,248,250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8139),(1,16253),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44161114 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,592,600,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,19331547143),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,33521664),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,1776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44372608 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,592,600,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489981440),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44372608 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,592,600,250,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916043),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44372608 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,296,300,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8129),(1,16349),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43455650 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,296,300,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,4048),(1,3008),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16381),(1,32444),(1,16328),(1,4066),(1,8162),(1,254),(1,1048325),(1,124),(1,1008),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43455650 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,600,608,248,250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621740),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,562)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45505992 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,600,608,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,210457591810),(1,4048),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45505992 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,600,608,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916043),(1,4048),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45505992 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,300,304,124,126,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621739),(1,4048),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8128),(1,16253),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45505992 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,300,304,124,126,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,4048),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8128),(1,16253),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45930292 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,600,604,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,4048),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16221),(1,32700),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45183664 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,604,608,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,4048),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192256),(1,67095552),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8128),(1,8029),(1,32764),(1,16344),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45183664 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,148,152,63,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43779848 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,296,300,126,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147808),(1,2000),(1,3008),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2093056),(1,33541120),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45073450 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,296,300,126,128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310108163),(1,2000),(1,3008),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46024612 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,600,604,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,141738115074),(1,4048),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46818294 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,600,604,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489977377),(1,2000),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190720),(1,33541120),(1,4396974868503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46818294 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,604,608,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162628608),(1,2000),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47298302 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,296,300,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916036),(1,2000),(1,1984),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,8160),(1,252),(1,1048325),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087592 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,600,604,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916044),(1,2000),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,2032),(1,1970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087592 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,604,608,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,508957822984),(1,4048),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,8795021379607),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,4080),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087592 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,296,300,126,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439654413),(1,2000),(1,3008),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16349),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087592 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,600,604,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528649),(1,2000),(1,3008),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,9961472)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,2032),(1,546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087592 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,604,608,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1058713636904),(1,2000),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(64,16),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087592 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,64,148,152,63,64,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,2000),(1,3008),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,13193067890711),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16213),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,1776),(1,674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087592 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 40325442 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 40325442 42452270 = true) ∧ (PieceTen.feeOK ⟨40,8,148,152,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 42452270 43087958 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43087958 44785688 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 43087958 45064332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 40325442 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,74,76,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 40325442 42452270 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,148,152,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 42452270 43087958 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,148,152,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43087958 44785688 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,148,152,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 43087958 45064332 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,300,304,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 45064332 48243938 = true) ∧ (PieceTen.feeOK ⟨160,16,600,608,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 48243938 50319116 = true) ∧ (PieceTen.feeOK ⟨320,16,1208,1216,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 50319116 51793442 = true) ∧ (PieceTen.feeOK ⟨40,8,148,152,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 42452270 43726288 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 43726288 44039174 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 44039174 46182388 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 46182388 47687152 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av000 40325442 41694964 = true) ∧ (PieceTen.feeOK ⟨40,8,148,152,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 41694964 42310700 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 42310700 43455650 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 43455650 44161114 = true) ∧ (PieceTen.feeOK ⟨160,16,592,600,250,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 44161114 44372608 = true) ∧ (PieceTen.feeOK ⟨80,8,300,304,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av013 42310700 44181846 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 44181846 45505992 = true) ∧ (PieceTen.feeOK ⟨80,64,300,304,124,126,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 45505992 45930292 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av017 44181846 45183664 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,300,304,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 45064332 48243938 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,600,608,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 48243938 50319116 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,1208,1216,480,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 50319116 51793442 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,148,152,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 42452270 43726288 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,148,152,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 43726288 44039174 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,300,304,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 44039174 46182388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,300,304,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 46182388 47687152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,74,76,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av000 40325442 41694964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,148,152,62,63,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 41694964 42310700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,296,300,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 42310700 43455650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,296,300,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 43455650 44161114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,592,600,250,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 44161114 44372608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,300,304,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av013 42310700 44181846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,300,304,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 44181846 45505992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,300,304,124,126,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 45505992 45930292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,300,304,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av017 44181846 45183664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,148,152,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av012 41694964 42401958 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 42401958 43779848 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 43779848 45073450 = true) ∧ (PieceTen.feeOK ⟨80,64,296,300,126,128,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av023 45073450 46024612 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av023 45073450 46818294 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,252,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 46818294 47298302 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av021 42401958 45087592 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,148,152,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av012 41694964 42401958 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,148,152,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 42401958 43779848 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,148,152,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 43779848 45073450 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,64,296,300,126,128,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av023 45073450 46024612 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,300,304,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av023 45073450 46818294 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,604,608,252,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 46818294 47298302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,148,152,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av021 42401958 45087592 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,120,122,2,3⟩ State.av003 44785688 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,120,122,2,3⟩ State.av003 44785688 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,60,61,2,3⟩ State.av003 44785688 := PieceTen.cutX 2 (by decide) 300 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,60,61,2,3⟩ State.av002 43087958 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,120,122,3,4⟩ State.av004 45064332 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1208,480,484,3,4⟩ State.av006 50319116 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,960,968,6,7⟩ State.av007 51793442 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2416,2424,960,968,7,8⟩ State.av007 51793442 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,2416,2424,960,968,3,4⟩ State.av007 51793442 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,16,2424,2432,960,968,3,4⟩ State.av007 51793442 := L006.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,480,484,3,4⟩ State.av007 51793442 := PieceTen.cutX 2 (by decide) 2424 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,480,484,3,4⟩ State.av006 50319116 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,240,242,3,4⟩ State.av006 50319116 := PieceTen.cutX 2 (by decide) 1208 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,240,242,3,4⟩ State.av005 48243938 := PieceTen.fee F006.valid n0016
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1208,484,488,3,4⟩ State.av005 48243938 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,484,488,3,4⟩ State.av005 48243938 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,242,244,3,4⟩ State.av005 48243938 := PieceTen.cutX 2 (by decide) 1208 n0025 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,120,122,3,4⟩ State.av005 48243938 := PieceTen.cutY 2 (by decide) 242 n0015 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,120,122,3,4⟩ State.av004 45064332 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,60,61,3,4⟩ State.av004 45064332 := PieceTen.cutX 2 (by decide) 300 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,60,61,3,4⟩ State.av002 43087958 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,60,61,1,2⟩ State.av002 43087958 := PieceTen.cutT 2 (by decide) 3 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,60,61,1,2⟩ State.av001 42452270 := PieceTen.fee F002.valid n0005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,244,248,4,5⟩ State.av009 44039174 := L009.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,244,248,5,6⟩ State.av009 44039174 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,244,248,2,3⟩ State.av009 44039174 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1192,1200,488,492,2,3⟩ State.av009 44039174 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1192,1200,492,496,2,3⟩ State.av009 44039174 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,244,248,2,3⟩ State.av009 44039174 := PieceTen.cutY 2 (by decide) 492 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,122,124,2,3⟩ State.av009 44039174 := PieceTen.cutX 2 (by decide) 596 n0032 n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,122,124,4,5⟩ State.av011 47687152 := L013.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,122,124,4,5⟩ State.av010 46182388 := PieceTen.fee F011.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,122,124,5,6⟩ State.av010 46182388 := L014.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,122,124,2,3⟩ State.av010 46182388 := PieceTen.cutT 2 (by decide) 5 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,122,124,2,3⟩ State.av009 44039174 := PieceTen.fee F010.valid n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,61,62,2,3⟩ State.av009 44039174 := PieceTen.cutX 2 (by decide) 300 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,61,62,2,3⟩ State.av008 43726288 := PieceTen.fee F009.valid n0030
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,122,124,3,4⟩ State.av008 43726288 := L015.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,244,248,3,4⟩ State.av008 43726288 := L016.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,244,248,6,7⟩ State.av008 43726288 := L017.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,244,248,7,8⟩ State.av008 43726288 := L018.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,244,248,3,4⟩ State.av008 43726288 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,122,124,3,4⟩ State.av008 43726288 := PieceTen.cutX 2 (by decide) 604 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,61,62,3,4⟩ State.av008 43726288 := PieceTen.cutX 2 (by decide) 300 n0044 n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,61,62,1,2⟩ State.av008 43726288 := PieceTen.cutT 2 (by decide) 3 n0029 n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,61,62,1,2⟩ State.av001 42452270 := PieceTen.fee F008.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,30,31,1,2⟩ State.av001 42452270 := PieceTen.cutY 2 (by decide) 61 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,30,31,1,2⟩ State.av000 40325442 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,992,1000,4,5⟩ State.av015 44161114 := L019.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,992,1000,4,5⟩ State.av015 44161114 := L020.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,496,500,4,5⟩ State.av015 44161114 := PieceTen.cutX 2 (by decide) 2376 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,496,500,4,5⟩ State.av015 44161114 := L021.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,248,250,4,5⟩ State.av015 44161114 := PieceTen.cutX 2 (by decide) 1192 n0060 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,248,250,5,6⟩ State.av015 44161114 := L022.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,248,250,2,3⟩ State.av015 44161114 := PieceTen.cutT 2 (by decide) 5 n0059 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,250,252,8,9⟩ State.av016 44372608 := L023.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,250,252,9,10⟩ State.av016 44372608 := L024.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,250,252,4,5⟩ State.av016 44372608 := PieceTen.cutT 2 (by decide) 9 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,250,252,5,6⟩ State.av016 44372608 := L025.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,250,252,2,3⟩ State.av016 44372608 := PieceTen.cutT 2 (by decide) 5 n0067 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,250,252,2,3⟩ State.av015 44161114 := PieceTen.fee F016.valid n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,124,126,2,3⟩ State.av015 44161114 := PieceTen.cutY 2 (by decide) 250 n0058 n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,124,126,2,3⟩ State.av014 43455650 := PieceTen.fee F015.valid n0057
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,124,126,6,7⟩ State.av014 43455650 := L026.paid State.av014
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,124,126,7,8⟩ State.av014 43455650 := L027.paid State.av014
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,124,126,3,4⟩ State.av014 43455650 := PieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,124,126,1,2⟩ State.av014 43455650 := PieceTen.cutT 2 (by decide) 3 n0056 n0071
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,124,126,1,2⟩ State.av013 42310700 := PieceTen.fee F014.valid n0055
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,248,250,4,5⟩ State.av018 45505992 := L028.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,250,252,8,9⟩ State.av018 45505992 := L029.paid State.av018
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,250,252,9,10⟩ State.av018 45505992 := L030.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,250,252,4,5⟩ State.av018 45505992 := PieceTen.cutT 2 (by decide) 9 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,124,126,4,5⟩ State.av018 45505992 := PieceTen.cutY 2 (by decide) 250 n0079 n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,124,126,10,11⟩ State.av018 45505992 := L031.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,124,126,11,12⟩ State.av019 45930292 := L032.paid State.av019
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,124,126,11,12⟩ State.av018 45505992 := PieceTen.fee F019.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,124,126,5,6⟩ State.av018 45505992 := PieceTen.cutT 2 (by decide) 11 n0084 n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,124,126,2,3⟩ State.av018 45505992 := PieceTen.cutT 2 (by decide) 5 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,124,126,2,3⟩ State.av017 44181846 := PieceTen.fee F018.valid n0077
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,248,252,3,4⟩ State.av020 45183664 := L033.paid State.av020
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,248,252,3,4⟩ State.av020 45183664 := L034.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,124,126,3,4⟩ State.av020 45183664 := PieceTen.cutX 2 (by decide) 604 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,124,126,3,4⟩ State.av017 44181846 := PieceTen.fee F020.valid n0088
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,124,126,1,2⟩ State.av017 44181846 := PieceTen.cutT 2 (by decide) 3 n0076 n0087
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,124,126,1,2⟩ State.av013 42310700 := PieceTen.fee F017.valid n0075
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,62,63,1,2⟩ State.av013 42310700 := PieceTen.cutX 2 (by decide) 300 n0054 n0074
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,62,63,1,2⟩ State.av012 41694964 := PieceTen.fee F013.valid n0053
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,63,64,4,5⟩ State.av022 43779848 := L035.paid State.av022
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,126,128,10,11⟩ State.av023 45073450 := L036.paid State.av023
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,126,128,11,12⟩ State.av024 46024612 := L037.paid State.av024
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,126,128,11,12⟩ State.av023 45073450 := PieceTen.fee F024.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,126,128,5,6⟩ State.av023 45073450 := PieceTen.cutT 2 (by decide) 11 n0099 n0100
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,252,256,10,11⟩ State.av025 46818294 := L038.paid State.av025
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,252,256,11,12⟩ State.av025 46818294 := L039.paid State.av025
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,252,256,5,6⟩ State.av025 46818294 := PieceTen.cutT 2 (by decide) 11 n0105 n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,252,256,5,6⟩ State.av026 47298302 := L040.paid State.av026
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,252,256,5,6⟩ State.av025 46818294 := PieceTen.fee F026.valid n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,126,128,5,6⟩ State.av025 46818294 := PieceTen.cutX 2 (by decide) 604 n0104 n0107
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,126,128,5,6⟩ State.av023 45073450 := PieceTen.fee F025.valid n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,63,64,5,6⟩ State.av023 45073450 := PieceTen.cutX 2 (by decide) 300 n0098 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,63,64,5,6⟩ State.av022 43779848 := PieceTen.fee F023.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,63,64,2,3⟩ State.av022 43779848 := PieceTen.cutT 2 (by decide) 5 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,63,64,2,3⟩ State.av021 42401958 := PieceTen.fee F022.valid n0094
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,126,128,6,7⟩ State.av027 45087592 := L041.paid State.av027
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,252,256,6,7⟩ State.av027 45087592 := L042.paid State.av027
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,252,256,6,7⟩ State.av027 45087592 := L043.paid State.av027
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,126,128,6,7⟩ State.av027 45087592 := PieceTen.cutX 2 (by decide) 604 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,63,64,6,7⟩ State.av027 45087592 := PieceTen.cutX 2 (by decide) 300 n0112 n0113
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,126,128,14,15⟩ State.av027 45087592 := L044.paid State.av027
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,252,256,14,15⟩ State.av027 45087592 := L045.paid State.av027
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,604,608,252,256,14,15⟩ State.av027 45087592 := L046.paid State.av027
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,126,128,14,15⟩ State.av027 45087592 := PieceTen.cutX 2 (by decide) 604 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,63,64,14,15⟩ State.av027 45087592 := PieceTen.cutX 2 (by decide) 300 n0118 n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,64,148,152,63,64,15,16⟩ State.av027 45087592 := L047.paid State.av027
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,63,64,7,8⟩ State.av027 45087592 := PieceTen.cutT 2 (by decide) 15 n0117 n0122
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,63,64,3,4⟩ State.av027 45087592 := PieceTen.cutT 2 (by decide) 7 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,63,64,3,4⟩ State.av021 42401958 := PieceTen.fee F027.valid n0110
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,63,64,1,2⟩ State.av021 42401958 := PieceTen.cutT 2 (by decide) 3 n0093 n0109
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,148,152,63,64,1,2⟩ State.av012 41694964 := PieceTen.fee F021.valid n0092
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,31,32,1,2⟩ State.av012 41694964 := PieceTen.cutY 2 (by decide) 63 n0052 n0091
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,31,32,1,2⟩ State.av000 40325442 := PieceTen.fee F012.valid n0051
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,15,16,1,2⟩ State.av000 40325442 := PieceTen.cutY 2 (by decide) 31 n0002 n0050
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,50,4,9,42,4,28,10,11,23,10,5,21,7,33,1,28,2,4,3,1,26,6,3,16,9,22,9,8,7,7,2,25,19,3,35,0,6,21,45,14,9,38,10,3,14,27,32,11,0,14,8,33,23,18,33,7,8,9,8,26,6,10,3,3,14,3,22,25,1,18,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,2,1,0,1,1,1,1,1,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,2,0,0,1,0,1,1,1,2,0,0,1,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,82,83,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,97280),(1,523264),(1,536346624),(1,536608768),(1,67055616),(1,33550336),(1,134088704),(1,280477472655383),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1792),(1,4064),(1,4066),(1,255),(1,1048373),(1,124),(1,4084),(1,32754),(1,32752),(1,8160),(1,16352),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18290358 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,83,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,3584),(1,21504),(1,523264),(1,536346624),(1,1073479680),(1,67076096),(1,33550336),(1,134086656),(1,561952449366039),(1,18350080),(1,163840),(1,1678770176)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4064),(1,252),(1,1048453),(1,508),(1,32752),(1,65522),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18290358 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,83,84,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133033),(1,6144),(1,3584),(1,89088),(1,1047552),(1,536346624),(1,1073479680),(1,67043328),(1,33550336),(1,134086656),(1,561875139954711),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1536),(1,2016),(1,4064),(1,252),(1,261925),(1,124),(1,4084),(1,32754),(1,65520),(1,8160),(1,16352),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18290358 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,83,84,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,4096),(1,3584),(1,21504),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33538048),(1,134086656),(1,561875139954711),(1,17825792),(1,524288),(1,1141899264)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1792),(1,1984),(1,4064),(1,254),(1,261903),(1,510),(1,4084),(1,65522),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18290358 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,82,83,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,4096),(1,3584),(1,21504),(1,523264),(1,267911168),(1,1073479680),(1,67084288),(1,33542144),(1,134086656),(1,561943859431447),(1,18350080),(1,131072),(1,1678770176)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,252),(1,1048357),(1,4606),(1,16372),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27395182 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,82,83,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,3584),(1,31744),(1,523264),(1,536608768),(1,1073545216),(1,67088384),(1,33542144),(1,134086656),(1,280400163244055),(1,1048576),(3,68157440)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,252),(1,1048325),(1,510),(1,4084),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27395182 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,83,84,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3584),(1,31744),(1,523264),(1,536608768),(1,1073479680),(1,67055616),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576),(3,536870912)]
noncomputable def ver := R19Ten.Physical.table [(70,7168),(1,1792),(1,2016),(1,4064),(1,252),(1,1048325),(1,126),(1,4094),(1,32754),(1,32752),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26109896 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18290358 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18290358 26109896 = true) ∧ (PieceTen.feeOK ⟨20,4,82,83,32,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 26109896 27395182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18290358 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18290358 26109896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,82,83,32,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 26109896 27395182 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,32,34,4,5⟩ State.av000 18290358 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,32,34,5,6⟩ State.av000 18290358 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,32,34,2,3⟩ State.av000 18290358 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,32,34,4,5⟩ State.av000 18290358 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,32,34,5,6⟩ State.av000 18290358 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,32,34,2,3⟩ State.av000 18290358 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,16,17,2,3⟩ State.av000 18290358 := PieceTen.cutX 2 (by decide) 83 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,32,34,6,7⟩ State.av002 27395182 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,32,34,7,8⟩ State.av002 27395182 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,32,34,3,4⟩ State.av002 27395182 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,32,34,3,4⟩ State.av001 26109896 := PieceTen.fee F002.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,32,34,3,4⟩ State.av001 26109896 := L006.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,16,17,3,4⟩ State.av001 26109896 := PieceTen.cutX 2 (by decide) 83 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,16,17,3,4⟩ State.av000 18290358 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,16,17,1,2⟩ State.av000 18290358 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,88,70,119,84,61,226,79]
def images : List ℕ := [0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,192,194,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,6594930671616),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,1056964608),(1,8793949732864),(1,34213878300930),(1,17300161822784),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(86,2818656175104),(1,35111357644928),(1,87958791127040),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,33105776738562),(1,687228321792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23623924 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,194,196,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,201863463040),(1,8793953927168),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,15564995035200),(1,7700884750336)]
noncomputable def ver := R19Ten.Physical.table [(86,68786586624),(1,3895535337600),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,69389660455170),(1,1906999033920),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23623924 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,96,98,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,55834574848),(1,1097372532736),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,70351597862976),(1,8250640564224)]
noncomputable def ver := R19Ten.Physical.table [(86,69877105664),(1,34643206209664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,209027637182722),(1,1219804266560),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23623924 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23623924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23623924 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,196,198,1,2⟩ State.av000 23623924 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,196,198,1,2⟩ State.av000 23623924 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,98,99,1,2⟩ State.av000 23623924 := PieceTen.cutX 2 (by decide) 194 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,99,100,1,2⟩ State.av000 23623924 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,49,50,1,2⟩ State.av000 23623924 := PieceTen.cutY 2 (by decide) 99 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,9,22,19,6,25,42,12,3,18,44,19,10,10,7,19,8,17,7,0,14,26,13,13,8,2,26,3,1,15,19,15,38,2,19,11,40,4,0,2,12,14,41,22,52,6,8,17,0,9,16,3,18,8,23,31,3,10,21,1,36,1,8,1,4,2,10,10,10,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,17,18,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,4193803),(1,508),(1,60),(1,8128),(1,130837),(1,65068),(1,32704),(1,4064),(1,8000)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15488),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16718592),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36697098 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36697098 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36697098 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,33,34,1,2⟩ State.av000 36697098 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,40,41,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,792723456),(1,102203654144),(1,136935636992),(1,273749639168),(1,274769027072),(1,274873712640),(1,268042240),(1,140737220444677),(1,134086656),(1,8560574464),(1,34175190016),(1,16122904768),(1,15032385536)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,7549747200),(1,3166699520),(1,17070989312),(1,17175674880),(1,67043328),(1,17591918133765),(1,134152192),(1,8588886016),(1,68702700544),(1,17137926336),(1,2143289344),(1,5284823104),(1,77310460162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1572864),(1,16898850816),(1,548880252928),(1,274374590464),(1,274856935424),(1,274840330240),(1,274873712640),(1,535953408),(1,140737220444677),(1,268042240),(1,8561623040),(1,34175190016),(1,16122904768),(1,6450839552)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8086618112),(1,4273995776),(1,17142292480),(1,17175674880),(1,67043328),(1,35184104178181),(1,134152192),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,16089350208),(1,548850893058),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨40,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_38_4
namespace SqPack.T2.Karakus75.R19TenMore.B103
def keys := (List.append (List.append [K_37_15_2.key] [K_41_16_4.key]) (List.append [K_48_49_2.key] (List.append [K_17_33_0.key] [K_40_38_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_15_2.key K_37_15_2.paid) (TenAtlas.singleton K_41_16_4.key K_41_16_4.paid)) (TenAtlas.join (TenAtlas.singleton K_48_49_2.key K_48_49_2.paid) (TenAtlas.join (TenAtlas.singleton K_17_33_0.key K_17_33_0.paid) (TenAtlas.singleton K_40_38_4.key K_40_38_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B103
