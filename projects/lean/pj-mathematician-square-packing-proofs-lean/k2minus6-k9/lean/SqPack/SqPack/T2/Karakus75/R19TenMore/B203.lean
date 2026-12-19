import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,0,22,6,16,12,0,2,8,8,10,1,3,0,14,3,31,23,15,7,14,4,11,6,7,3,7,11,2,26,26,13,0,63,3,3,0,4,17,9,14,3,11,20,12,14,3,21,0,42,2,2,11,9,19,0,30,3,17,3,5,11,45,8,1,9,2,25,32,1,5,1,31,2,26,1,0,4,13,28,13,7,4,1,10,3,24,4,11,5,33]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,2,0,2,0,0,0,4,0,4,0,3,0,0,0,0,0,0,5,0,0,0,1,0,2,2,0,2,0,1,0,6,0,3,1,1,2,0,0,3,0,0,1,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,7,1,6,1,5,0,2,7,0,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,13,0,2,7,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,27,0,2,4]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,0,1,2,0,2,7,0,5,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,5,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,4,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [5,1,0,2,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [1,0,12,2,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,21,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,5,1,5,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,1,0,8,4,0,0,0,5,3,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3,6,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,1,0,0,0,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,2,0,1,5,0,0,1]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [2,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨40,16,140,142,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,92286976),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,2143354944),(1,17171522144),(1,549746901250),(1,1072693248)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,34912715932165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24740042 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,140,142,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4161536),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171488832),(1,549727502594),(1,1072766976),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,273829330944),(1,1069547520),(1,105281460109829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24740042 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,140,142,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,549487903237),(1,8323328),(1,267927552),(1,17177150976),(1,4291824096),(1,2143354944),(1,17171784288),(1,549740085506),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,520093696),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,17320529887749),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20651988 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,140,142,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,3670016),(1,34359738371)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20651988 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,568,570,688,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,75497472),(1,16711680),(1,824365810181),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1064304640)]
noncomputable def ver := R19Ten.Physical.table [(60,10999412293635),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28883170 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,570,572,688,696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,96468992),(1,16711680),(1,1099243717125),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,6601365782528),(1,520093696),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27477530 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,284,286,344,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,16711680),(1,1099243717125),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,15947214618634),(1,520093696),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26941368 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,284,286,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,4128768),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549729599746),(1,1072693248),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085313),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26178774 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,284,286,348,352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549727502594),(1,1072693248),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,7151121597442),(1,528482304),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26178774 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,284,286,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549725405442),(1,1072758784),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(60,15397458804747),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26178774 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,286,288,344,348,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,1099243717125),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1064304640),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255553),(1,520093696),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23744938 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,286,288,348,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,4128768),(1,1099243717125),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23744938 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,286,288,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(60,6597070815233),(1,520093696),(1,33292288),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23744938 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,142,144,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1063256064),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,85766202982402),(1,520093696),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24136906 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,284,286,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549744804098),(1,1072693248),(1,7864320),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21880330 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,572,576,696,700,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(60,10999412293634),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,29491200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22935048 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,572,576,700,704,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075085323),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,12713984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26664538 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,572,576,700,704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549725405442),(1,1072766976),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,7151121596419),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27233320 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1144,1148,1400,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7340032),(1,4294969348)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27229224 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2296,2304,2800,2808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904768 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,4592,4600,5616,5632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,4294969348)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29453024 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4600,4608,5616,5632,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,7151121596418),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29750794 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,18400,18424,22464,22528,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,4297064452)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269642),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31156226 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,18424,18432,22464,22528,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,19795505315843),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31327816 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,18424,18432,22464,22528,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,4297066500)]
noncomputable def ver := R19Ten.Physical.table [(60,21444772758530),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32149418 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,18400,18432,22464,22512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,4294967303)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31301092 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,18400,18432,22512,22528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,125829120),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31689974 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4600,4608,5616,5632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,29360128),(1,4128768),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,6444550148)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,130154496),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30455066 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16693908 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16693908 20651988 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20651988 24740042 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 16693908 18756682 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18756682 23744938 = true) ∧ (PieceTen.feeOK ⟨40,16,142,143,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 23744938 25642612 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 25642612 26941368 = true) ∧ (PieceTen.feeOK ⟨80,32,284,286,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 26941368 27477530 = true) ∧ (PieceTen.feeOK ⟨160,32,568,570,688,696,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 27477530 28883170 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 25642612 26178774 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av003 18756682 21065366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16693908 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16693908 20651988 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,70,71,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20651988 24740042 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,71,72,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 16693908 18756682 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,71,72,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18756682 23744938 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,142,143,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 23744938 25642612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,284,286,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 25642612 26941368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,284,286,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 26941368 27477530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,568,570,688,696,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 27477530 28883170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,284,286,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av005 25642612 26178774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,71,72,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av003 18756682 21065366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,142,144,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 21065366 24136906 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av010 21065366 21880330 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 21880330 22935048 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,700,704,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 22935048 23852420 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 23852420 26664538 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,700,704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 26664538 27233320 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av014 23852420 27229224 = true) ∧ (PieceTen.feeOK ⟨320,32,1148,1152,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 27229224 28904768 = true) ∧ (PieceTen.feeOK ⟨1280,32,4592,4600,5616,5632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 28904768 29453024 = true) ∧ (PieceTen.feeOK ⟨1280,64,4600,4608,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av018 28904768 29750794 = true) ∧ (PieceTen.feeOK ⟨1280,128,4600,4608,5616,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 29750794 30853644 = true) ∧ (PieceTen.feeOK ⟨5120,128,18400,18424,22464,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 30853644 31156226 = true) ∧ (PieceTen.feeOK ⟨5120,128,18424,18432,22464,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av021 30853644 31327816 = true) ∧ (PieceTen.feeOK ⟨5120,256,18424,18432,22464,22528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 31327816 32149418 = true) ∧ (PieceTen.feeOK ⟨1280,64,4600,4608,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av018 28904768 30455066 = true) ∧ (PieceTen.feeOK ⟨1280,128,4600,4608,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 30455066 31301092 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,142,144,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 21065366 24136906 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,142,144,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av010 21065366 21880330 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,286,288,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 21880330 22935048 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,572,576,700,704,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 22935048 23852420 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,572,576,700,704,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 23852420 26664538 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,572,576,700,704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 26664538 27233320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,572,576,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av014 23852420 27229224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1148,1152,1400,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 27229224 28904768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,4592,4600,5616,5632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 28904768 29453024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,4600,4608,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av018 28904768 29750794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,4600,4608,5616,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 29750794 30853644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,18400,18424,22464,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 30853644 31156226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,128,18424,18432,22464,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av021 30853644 31327816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,256,18424,18432,22464,22528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 31327816 32149418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,4600,4608,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av018 28904768 30455066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,4600,4608,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 30455066 31301092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,18400,18432,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 31301092 31689974 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,128,18400,18432,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 31301092 31689974 = true := G002.all
end F027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,172,174,2,3⟩ State.av002 24740042 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,174,176,2,3⟩ State.av002 24740042 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,86,88,2,3⟩ State.av002 24740042 := PieceTen.cutY 2 (by decide) 174 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,86,88,2,3⟩ State.av001 20651988 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,172,174,3,4⟩ State.av001 20651988 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,174,176,3,4⟩ State.av001 20651988 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,86,88,3,4⟩ State.av001 20651988 := PieceTen.cutY 2 (by decide) 174 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,86,88,1,2⟩ State.av001 20651988 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,86,88,1,2⟩ State.av000 16693908 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,688,696,4,5⟩ State.av008 28883170 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,688,696,4,5⟩ State.av007 27477530 := PieceTen.fee F008.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,688,696,4,5⟩ State.av007 27477530 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,344,348,4,5⟩ State.av007 27477530 := PieceTen.cutX 2 (by decide) 570 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,344,348,4,5⟩ State.av006 26941368 := PieceTen.fee F007.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,344,348,5,6⟩ State.av006 26941368 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,344,348,2,3⟩ State.av006 26941368 := PieceTen.cutT 2 (by decide) 5 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,344,348,2,3⟩ State.av005 25642612 := PieceTen.fee F006.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,348,352,8,9⟩ State.av009 26178774 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,348,352,9,10⟩ State.av009 26178774 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,348,352,4,5⟩ State.av009 26178774 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,348,352,5,6⟩ State.av009 26178774 := L009.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,348,352,2,3⟩ State.av009 26178774 := PieceTen.cutT 2 (by decide) 5 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,348,352,2,3⟩ State.av005 25642612 := PieceTen.fee F009.valid n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,172,176,2,3⟩ State.av005 25642612 := PieceTen.cutY 2 (by decide) 348 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,172,176,2,3⟩ State.av004 23744938 := PieceTen.fee F005.valid n0016
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,344,348,2,3⟩ State.av004 23744938 := L010.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,348,352,4,5⟩ State.av004 23744938 := L011.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,348,352,5,6⟩ State.av004 23744938 := L012.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,348,352,2,3⟩ State.av004 23744938 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,172,176,2,3⟩ State.av004 23744938 := PieceTen.cutY 2 (by decide) 348 n0032 n0033
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,86,88,2,3⟩ State.av004 23744938 := PieceTen.cutX 2 (by decide) 143 n0015 n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,86,88,2,3⟩ State.av003 18756682 := PieceTen.fee F004.valid n0014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,172,174,3,4⟩ State.av011 24136906 := L013.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,172,174,3,4⟩ State.av010 21065366 := PieceTen.fee F011.valid n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,348,352,3,4⟩ State.av012 21880330 := L014.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,696,700,3,4⟩ State.av013 22935048 := L015.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,700,704,12,13⟩ State.av015 26664538 := L016.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,700,704,13,14⟩ State.av016 27233320 := L017.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,700,704,13,14⟩ State.av015 26664538 := PieceTen.fee F016.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,700,704,6,7⟩ State.av015 26664538 := PieceTen.cutT 2 (by decide) 13 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,700,704,6,7⟩ State.av014 23852420 := PieceTen.fee F015.valid n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1400,1408,7,8⟩ State.av017 27229224 := L018.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2304,2800,2808,7,8⟩ State.av018 28904768 := L019.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,4592,4600,5616,5632,7,8⟩ State.av019 29453024 := L020.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,4592,4600,5616,5632,7,8⟩ State.av018 28904768 := PieceTen.fee F019.valid n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,4600,4608,5616,5632,28,29⟩ State.av020 29750794 := L021.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,18400,18424,22464,22528,29,30⟩ State.av022 31156226 := L022.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,18400,18424,22464,22528,29,30⟩ State.av021 30853644 := PieceTen.fee F022.valid n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,256,18424,18432,22464,22528,58,59⟩ State.av023 31327816 := L023.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,18424,18432,22464,22528,59,60⟩ State.av024 32149418 := L024.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,256,18424,18432,22464,22528,59,60⟩ State.av023 31327816 := PieceTen.fee F024.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,128,18424,18432,22464,22528,29,30⟩ State.av023 31327816 := PieceTen.cutT 2 (by decide) 59 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,18424,18432,22464,22528,29,30⟩ State.av021 30853644 := PieceTen.fee F023.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,4600,4608,5616,5632,29,30⟩ State.av021 30853644 := PieceTen.cutX 4 (by decide) 18424 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,4600,4608,5616,5632,29,30⟩ State.av020 29750794 := PieceTen.fee F021.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,4600,4608,5616,5632,14,15⟩ State.av020 29750794 := PieceTen.cutT 2 (by decide) 29 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,4600,4608,5616,5632,14,15⟩ State.av018 28904768 := PieceTen.fee F020.valid n0064
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,18400,18432,22464,22512,30,31⟩ State.av026 31301092 := L025.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,18400,18432,22512,22528,30,31⟩ State.av027 31689974 := L026.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,18400,18432,22512,22528,30,31⟩ State.av026 31301092 := PieceTen.fee F027.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,4600,4608,5616,5632,30,31⟩ State.av026 31301092 := PieceTen.cutY 4 (by decide) 22512 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,4600,4608,5616,5632,30,31⟩ State.av025 30455066 := PieceTen.fee F026.valid n0078
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,4600,4608,5616,5632,31,32⟩ State.av025 30455066 := L027.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4600,4608,5616,5632,15,16⟩ State.av025 30455066 := PieceTen.cutT 2 (by decide) 31 n0077 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,4600,4608,5616,5632,15,16⟩ State.av018 28904768 := PieceTen.fee F025.valid n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,4600,4608,5616,5632,7,8⟩ State.av018 28904768 := PieceTen.cutT 2 (by decide) 15 n0063 n0075
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2296,2304,2808,2816,7,8⟩ State.av018 28904768 := PieceTen.cutX 2 (by decide) 4600 n0060 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1400,1408,7,8⟩ State.av018 28904768 := PieceTen.cutY 2 (by decide) 2808 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1400,1408,7,8⟩ State.av017 27229224 := PieceTen.fee F018.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,700,704,7,8⟩ State.av017 27229224 := PieceTen.cutX 2 (by decide) 1148 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,700,704,7,8⟩ State.av014 23852420 := PieceTen.fee F017.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,700,704,3,4⟩ State.av014 23852420 := PieceTen.cutT 2 (by decide) 7 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,700,704,3,4⟩ State.av013 22935048 := PieceTen.fee F014.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,348,352,3,4⟩ State.av013 22935048 := PieceTen.cutY 2 (by decide) 700 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,348,352,3,4⟩ State.av012 21880330 := PieceTen.fee F013.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,174,176,3,4⟩ State.av012 21880330 := PieceTen.cutX 2 (by decide) 286 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,174,176,3,4⟩ State.av010 21065366 := PieceTen.fee F012.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,86,88,3,4⟩ State.av010 21065366 := PieceTen.cutY 2 (by decide) 174 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,86,88,3,4⟩ State.av003 18756682 := PieceTen.fee F010.valid n0037
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,86,88,1,2⟩ State.av003 18756682 := PieceTen.cutT 2 (by decide) 3 n0013 n0036
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,86,88,1,2⟩ State.av000 16693908 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,43,44,1,2⟩ State.av000 16693908 := PieceTen.cutX 2 (by decide) 71 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_25_18_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,10,11,21,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,5,3,3,5,21,3,7,16,2,22,7,13,4,5,15,1,4,31,1,0,7,9,0,7,8,14,16,9,13,9,11,3,12,2,29,32,12,0,14,10,4,19,1,6,23,13,9,10,9,10,16,20,24,3,3,22,5,12,9,8,8,15,13,10,7,2,10,2,10,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,4]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨320,32,800,802,576,592,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(40,32807959),(1,7164),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40971084 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,802,804,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072962583),(1,262024),(1,8176),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,32540695),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40971084 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,802,804,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073486871),(1,262016),(1,8184),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(40,32544791),(1,7164),(1,254),(1,8160),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40971084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,804,806,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,3145745),(1,1020),(1,126),(1,4064),(1,992),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40971084 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,806,808,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,2099203),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40971084 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,804,806,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,32540695),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40971084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,806,808,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,8160),(1,1046528)]
noncomputable def ver := R19Ten.Physical.table [(40,3147797),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40971084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,202,204,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1038336)]
noncomputable def ver := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,33553931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40971084 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,202,204,144,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,10485763),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,4193803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40971084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,800,802,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,66067479),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,6140),(1,16376),(1,257547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46731700 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,802,804,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523776),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,519691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46731700 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,804,806,592,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(40,3147776),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,6140),(1,32760),(1,18869771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46731700 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,806,808,592,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(40,41943044),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,4189707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46731700 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,402,404,296,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,3145749),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,6140),(1,16376),(1,1043979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46731700 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,202,204,148,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,33549835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42391656 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,202,204,148,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(40,33554435),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,20966923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42391656 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,32,51,52,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,81664),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1039360),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,7148),(1,254),(1,8160),(1,480),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,33549835),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39661120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39661120 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 39661120 40971084 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40971084 46731700 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 40971084 42391656 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39661120 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 39661120 40971084 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,200,202,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40971084 46731700 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,202,204,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 40971084 42391656 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,576,592,1,2⟩ State.av001 40971084 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,576,592,2,3⟩ State.av001 40971084 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,576,592,3,4⟩ State.av001 40971084 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,576,592,1,2⟩ State.av001 40971084 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,288,296,1,2⟩ State.av001 40971084 := PieceTen.cutX 2 (by decide) 802 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,576,592,2,3⟩ State.av001 40971084 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,576,592,2,3⟩ State.av001 40971084 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,288,296,2,3⟩ State.av001 40971084 := PieceTen.cutX 2 (by decide) 806 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,576,592,3,4⟩ State.av001 40971084 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,576,592,3,4⟩ State.av001 40971084 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,288,296,3,4⟩ State.av001 40971084 := PieceTen.cutX 2 (by decide) 806 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,288,296,1,2⟩ State.av001 40971084 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,144,148,1,2⟩ State.av001 40971084 := PieceTen.cutX 2 (by decide) 402 n0006 n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,144,148,2,3⟩ State.av001 40971084 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,144,148,3,4⟩ State.av001 40971084 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,144,148,1,2⟩ State.av001 40971084 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,72,74,1,2⟩ State.av001 40971084 := PieceTen.cutX 2 (by decide) 202 n0005 n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,592,608,1,2⟩ State.av002 46731700 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,592,608,1,2⟩ State.av002 46731700 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,296,304,1,2⟩ State.av002 46731700 := PieceTen.cutX 2 (by decide) 802 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,592,608,2,3⟩ State.av002 46731700 := L011.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,592,608,2,3⟩ State.av002 46731700 := L012.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,296,304,2,3⟩ State.av002 46731700 := PieceTen.cutX 2 (by decide) 806 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,296,304,3,4⟩ State.av002 46731700 := L013.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,296,304,1,2⟩ State.av002 46731700 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,148,152,1,2⟩ State.av002 46731700 := PieceTen.cutX 2 (by decide) 402 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,148,152,1,2⟩ State.av001 40971084 := PieceTen.fee F002.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,148,152,2,3⟩ State.av003 42391656 := L014.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,148,152,3,4⟩ State.av003 42391656 := L015.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,148,152,1,2⟩ State.av003 42391656 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,148,152,1,2⟩ State.av001 40971084 := PieceTen.fee F003.valid n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,74,76,1,2⟩ State.av001 40971084 := PieceTen.cutX 2 (by decide) 202 n0022 n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,36,38,1,2⟩ State.av001 40971084 := PieceTen.cutY 2 (by decide) 74 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,36,38,1,2⟩ State.av000 39661120 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,36,38,1,2⟩ State.av000 39661120 := L016.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,18,19,1,2⟩ State.av000 39661120 := PieceTen.cutX 2 (by decide) 51 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,18,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_18_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,22,28,14,9,17,29,20,18,17,34,5,23,1,19,11,6,23,5,30,9,0,11,0,7,1,7,6,42,36,23,7,21,6,6,1,14,4,36,1,6,4,19,38,32,11,0,27,16,33,2,7,16,15,16,37,14,7,17,7,20,25,16,32,11,30,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,176,178,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,228352),(1,528482304),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68703748096),(1,8556380160)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,16758533),(1,16380),(1,32752),(1,131008),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,1008),(1,21507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33143666 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,176,178,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,528482304),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561857960085527),(1,521666560),(1,8290304),(1,68569530368),(1,8556380160),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,16758533),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,960),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33143666 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,176,178,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68703748096),(1,8573222912),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,33535749),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,960),(1,4119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33143666 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,176,178,78,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,252706816),(1,8290304),(1,68703748096),(1,8573157376),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(78,1920),(1,33535749),(1,16380),(1,32752),(1,262080),(1,262128),(1,262112),(1,1048416),(1,2097090),(1,16360),(1,960),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33143666 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,178,180,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,529530880),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,6240005),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,976),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33143666 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,178,180,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,50210565),(1,16376),(1,32752),(1,262080),(1,262128),(1,262112),(1,1048416),(1,2097090),(1,131048),(1,8128),(1,629783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33143666 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33143666 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33143666 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,76,78,2,3⟩ State.av000 33143666 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,76,78,3,4⟩ State.av000 33143666 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,76,78,1,2⟩ State.av000 33143666 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,78,80,2,3⟩ State.av000 33143666 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,78,80,3,4⟩ State.av000 33143666 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,78,80,1,2⟩ State.av000 33143666 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,38,40,1,2⟩ State.av000 33143666 := PieceTen.cutY 2 (by decide) 78 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,76,78,1,2⟩ State.av000 33143666 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,78,80,1,2⟩ State.av000 33143666 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,38,40,1,2⟩ State.av000 33143666 := PieceTen.cutY 2 (by decide) 78 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,19,20,1,2⟩ State.av000 33143666 := PieceTen.cutX 2 (by decide) 89 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_19_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,15,22,56,25,27,37,20,7,71,13,39,59,8,47,97,6,30,27,23,24,41,27,19,7,25,26,18,6,32,8,0,14,3,45,30,12,36,18,13,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,38,39,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,265027584),(1,129957888),(1,133169152),(1,105552580445195),(1,268337152),(1,8375296),(1,17175674880),(1,137435807744),(1,8573157376),(1,3099590656),(1,2978127872),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4792320),(1,535822336),(1,266502144),(1,2147364864),(1,134193152),(1,1073721344),(1,4186880),(1,274659541509),(1,8368512),(1,33308672),(1,33457664),(1,30411232),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15067548 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,2883584),(1,15671296),(1,265027584),(1,134152192),(1,133169152),(1,35183836267531),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,34342961152),(1,4273995776),(1,4186087424),(1,1707081728)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,52736),(1,124592128),(1,2683305984),(1,534937600),(1,2147364864),(1,2147459072),(1,1073721344),(1,4192000),(1,274743427589),(1,8368512),(1,33308672),(1,134120960),(1,231737824),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15067548 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15067548 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15067548 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,31,32,2,3⟩ State.av000 15067548 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,31,32,3,4⟩ State.av000 15067548 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,31,32,1,2⟩ State.av000 15067548 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,80,16,62,0,9,20,10,48,5,14,8,15,24,47,26,6,61,8,31,9,35,3,15,62,12,53,6,23,13,41,16,53,22,5,12,9,8,6,1,40,10,13,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(42,776),(1,124),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,29359627),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28819062 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28819062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28819062 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,1,2⟩ State.av000 28819062 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_17_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,512),(1,119808),(1,523264),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,562536564918295),(1,261619712),(1,3670016),(1,14026801152)]
noncomputable def ver := R19Ten.Physical.table [(74,1088),(1,3904),(1,252),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,131010),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3584),(1,119808),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,252706816),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4032),(1,252),(1,1048325),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,17,18,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,17,18,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,17,18,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_17_3
namespace SqPack.T2.Karakus75.R19TenMore.B203
def keys := (List.append (List.append [K_35_43_2.key] (List.append [K_25_18_0.key] [K_44_19_2.key])) (List.append [K_38_31_4.key] (List.append [K_26_17_1.key] [K_42_17_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_43_2.key K_35_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_18_0.key K_25_18_0.paid) (TenAtlas.singleton K_44_19_2.key K_44_19_2.paid))) (TenAtlas.join (TenAtlas.singleton K_38_31_4.key K_38_31_4.paid) (TenAtlas.join (TenAtlas.singleton K_26_17_1.key K_26_17_1.paid) (TenAtlas.singleton K_42_17_3.key K_42_17_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B203
