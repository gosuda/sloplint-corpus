import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_36_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,0,5,16,6,16,12,0,2,8,8,10,1,3,0,14,3,31,23,15,7,14,4,11,6,11,7,11,2,26,26,13,0,63,3,3,0,4,17,9,14,3,11,20,12,14,3,21,0,13,28,2,2,11,9,19,0,30,3,17,3,4,0,11,45,8,1,9,2,25,32,1,5,1,31,2,26,1,0,4,13,28,13,7,4,1,10,3,24,4,11,5]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,2,0,0,1,0,0,1,0,0,5,2,0,0,2,2,1,2,0,1,0,1,0,3,0,0,3,1,0,0,2,0,0,3,1,0,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,19,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,0,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,9,17,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,0,9,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,10,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,3,2,6,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,5,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,3,1,2,8,2]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [2,3,2,1,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [1,0,5]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,2]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [4,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,9,1]
noncomputable def av032 := keep p032 av015
def p033 : List ℕ := [1,0,0,2,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,3]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [6,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [0,5,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,0,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [4,0]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [0,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [2,2]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [5,7]
noncomputable def av050 := keep p050 av014
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,5,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [4,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [1,7,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,0,2,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,2,2]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [0,2,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,0,0]
noncomputable def av065 := keep p065 av056
def p066 : List ℕ := [10,5,6]
noncomputable def av066 := keep p066 av004
def p067 : List ℕ := [3,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [28]
noncomputable def av068 := keep p068 av001
end State
namespace L000
def region : Geom := ⟨10,16,36,37,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,4290838592),(1,17171480640),(1,549723308290),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(64,32505856),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20608356 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,288,292,344,350,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291822048),(1,2143354880),(1,17171480640),(1,549723308290),(1,1072693248),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255560),(1,520093696),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22991034 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,288,292,350,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23427282 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2304,2312,2800,2808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(60,7151121596426),(1,520093696),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26011572 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,4608,4616,5616,5632,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29797578 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,9216,9224,11232,11264,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31034880 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20480,256,73728,73792,89856,90080,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,19795505315843),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31541734 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20480,1024,73728,73792,90080,90112,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32023608 := PieceTen.leaf _ _ _ _ 1000000000 974351088 225033234 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20480,1024,73728,73792,90080,90112,237,240⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444548119)]
noncomputable def ver := R19Ten.Physical.table [(60,19795505315843),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32412490 := PieceTen.leaf _ _ _ _ 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,9224,9232,11232,11264,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30833496 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4616,4624,5616,5632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444548119)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27871874 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,9216,9232,11232,11248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30051452 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,256,36864,36896,44992,45024,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31835774 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,512,36864,36896,45024,45056,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32382082 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,512,36864,36896,45024,45056,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32497618 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,18448,18464,22496,22528,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31547986 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,36864,36928,44992,45008,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31750646 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40960,256,147456,147648,180032,180096,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32791416 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40960,256,147648,147712,180032,180096,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32023608 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,36864,36896,45024,45056,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,20345261129730),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32687400 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20480,512,73792,73824,90048,90112,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32441726 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,512,73792,73824,90048,90112,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319272451),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32687400 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,256,73824,73856,90048,90112,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32139144 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,9216,9232,11232,11248,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31941546 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,36864,36928,44928,44976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31941546 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,512,36864,36928,44976,44992,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32423420 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,512,73728,73792,89952,89984,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,4294967303)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32812302 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,512,73792,73856,89952,89984,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444548103)]
noncomputable def ver := R19Ten.Physical.table [(60,7151121597442),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33286474 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,18432,18448,22496,22528,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32592200 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,18432,18448,22496,22528,125,128⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32118028 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,512,36896,36928,44992,45024,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319272451),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32847308 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,36896,36928,44992,45024,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33236190 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,36896,36928,44992,45024,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550151)]
noncomputable def ver := R19Ten.Physical.table [(60,7151121596419),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33132304 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,36896,36928,45024,45056,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319272451),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32743292 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,36896,36928,45024,45056,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085314),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32798894 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,36896,36928,45024,45056,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085315),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32892254 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4616,4624,5616,5632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29849006 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,18464,18480,22464,22496,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30901778 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,18464,18480,22496,22528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31383652 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,512,36928,36944,44928,44992,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32415718 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,1024,36928,36944,44928,44992,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32794090 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨163840,1024,590848,591104,718848,719808,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319272451),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32794090 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨163840,1024,590848,591104,719808,719872,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319272451),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33182972 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,73856,73888,89984,90048,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319272451),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33236190 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,512,73856,73888,90048,90112,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32672702 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,512,73856,73888,90048,90112,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319272451),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32892254 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,18472,18480,22464,22528,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30581516 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,18472,18480,22464,22528,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31369242 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,9240,9248,11232,11264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30235424 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,256,1156,1160,1400,1408,56,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444548119)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25832276 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,256,1156,1160,1400,1408,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,6438322240),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550149)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26669474 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,580,584,700,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072693248),(1,7340032),(1,6444548119)]
noncomputable def ver := R19Ten.Physical.table [(62,486539264),(1,32505856),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23427282 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20,16,73,74,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,3801088),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962688),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7340032),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(62,150994944),(1,32505856),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23082244 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20608356 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 20608356 22608072 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 22608072 22991034 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,350,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 22991034 23427282 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 23427282 24512078 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1156,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 24512078 26011572 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 26011572 26481444 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 26481444 27871874 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 27871874 29797578 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,5616,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 29797578 30833496 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9224,11232,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 30833496 31034880 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9224,11232,11264,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p011 State.av010 31034880 31541734 = true) ∧ (PieceTen.feeOK ⟨20480,256,73728,73792,90080,90112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p012 State.av011 31541734 32023608 = true) ∧ (PieceTen.feeOK ⟨20480,1024,73728,73792,90080,90112,237,240⟩ (97361631/100000000) (24356167/25000000) (974246679/1000000000) State.p013 State.av012 32023608 32412490 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20608356 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,36,37,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 20608356 22608072 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,73,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 22608072 22991034 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,288,292,350,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 22991034 23427282 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,576,580,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 23427282 24512078 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1152,1156,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 24512078 26011572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 26011572 26481444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 26481444 27871874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 27871874 29797578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,5616,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 29797578 30833496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9224,11232,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 30833496 31034880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9224,11232,11264,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p011 State.av010 31034880 31541734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20480,256,73728,73792,90080,90112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p012 State.av011 31541734 32023608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20480,1024,73728,73792,90080,90112,237,240⟩ (97361631/100000000) (24356167/25000000) (974246679/1000000000) State.p013 State.av012 32023608 32412490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2304,2312,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av006 26481444 28622526 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4616,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 28622526 29675298 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 29675298 30051452 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 30051452 30734536 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9232,11248,11264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 30734536 31274640 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18448,22496,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 31274640 31835774 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,45024,45056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 31835774 32108736 = true) ∧ (PieceTen.feeOK ⟨10240,512,36864,36896,45024,45056,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 32108736 32382082 = true) ∧ (PieceTen.feeOK ⟨10240,512,36864,36896,45024,45056,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p022 State.av020 32108736 32497618 = true) ∧ (PieceTen.feeOK ⟨5120,256,18448,18464,22496,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av018 31274640 31547986 = true) ∧ (PieceTen.feeOK ⟨2560,256,9216,9232,11248,11264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av017 30734536 31477300 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18464,22496,22512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av024 31477300 31750646 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36928,45008,45024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p026 State.av025 31750646 32023608 = true) ∧ (PieceTen.feeOK ⟨40960,256,147456,147648,180032,180096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av026 32023608 32791416 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18464,22512,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av024 31477300 32139144 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,45024,45056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p029 State.av028 32139144 32687400 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av006 26481444 28622526 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4616,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 28622526 29675298 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 29675298 30051452 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 30051452 30734536 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,11248,11264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 30734536 31274640 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18448,22496,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 31274640 31835774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,45024,45056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 31835774 32108736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,512,36864,36896,45024,45056,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 32108736 32382082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10240,512,36864,36896,45024,45056,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p022 State.av020 32108736 32497618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,256,18448,18464,22496,22528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av018 31274640 31547986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,256,9216,9232,11248,11264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p024 State.av017 30734536 31477300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18464,22496,22512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p025 State.av024 31477300 31750646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36928,45008,45024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p026 State.av025 31750646 32023608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40960,256,147456,147648,180032,180096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av026 32023608 32791416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18464,22512,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av024 31477300 32139144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,45024,45056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p029 State.av028 32139144 32687400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,73792,73824,90048,90112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av028 32139144 32441726 = true) ∧ (PieceTen.feeOK ⟨20480,512,73792,73824,90048,90112,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p031 State.av030 32441726 32687400 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4616,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av015 29675298 30482106 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 30482106 31941546 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36928,44976,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p034 State.av033 31941546 32423420 = true) ∧ (PieceTen.feeOK ⟨10240,512,36864,36928,44976,44992,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p035 State.av034 32423420 32812302 = true) ∧ (PieceTen.feeOK ⟨20480,512,73792,73856,89952,89984,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p036 State.av035 32812302 33286474 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av032 30482106 30963980 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av037 30963980 31741874 = true) ∧ (PieceTen.feeOK ⟨5120,512,18432,18448,22496,22528,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 31741874 32592200 = true) ∧ (PieceTen.feeOK ⟨5120,512,18432,18448,22496,22528,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p040 State.av038 31741874 32118028 = true) ∧ (PieceTen.feeOK ⟨5120,128,18448,18464,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av037 30963980 31340134 = true) ∧ (PieceTen.feeOK ⟨10240,128,36896,36928,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 31340134 32099790 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,44992,45024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 32099790 32847308 = true) ∧ (PieceTen.feeOK ⟨10240,512,36896,36928,44992,45024,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p044 State.av043 32847308 33236190 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,44992,45024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av042 32099790 33132304 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨20480,256,73792,73824,90048,90112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av028 32139144 32441726 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20480,512,73792,73824,90048,90112,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p031 State.av030 32441726 32687400 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4616,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av015 29675298 30482106 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 30482106 31941546 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36928,44976,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p034 State.av033 31941546 32423420 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,512,36864,36928,44976,44992,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p035 State.av034 32423420 32812302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20480,512,73792,73856,89952,89984,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p036 State.av035 32812302 33286474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av032 30482106 30963980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av037 30963980 31741874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,512,18432,18448,22496,22528,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 31741874 32592200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,512,18432,18448,22496,22528,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p040 State.av038 31741874 32118028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,18448,18464,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av037 30963980 31340134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,128,36896,36928,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 31340134 32099790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,44992,45024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 32099790 32847308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,512,36896,36928,44992,45024,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p044 State.av043 32847308 33236190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,44992,45024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av042 32099790 33132304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,36896,36928,45024,45056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av041 31340134 32203188 = true) ∧ (PieceTen.feeOK ⟨10240,512,36896,36928,45024,45056,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 32203188 32743292 = true) ∧ (PieceTen.feeOK ⟨10240,512,36896,36928,45024,45056,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p048 State.av046 32203188 32798894 = true) ∧ (PieceTen.feeOK ⟨10240,256,36896,36928,45024,45056,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p049 State.av046 32203188 32892254 = true) ∧ (PieceTen.feeOK ⟨1280,64,4616,4624,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av014 28622526 29472852 = true) ∧ (PieceTen.feeOK ⟨1280,128,4616,4624,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 29472852 29849006 = true) ∧ (PieceTen.feeOK ⟨1280,128,4616,4624,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av050 29472852 30235424 = true) ∧ (PieceTen.feeOK ⟨2560,128,9232,9240,11232,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 30235424 30525624 = true) ∧ (PieceTen.feeOK ⟨2560,256,9232,9240,11232,11264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 30525624 30901778 = true) ∧ (PieceTen.feeOK ⟨5120,256,18464,18480,22496,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 30901778 31383652 = true) ∧ (PieceTen.feeOK ⟨2560,256,9232,9240,11232,11264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av053 30525624 30581516 = true) ∧ (PieceTen.feeOK ⟨5120,256,18464,18472,22464,22528,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p057 State.av056 30581516 31332432 = true) ∧ (PieceTen.feeOK ⟨10240,256,36928,36944,44928,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p058 State.av057 31332432 32415718 = true) ∧ (PieceTen.feeOK ⟨10240,512,36928,36944,44928,44992,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p059 State.av058 32415718 32794090 = true) ∧ (PieceTen.feeOK ⟨163840,1024,590848,591104,719808,719872,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p060 State.av059 32794090 33182972 = true) ∧ (PieceTen.feeOK ⟨10240,256,36928,36944,44992,45056,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p061 State.av057 31332432 32203188 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,128,36896,36928,45024,45056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av041 31340134 32203188 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,512,36896,36928,45024,45056,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 32203188 32743292 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,512,36896,36928,45024,45056,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p048 State.av046 32203188 32798894 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,256,36896,36928,45024,45056,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p049 State.av046 32203188 32892254 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,4616,4624,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av014 28622526 29472852 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,4616,4624,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 29472852 29849006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,4616,4624,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av050 29472852 30235424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,9232,9240,11232,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 30235424 30525624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,256,9232,9240,11232,11264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 30525624 30901778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,256,18464,18480,22496,22528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 30901778 31383652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,9232,9240,11232,11264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av053 30525624 30581516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,256,18464,18472,22464,22528,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p057 State.av056 30581516 31332432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,256,36928,36944,44928,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p058 State.av057 31332432 32415718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,512,36928,36944,44928,44992,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p059 State.av058 32415718 32794090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨163840,1024,590848,591104,719808,719872,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p060 State.av059 32794090 33182972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,256,36928,36944,44992,45056,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p061 State.av057 31332432 32203188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,73856,73888,89984,90048,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p062 State.av061 32203188 33236190 = true) ∧ (PieceTen.feeOK ⟨20480,256,73856,73888,90048,90112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p063 State.av061 32203188 32672702 = true) ∧ (PieceTen.feeOK ⟨20480,512,73856,73888,90048,90112,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p064 State.av063 32672702 32892254 = true) ∧ (PieceTen.feeOK ⟨5120,512,18472,18480,22464,22528,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p065 State.av056 30581516 31369242 = true) ∧ (PieceTen.feeOK ⟨320,32,1156,1160,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av004 24512078 25832276 = true) ∧ (PieceTen.feeOK ⟨320,256,1156,1160,1400,1408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av066 25832276 26669474 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av001 22608072 23082244 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,256,73856,73888,89984,90048,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p062 State.av061 32203188 33236190 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,256,73856,73888,90048,90112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p063 State.av061 32203188 32672702 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,512,73856,73888,90048,90112,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p064 State.av063 32672702 32892254 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,512,18472,18480,22464,22528,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p065 State.av056 30581516 31369242 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1156,1160,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av004 24512078 25832276 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,256,1156,1160,1400,1408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av066 25832276 26669474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20,16,73,74,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av001 22608072 23082244 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,43,44,2,3⟩ State.av000 20608356 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,344,350,3,4⟩ State.av002 22991034 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,350,352,6,7⟩ State.av003 23427282 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2800,2808,7,8⟩ State.av005 26011572 := L003.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,5616,5632,28,29⟩ State.av008 29797578 := L004.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9224,11232,11264,58,59⟩ State.av010 31034880 := L005.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,89856,90080,59,60⟩ State.av011 31541734 := L006.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20480,1024,73728,73792,90080,90112,236,237⟩ State.av012 32023608 := L007.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20480,1024,73728,73792,90080,90112,237,240⟩ State.av013 32412490 := L008.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20480,1024,73728,73792,90080,90112,237,240⟩ State.av012 32023608 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,90080,90112,59,60⟩ State.av012 32023608 := PieceTen.cutT 4 (by decide) 237 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20480,256,73728,73792,90080,90112,59,60⟩ State.av011 31541734 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9224,11232,11264,59,60⟩ State.av011 31541734 := PieceTen.cutY 8 (by decide) 90080 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9224,11232,11264,59,60⟩ State.av010 31034880 := PieceTen.fee F011.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9224,11232,11264,29,30⟩ State.av010 31034880 := PieceTen.cutT 2 (by decide) 59 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9224,11232,11264,29,30⟩ State.av009 30833496 := PieceTen.fee F010.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,9224,9232,11232,11264,29,30⟩ State.av009 30833496 := L009.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,5616,5632,29,30⟩ State.av009 30833496 := PieceTen.cutX 2 (by decide) 9224 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,5616,5632,29,30⟩ State.av008 29797578 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,5616,5632,14,15⟩ State.av008 29797578 := PieceTen.cutT 2 (by decide) 29 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,5616,5632,14,15⟩ State.av007 27871874 := PieceTen.fee F008.valid n0022
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,5616,5632,14,15⟩ State.av007 27871874 := L010.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2808,2816,14,15⟩ State.av007 27871874 := PieceTen.cutX 2 (by decide) 4616 n0021 n0038
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2808,2816,14,15⟩ State.av006 26481444 := PieceTen.fee F007.valid n0020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11232,11248,30,31⟩ State.av016 30051452 := L011.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,44992,45024,60,61⟩ State.av019 31835774 := L012.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36896,45024,45056,120,121⟩ State.av021 32382082 := L013.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36896,45024,45056,120,121⟩ State.av020 32108736 := PieceTen.fee F021.valid n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36896,45024,45056,121,122⟩ State.av022 32497618 := L014.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36896,45024,45056,121,122⟩ State.av020 32108736 := PieceTen.fee F022.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,45024,45056,60,61⟩ State.av020 32108736 := PieceTen.cutT 2 (by decide) 121 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,45024,45056,60,61⟩ State.av019 31835774 := PieceTen.fee F020.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18448,22496,22528,60,61⟩ State.av019 31835774 := PieceTen.cutY 2 (by decide) 45024 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18448,22496,22528,60,61⟩ State.av018 31274640 := PieceTen.fee F019.valid n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,22496,22528,60,61⟩ State.av023 31547986 := L015.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,256,18448,18464,22496,22528,60,61⟩ State.av018 31274640 := PieceTen.fee F023.valid n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,11248,11264,60,61⟩ State.av018 31274640 := PieceTen.cutX 2 (by decide) 18448 n0050 n0059
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,11248,11264,60,61⟩ State.av017 30734536 := PieceTen.fee F018.valid n0049
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36928,44992,45008,61,62⟩ State.av025 31750646 := L016.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40960,256,147456,147648,180032,180096,61,62⟩ State.av027 32791416 := L017.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40960,256,147456,147648,180032,180096,61,62⟩ State.av026 32023608 := PieceTen.fee F027.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40960,256,147648,147712,180032,180096,61,62⟩ State.av026 32023608 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36928,45008,45024,61,62⟩ State.av026 32023608 := PieceTen.cutX 4 (by decide) 147648 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36928,45008,45024,61,62⟩ State.av025 31750646 := PieceTen.fee F026.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,22496,22512,61,62⟩ State.av025 31750646 := PieceTen.cutY 2 (by decide) 45008 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,22496,22512,61,62⟩ State.av024 31477300 := PieceTen.fee F025.valid n0064
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,45024,45056,61,62⟩ State.av029 32687400 := L019.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,45024,45056,61,62⟩ State.av028 32139144 := PieceTen.fee F029.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,90048,90112,122,123⟩ State.av030 32441726 := L020.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,90048,90112,123,124⟩ State.av031 32687400 := L021.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73824,90048,90112,123,124⟩ State.av030 32441726 := PieceTen.fee F031.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73824,90048,90112,61,62⟩ State.av030 32441726 := PieceTen.cutT 2 (by decide) 123 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20480,256,73792,73824,90048,90112,61,62⟩ State.av028 32139144 := PieceTen.fee F030.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20480,256,73824,73856,90048,90112,61,62⟩ State.av028 32139144 := L022.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,45024,45056,61,62⟩ State.av028 32139144 := PieceTen.cutX 2 (by decide) 73824 n0076 n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,22512,22528,61,62⟩ State.av028 32139144 := PieceTen.cutX 2 (by decide) 36896 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,22512,22528,61,62⟩ State.av024 31477300 := PieceTen.fee F028.valid n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,11248,11264,61,62⟩ State.av024 31477300 := PieceTen.cutY 2 (by decide) 22512 n0063 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,11248,11264,61,62⟩ State.av017 30734536 := PieceTen.fee F024.valid n0062
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11248,11264,30,31⟩ State.av017 30734536 := PieceTen.cutT 2 (by decide) 61 n0048 n0061
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11248,11264,30,31⟩ State.av016 30051452 := PieceTen.fee F017.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,5616,5632,30,31⟩ State.av016 30051452 := PieceTen.cutY 2 (by decide) 11248 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,5616,5632,30,31⟩ State.av015 29675298 := PieceTen.fee F016.valid n0044
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,11232,11248,62,63⟩ State.av033 31941546 := L023.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36928,44928,44976,63,64⟩ State.av033 31941546 := L024.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36928,44976,44992,126,127⟩ State.av034 32423420 := L025.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,512,73728,73792,89952,89984,127,128⟩ State.av035 32812302 := L026.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73856,89952,89984,127,128⟩ State.av036 33286474 := L027.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,512,73792,73856,89952,89984,127,128⟩ State.av035 32812302 := PieceTen.fee F036.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36928,44976,44992,127,128⟩ State.av035 32812302 := PieceTen.cutX 2 (by decide) 73792 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36928,44976,44992,127,128⟩ State.av034 32423420 := PieceTen.fee F035.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36928,44976,44992,63,64⟩ State.av034 32423420 := PieceTen.cutT 2 (by decide) 127 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36928,44976,44992,63,64⟩ State.av033 31941546 := PieceTen.fee F034.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9232,11232,11248,63,64⟩ State.av033 31941546 := PieceTen.cutY 4 (by decide) 44976 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11232,11248,31,32⟩ State.av033 31941546 := PieceTen.cutT 2 (by decide) 63 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11232,11248,31,32⟩ State.av032 30482106 := PieceTen.fee F033.valid n0085
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18448,22496,22528,124,125⟩ State.av039 32592200 := L028.paid State.av039
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18448,22496,22528,124,125⟩ State.av038 31741874 := PieceTen.fee F039.valid n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18448,22496,22528,125,128⟩ State.av040 32118028 := L029.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18448,22496,22528,125,128⟩ State.av038 31741874 := PieceTen.fee F040.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,22496,22528,31,32⟩ State.av038 31741874 := PieceTen.cutT 4 (by decide) 125 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,22496,22528,31,32⟩ State.av037 30963980 := PieceTen.fee F038.valid n0100
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,44992,45024,124,125⟩ State.av043 32847308 := L030.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,44992,45024,125,126⟩ State.av044 33236190 := L031.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,44992,45024,125,126⟩ State.av043 32847308 := PieceTen.fee F044.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,44992,45024,62,63⟩ State.av043 32847308 := PieceTen.cutT 2 (by decide) 125 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,44992,45024,62,63⟩ State.av042 32099790 := PieceTen.fee F043.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,44992,45024,63,64⟩ State.av045 33132304 := L032.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,44992,45024,63,64⟩ State.av042 32099790 := PieceTen.fee F045.valid n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,44992,45024,31,32⟩ State.av042 32099790 := PieceTen.cutT 2 (by decide) 63 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,44992,45024,31,32⟩ State.av041 31340134 := PieceTen.fee F042.valid n0108
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,45024,45056,124,125⟩ State.av047 32743292 := L033.paid State.av047
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,45024,45056,124,125⟩ State.av046 32203188 := PieceTen.fee F047.valid n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,45024,45056,125,126⟩ State.av048 32798894 := L034.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,512,36896,36928,45024,45056,125,126⟩ State.av046 32203188 := PieceTen.fee F048.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,45024,45056,62,63⟩ State.av046 32203188 := PieceTen.cutT 2 (by decide) 125 n0119 n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,45024,45056,63,64⟩ State.av049 32892254 := L035.paid State.av049
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,256,36896,36928,45024,45056,63,64⟩ State.av046 32203188 := PieceTen.fee F049.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,45024,45056,31,32⟩ State.av046 32203188 := PieceTen.cutT 2 (by decide) 63 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,45024,45056,31,32⟩ State.av041 31340134 := PieceTen.fee F046.valid n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,22496,22528,31,32⟩ State.av041 31340134 := PieceTen.cutY 2 (by decide) 45024 n0107 n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18464,22496,22528,31,32⟩ State.av037 30963980 := PieceTen.fee F041.valid n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11248,11264,31,32⟩ State.av037 30963980 := PieceTen.cutX 2 (by decide) 18448 n0099 n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,11248,11264,31,32⟩ State.av032 30482106 := PieceTen.fee F037.valid n0098
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,5616,5632,31,32⟩ State.av032 30482106 := PieceTen.cutY 2 (by decide) 11248 n0084 n0097
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4616,5616,5632,31,32⟩ State.av015 29675298 := PieceTen.fee F032.valid n0083
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,5616,5632,15,16⟩ State.av015 29675298 := PieceTen.cutT 2 (by decide) 31 n0043 n0082
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4616,5616,5632,15,16⟩ State.av014 28622526 := PieceTen.fee F015.valid n0042
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,5616,5632,30,31⟩ State.av051 29849006 := L036.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,5616,5632,30,31⟩ State.av050 29472852 := PieceTen.fee F051.valid n0128
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,22464,22496,62,63⟩ State.av054 30901778 := L037.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,22496,22528,62,63⟩ State.av055 31383652 := L038.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18480,22496,22528,62,63⟩ State.av054 30901778 := PieceTen.fee F055.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9240,11232,11264,62,63⟩ State.av054 30901778 := PieceTen.cutY 2 (by decide) 22496 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9240,11232,11264,62,63⟩ State.av053 30525624 := PieceTen.fee F054.valid n0134
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36944,44928,44992,126,127⟩ State.av058 32415718 := L039.paid State.av058
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,1024,36928,36944,44928,44992,254,255⟩ State.av059 32794090 := L040.paid State.av059
theorem n0149 : PieceTen.Good Runs10.All.table ⟨163840,1024,590848,591104,718848,719808,255,256⟩ State.av059 32794090 := L041.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨163840,1024,590848,591104,719808,719872,255,256⟩ State.av060 33182972 := L042.paid State.av060
theorem n0150 : PieceTen.Good Runs10.All.table ⟨163840,1024,590848,591104,719808,719872,255,256⟩ State.av059 32794090 := PieceTen.fee F060.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,1024,36928,36944,44928,44992,255,256⟩ State.av059 32794090 := PieceTen.cutY 16 (by decide) 719808 n0149 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36944,44928,44992,127,128⟩ State.av059 32794090 := PieceTen.cutT 2 (by decide) 255 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,512,36928,36944,44928,44992,127,128⟩ State.av058 32415718 := PieceTen.fee F059.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36944,44928,44992,63,64⟩ State.av058 32415718 := PieceTen.cutT 2 (by decide) 127 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36944,44928,44992,63,64⟩ State.av057 31332432 := PieceTen.fee F058.valid n0143
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,256,73856,73888,89984,90048,63,64⟩ State.av062 33236190 := L043.paid State.av062
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,256,73856,73888,89984,90048,63,64⟩ State.av061 32203188 := PieceTen.fee F062.valid n0155
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,90048,90112,126,127⟩ State.av063 32672702 := L044.paid State.av063
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,90048,90112,127,128⟩ State.av064 32892254 := L045.paid State.av064
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20480,512,73856,73888,90048,90112,127,128⟩ State.av063 32672702 := PieceTen.fee F064.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,256,73856,73888,90048,90112,63,64⟩ State.av063 32672702 := PieceTen.cutT 2 (by decide) 127 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,256,73856,73888,90048,90112,63,64⟩ State.av061 32203188 := PieceTen.fee F063.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36944,44992,45056,63,64⟩ State.av061 32203188 := PieceTen.cutY 2 (by decide) 90048 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,36928,36944,44992,45056,63,64⟩ State.av057 31332432 := PieceTen.fee F061.valid n0153
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18472,22464,22528,63,64⟩ State.av057 31332432 := PieceTen.cutY 2 (by decide) 44992 n0142 n0152
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,18464,18472,22464,22528,63,64⟩ State.av056 30581516 := PieceTen.fee F057.valid n0141
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,512,18472,18480,22464,22528,126,127⟩ State.av056 30581516 := L046.paid State.av056
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,512,18472,18480,22464,22528,127,128⟩ State.av065 31369242 := L047.paid State.av065
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,512,18472,18480,22464,22528,127,128⟩ State.av056 30581516 := PieceTen.fee F065.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,18472,18480,22464,22528,63,64⟩ State.av056 30581516 := PieceTen.cutT 2 (by decide) 127 n0162 n0163
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9240,11232,11264,63,64⟩ State.av056 30581516 := PieceTen.cutX 2 (by decide) 18472 n0140 n0161
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,256,9232,9240,11232,11264,63,64⟩ State.av053 30525624 := PieceTen.fee F056.valid n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9240,11232,11264,31,32⟩ State.av053 30525624 := PieceTen.cutT 2 (by decide) 63 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9240,11232,11264,31,32⟩ State.av052 30235424 := PieceTen.fee F053.valid n0132
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,9240,9248,11232,11264,31,32⟩ State.av052 30235424 := L048.paid State.av052
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,5616,5632,31,32⟩ State.av052 30235424 := PieceTen.cutX 2 (by decide) 9240 n0131 n0165
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,4616,4624,5616,5632,31,32⟩ State.av050 29472852 := PieceTen.fee F052.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,5616,5632,15,16⟩ State.av050 29472852 := PieceTen.cutT 2 (by decide) 31 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4616,4624,5616,5632,15,16⟩ State.av014 28622526 := PieceTen.fee F050.valid n0126
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2808,2816,15,16⟩ State.av014 28622526 := PieceTen.cutX 2 (by decide) 4616 n0041 n0125
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2808,2816,15,16⟩ State.av006 26481444 := PieceTen.fee F014.valid n0040
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2808,2816,7,8⟩ State.av006 26481444 := PieceTen.cutT 2 (by decide) 15 n0019 n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2808,2816,7,8⟩ State.av005 26011572 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1400,1408,7,8⟩ State.av005 26011572 := PieceTen.cutY 2 (by decide) 2808 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1156,1400,1408,7,8⟩ State.av004 24512078 := PieceTen.fee F005.valid n0015
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,256,1156,1160,1400,1408,56,63⟩ State.av066 25832276 := L049.paid State.av066
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,256,1156,1160,1400,1408,63,64⟩ State.av067 26669474 := L050.paid State.av067
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,256,1156,1160,1400,1408,63,64⟩ State.av066 25832276 := PieceTen.fee F067.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,1400,1408,7,8⟩ State.av066 25832276 := PieceTen.cutT 8 (by decide) 63 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1156,1160,1400,1408,7,8⟩ State.av004 24512078 := PieceTen.fee F066.valid n0167
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,700,704,7,8⟩ State.av004 24512078 := PieceTen.cutX 2 (by decide) 1156 n0014 n0166
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,700,704,7,8⟩ State.av003 23427282 := PieceTen.fee F004.valid n0013
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,700,704,7,8⟩ State.av003 23427282 := L051.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,350,352,7,8⟩ State.av003 23427282 := PieceTen.cutX 2 (by decide) 580 n0012 n0171
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,350,352,3,4⟩ State.av003 23427282 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,350,352,3,4⟩ State.av002 22991034 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,86,88,3,4⟩ State.av002 22991034 := PieceTen.cutY 4 (by decide) 350 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,86,88,3,4⟩ State.av001 22608072 := PieceTen.fee F002.valid n0006
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,86,88,3,4⟩ State.av068 23082244 := L052.paid State.av068
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,86,88,3,4⟩ State.av001 22608072 := PieceTen.fee F068.valid n0173
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,43,44,3,4⟩ State.av001 22608072 := PieceTen.cutX 2 (by decide) 73 n0005 n0172
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,43,44,3,4⟩ State.av000 20608356 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,43,44,1,2⟩ State.av000 20608356 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_36_43_2
