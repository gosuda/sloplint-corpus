import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,19,19,5,0,2,2,4,5,22,10,2,2,5,11,2,1,6,10,5,3,14,1,0,7,3,2,4,6,1,11,0,1,8,4,14,2,4,1,1,3,7,13,2,6,0,2,13,2,8,0,15,0,5,0,6,1,2,5,3,0,2,5,1,2,3,19,8,3,8,3,0,1,32,7,3,0,3,9,2,13,9,21,7,1,4,2,5,0,7,7,5,5,7,2,2,7,2,0,7,2,0,2,0,17,4,3,4,18,2,5,6,4,0,1,0,3,7,3,4,0,0,4,3,17,4,15,7,2,7,4,2,7,16,8,3,2,0,3,3,4,3,1,7,0,7,0,11,5,4,1,3,5,0,3,7,8,0,0,3,3,5,3,17,16,1,0,11,5,1,4,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,1,1,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,1,0,1,1,0,0,2,0,2,1,1,0,0,1,0,2,0,0,1,1,1,0,1,1,3,1,1,1,1,1,2,2,0,1,0,0,2,1,0,2,0,0,0,0,0,0,0,0,0,4,0,0,2,0,0,2,0,1,2,0,0,0,0,1,0,0,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,3,0,5,2,11,9,0,7,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,6,6,7,6,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,15,7,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,2,2,6,10,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,12,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,0,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [7,4]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [12,2,3,3,4,3,2,3,3,2,3]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [29]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16,6,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20,7,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,1,7,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [5,9,5,9,0,6]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [14,5,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [22]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [6,8,0,3,1,0,1]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [6,0,2,4,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,5]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [1,0,2,0,7,8,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,5,0,9,1,2,5]
noncomputable def av029 := keep p029 av012
def p030 : List ℕ := [13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,9,1,0,0,2,2,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [24]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [4,27]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [1,0,8,1,0,6,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,24,3]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,9,1,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [28]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,8,1,0,0,2,2,0,1,0]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,3]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [1,0,6,2,0,0,2,1,0,0,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,0,11,1,3,2,1,1,0,0,0,3,0,1,0,0,1,0,2,0,1,1,0,2,3,0,2]
noncomputable def av045 := keep p045 av000
def p046 : List ℕ := [0,10,1,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,2,2,20,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14,1,5,6]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [0,3,2,3,7,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,15,0,2,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av051
end State
namespace L000
def region : Geom := ⟨320,16,480,486,1184,1200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262021),(1,126),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40167688 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,486,488,1184,1200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40167688 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,486,488,1184,1200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40167688 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,480,484,1200,1208,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41259312 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,480,484,1208,1216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,8384512),(1,4190208),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41259312 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,968,976,2400,2408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44714724 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,1936,1944,4816,4832,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261911),(1,126),(1,4094),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46357892 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1944,1952,4816,4832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,640)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47800604 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,3888,3904,9632,9648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46993684 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,3888,3904,9648,9664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46993684 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,968,976,2408,2416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45786136 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,968,976,2408,2416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45317790 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,32,15488,15616,38400,38520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43622972 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,32,15488,15616,38520,38528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262021),(1,126),(1,4094),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43622972 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,968,976,2408,2416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262021),(1,126),(1,4094),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43622972 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,484,488,1208,1216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1229),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,12578816),(1,4190208),(1,134204416),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44853826 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,484,488,1208,1216,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261925),(1,126),(1,4094),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44853826 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,488,490,1184,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43706428 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,490,492,1184,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43706428 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,490,492,1184,1200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,4),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644104),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43706428 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,244,246,592,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133036),(1,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43978778 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,246,248,592,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44375272 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,246,248,592,600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,4194342),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44375272 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,246,248,592,600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132993),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44375272 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,976,984,2400,2408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4086)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128943),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46129412 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,3904,3920,9632,9648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46129412 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,3904,3920,9648,9664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46129412 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1960,1968,4816,4832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46129412 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1960,1968,4816,4832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644104),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46129412 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,976,984,2400,2408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45979348 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,1952,1968,4816,4824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,8320)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899688),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45979348 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,1952,1968,4824,4832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45979348 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,492,496,1200,1208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49550744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,984,992,2400,2408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47181400 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,984,992,2400,2408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47181400 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,984,992,2408,2416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,4194339),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47943068 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,984,992,2408,2416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640640000),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47943068 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,976,980,2416,2432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2253),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899692),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45498982 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,980,984,2416,2432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,1229),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,26388283260928),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45498982 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,980,984,2416,2432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,13202733666306),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45498982 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,488,492,1208,1216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,1229),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966313),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,8384512),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45498982 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,488,492,1208,1216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45498982 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,492,496,1208,1216,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,3277),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934627),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48441538 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,492,496,1208,1216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,3277),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644104),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48441538 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,244,246,592,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43016824 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,246,248,592,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133032),(1,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45938508 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,244,248,592,596,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43967684 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,488,492,1192,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4080),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43848688 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,492,496,1192,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46429060 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,976,984,2400,2408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44645536 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,976,984,2400,2408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4084),(1,8320)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44645536 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1968,1976,4800,4816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46186050 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1976,1984,4800,4816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921897),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46186050 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,976,984,2408,2416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,12160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44645536 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,984,992,2408,2416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644138),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44645536 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,1952,1968,4800,4808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44154966 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1952,1968,4808,4832,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4086),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44782754 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,3936,3968,9600,9608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910924 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,3936,3968,9608,9664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47538712 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,488,492,1208,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2253),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45032892 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,492,496,1208,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944104),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48545058 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,32,62,64,148,150,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8137),(1,32533),(1,65068),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46279358 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,64,62,64,150,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2249),(1,16149),(1,65068),(1,32712),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(22,6784),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1310720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48444706 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,64,62,64,150,152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,32533),(1,65068),(1,16320),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(22,6656),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47809002 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,248,250,592,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,4194305),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45105676 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,128,248,250,592,600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132994),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45105676 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,128,248,250,592,600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644141),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45105676 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,250,256,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45105676 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,992,996,2400,2416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49451058 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,992,996,2416,2432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(66,2765),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49451058 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,496,498,1200,1216,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132999),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49451058 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,498,504,1200,1216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,2761),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49103494 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,992,996,2400,2416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48696848 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,992,996,2416,2432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1737),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,20967424),(1,8384512),(1,134204416),(1,17591114401815),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48696848 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,498,504,1200,1216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,1993),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934592),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,20967424),(1,8384512),(1,67095552),(1,17591114401815),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48349284 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,126,128,300,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,32533),(1,65212),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(22,7120),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,52775486490647),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47751046 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L075
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36743416 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36743416 38922348 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38922348 40167688 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40167688 41259312 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,600,608,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41259312 43622972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36743416 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 36743416 38922348 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38922348 40167688 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40167688 41259312 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,242,244,600,608,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41259312 43622972 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,484,488,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 43622972 44714724 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2408,2416,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 44714724 45317790 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,2408,2416,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 45317790 46357892 = true) ∧ (PieceTen.feeOK ⟨1280,64,1944,1952,4816,4832,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 46357892 46993684 = true) ∧ (PieceTen.feeOK ⟨1280,128,1944,1952,4816,4832,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 46993684 47800604 = true) ∧ (PieceTen.feeOK ⟨640,128,968,976,2408,2416,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av006 45317790 45786136 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,1208,1216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av004 43622972 44853826 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 38922348 42014142 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,148,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 42014142 42482488 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 42482488 42959776 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 42959776 43706428 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 43706428 43978778 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av014 42959776 44375272 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av013 42482488 44268128 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 44268128 44745416 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 44745416 45665164 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 43622972 44714724 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2408,2416,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 44714724 45317790 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,968,976,2408,2416,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 45317790 46357892 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,1944,1952,4816,4832,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 46357892 46993684 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,1944,1952,4816,4832,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 46993684 47800604 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,968,976,2408,2416,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av006 45317790 45786136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,484,488,1208,1216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av004 43622972 44853826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,61,62,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 38922348 42014142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,61,62,148,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 42014142 42482488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,122,124,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 42482488 42959776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,244,246,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 42959776 43706428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,244,246,592,600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 43706428 43978778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,246,248,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av014 42959776 44375272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,122,124,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av013 42482488 44268128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,244,248,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 44268128 44745416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 44745416 45665164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,488,492,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 45665164 46129412 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 45665164 45979348 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 44745416 46742198 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 46742198 49550744 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 46742198 47181400 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2408,2416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 47181400 47943068 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,604,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av018 44268128 45498982 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1208,1216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 45498982 48441538 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,148,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av012 42014142 42955856 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 42955856 43016824 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,592,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 43016824 45938508 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,592,596,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av030 43016824 43967684 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,596,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av030 43016824 43848688 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 43848688 46429060 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av029 42955856 43802038 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 43802038 43863006 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 45665164 46129412 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 45665164 45979348 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 44745416 46742198 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 46742198 49550744 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 46742198 47181400 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2408,2416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 47181400 47943068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,244,248,604,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av018 44268128 45498982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1208,1216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 45498982 48441538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,61,62,148,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av012 42014142 42955856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,122,124,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 42955856 43016824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,246,248,592,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 43016824 45938508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,244,248,592,596,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av030 43016824 43967684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,244,248,596,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av030 43016824 43848688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 43848688 46429060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,122,124,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av029 42955856 43802038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,244,248,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 43802038 43863006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,244,248,600,604,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 43863006 44645536 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 44645536 46186050 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av036 43863006 44154966 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,4808,4832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 44154966 44782754 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av036 43863006 46910924 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3968,9608,9664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 46910924 47538712 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av035 43802038 45032892 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 45032892 48545058 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av000 36743416 44321002 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,74,76,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 44321002 46279358 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,150,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 46279358 47809002 = true) ∧ (PieceTen.feeOK ⟨40,64,62,64,150,152,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 47809002 48444706 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,74,76,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av045 44321002 45105676 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,150,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 45105676 47751046 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 47751046 48349284 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,244,248,600,604,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 43863006 44645536 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 44645536 46186050 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av036 43863006 44154966 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,4808,4832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 44154966 44782754 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av036 43863006 46910924 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3968,9608,9664,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 46910924 47538712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,244,248,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av035 43802038 45032892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 45032892 48545058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,16,31,32,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av000 36743416 44321002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,32,31,32,74,76,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 44321002 46279358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,32,62,64,150,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 46279358 47809002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,64,62,64,150,152,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 47809002 48444706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20,32,31,32,74,76,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av045 44321002 45105676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,32,62,64,150,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 45105676 47751046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,32,124,126,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 47751046 48349284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,124,126,300,304,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 48349284 49103494 = true) ∧ (PieceTen.feeOK ⟨320,64,496,498,1200,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 49103494 49451058 = true) ∧ (PieceTen.feeOK ⟨320,64,496,498,1200,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av051 48349284 48696848 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨80,64,124,126,300,304,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 48349284 49103494 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,496,498,1200,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 49103494 49451058 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,496,498,1200,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av051 48349284 48696848 = true := And.right (And.right (G004.all))
end F054
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,480,486,1184,1200,1,2⟩ State.av002 40167688 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,1184,1200,2,3⟩ State.av002 40167688 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,1184,1200,3,4⟩ State.av002 40167688 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,486,488,1184,1200,1,2⟩ State.av002 40167688 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,296,300,1,2⟩ State.av002 40167688 := PieceTen.cutX 4 (by decide) 486 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1200,1208,1,2⟩ State.av003 41259312 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1208,1216,1,2⟩ State.av003 41259312 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,600,608,1,2⟩ State.av003 41259312 := PieceTen.cutY 2 (by decide) 1208 n0014 n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2400,2408,2,3⟩ State.av005 44714724 := L005.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,4816,4832,4,5⟩ State.av007 46357892 := L006.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4816,4832,8,9⟩ State.av009 47800604 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4816,4832,8,9⟩ State.av008 46993684 := PieceTen.fee F009.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,9632,9648,9,10⟩ State.av008 46993684 := L008.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,9648,9664,9,10⟩ State.av008 46993684 := L009.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4816,4832,9,10⟩ State.av008 46993684 := PieceTen.cutY 2 (by decide) 9648 n0032 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,4816,4832,4,5⟩ State.av008 46993684 := PieceTen.cutT 2 (by decide) 9 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,4816,4832,4,5⟩ State.av007 46357892 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2408,2416,4,5⟩ State.av007 46357892 := PieceTen.cutX 2 (by decide) 1944 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2408,2416,4,5⟩ State.av006 45317790 := PieceTen.fee F007.valid n0025
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,2408,2416,10,11⟩ State.av010 45786136 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,2408,2416,10,11⟩ State.av006 45317790 := PieceTen.fee F010.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,2408,2416,11,12⟩ State.av006 45317790 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2408,2416,5,6⟩ State.av006 45317790 := PieceTen.cutT 2 (by decide) 11 n0035 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2408,2416,2,3⟩ State.av006 45317790 := PieceTen.cutT 2 (by decide) 5 n0024 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2408,2416,2,3⟩ State.av005 44714724 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1200,1208,2,3⟩ State.av005 44714724 := PieceTen.cutY 2 (by decide) 2408 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1200,1208,2,3⟩ State.av004 43622972 := PieceTen.fee F005.valid n0020
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,32,15488,15616,38400,38520,3,4⟩ State.av004 43622972 := L012.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10240,32,15488,15616,38520,38528,3,4⟩ State.av004 43622972 := L013.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2400,2408,3,4⟩ State.av004 43622972 := PieceTen.cutY 16 (by decide) 38520 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2408,2416,3,4⟩ State.av004 43622972 := L014.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1200,1208,3,4⟩ State.av004 43622972 := PieceTen.cutY 2 (by decide) 2408 n0039 n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1200,1208,1,2⟩ State.av004 43622972 := PieceTen.cutT 2 (by decide) 3 n0019 n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1208,1216,4,5⟩ State.av011 44853826 := L015.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1208,1216,5,8⟩ State.av011 44853826 := L016.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1208,1216,1,2⟩ State.av011 44853826 := PieceTen.cutT 4 (by decide) 5 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1208,1216,1,2⟩ State.av004 43622972 := PieceTen.fee F011.valid n0044
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,600,608,1,2⟩ State.av004 43622972 := PieceTen.cutY 2 (by decide) 1208 n0018 n0043
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,600,608,1,2⟩ State.av003 41259312 := PieceTen.fee F004.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,300,304,1,2⟩ State.av003 41259312 := PieceTen.cutX 2 (by decide) 242 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,300,304,1,2⟩ State.av002 40167688 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,148,152,1,2⟩ State.av002 40167688 := PieceTen.cutY 2 (by decide) 300 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,148,152,1,2⟩ State.av001 38922348 := PieceTen.fee F002.valid n0005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1184,1200,4,5⟩ State.av015 43706428 := L017.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1184,1200,8,9⟩ State.av015 43706428 := L018.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1184,1200,9,10⟩ State.av015 43706428 := L019.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1184,1200,4,5⟩ State.av015 43706428 := PieceTen.cutT 2 (by decide) 9 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,592,600,4,5⟩ State.av015 43706428 := PieceTen.cutX 2 (by decide) 490 n0056 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,592,600,5,6⟩ State.av016 43978778 := L020.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,592,600,5,6⟩ State.av015 43706428 := PieceTen.fee F016.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,592,600,2,3⟩ State.av015 43706428 := PieceTen.cutT 2 (by decide) 5 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,592,600,2,3⟩ State.av014 42959776 := PieceTen.fee F015.valid n0054
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,592,600,4,5⟩ State.av017 44375272 := L021.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,246,248,592,600,10,11⟩ State.av017 44375272 := L022.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,246,248,592,600,11,12⟩ State.av017 44375272 := L023.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,592,600,5,6⟩ State.av017 44375272 := PieceTen.cutT 2 (by decide) 11 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,592,600,2,3⟩ State.av017 44375272 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,592,600,2,3⟩ State.av014 42959776 := PieceTen.fee F017.valid n0063
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,296,300,2,3⟩ State.av014 42959776 := PieceTen.cutX 2 (by decide) 246 n0053 n0062
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,296,300,2,3⟩ State.av013 42482488 := PieceTen.fee F014.valid n0052
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2400,2408,4,5⟩ State.av021 46129412 := L024.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,9632,9648,4,5⟩ State.av021 46129412 := L025.paid State.av021
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,3904,3920,9648,9664,4,5⟩ State.av021 46129412 := L026.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,4816,4832,4,5⟩ State.av021 46129412 := PieceTen.cutY 2 (by decide) 9648 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,4816,4832,8,9⟩ State.av021 46129412 := L027.paid State.av021
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,4816,4832,9,10⟩ State.av021 46129412 := L028.paid State.av021
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,4816,4832,4,5⟩ State.av021 46129412 := PieceTen.cutT 2 (by decide) 9 n0082 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2408,2416,4,5⟩ State.av021 46129412 := PieceTen.cutX 2 (by decide) 1960 n0078 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1200,1208,4,5⟩ State.av021 46129412 := PieceTen.cutY 2 (by decide) 2408 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1200,1208,4,5⟩ State.av020 45665164 := PieceTen.fee F021.valid n0075
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2400,2408,5,6⟩ State.av022 45979348 := L029.paid State.av022
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,4816,4824,5,6⟩ State.av022 45979348 := L030.paid State.av022
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,4824,4832,5,6⟩ State.av022 45979348 := L031.paid State.av022
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2408,2416,5,6⟩ State.av022 45979348 := PieceTen.cutY 2 (by decide) 4824 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1200,1208,5,6⟩ State.av022 45979348 := PieceTen.cutY 2 (by decide) 2408 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1200,1208,5,6⟩ State.av020 45665164 := PieceTen.fee F022.valid n0085
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1200,1208,2,3⟩ State.av020 45665164 := PieceTen.cutT 2 (by decide) 5 n0074 n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1200,1208,2,3⟩ State.av019 44745416 := PieceTen.fee F020.valid n0073
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1200,1208,4,5⟩ State.av024 49550744 := L032.paid State.av024
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1200,1208,4,5⟩ State.av023 46742198 := PieceTen.fee F024.valid n0093
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2400,2408,10,11⟩ State.av025 47181400 := L033.paid State.av025
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2400,2408,11,12⟩ State.av025 47181400 := L034.paid State.av025
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2400,2408,5,6⟩ State.av025 47181400 := PieceTen.cutT 2 (by decide) 11 n0097 n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2408,2416,10,11⟩ State.av026 47943068 := L035.paid State.av026
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2408,2416,11,12⟩ State.av026 47943068 := L036.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2408,2416,5,6⟩ State.av026 47943068 := PieceTen.cutT 2 (by decide) 11 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2408,2416,5,6⟩ State.av025 47181400 := PieceTen.fee F026.valid n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1200,1208,5,6⟩ State.av025 47181400 := PieceTen.cutY 2 (by decide) 2408 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1200,1208,5,6⟩ State.av023 46742198 := PieceTen.fee F025.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1200,1208,2,3⟩ State.av023 46742198 := PieceTen.cutT 2 (by decide) 5 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1200,1208,2,3⟩ State.av019 44745416 := PieceTen.fee F023.valid n0091
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,600,604,2,3⟩ State.av019 44745416 := PieceTen.cutX 2 (by decide) 492 n0072 n0090
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,600,604,2,3⟩ State.av018 44268128 := PieceTen.fee F019.valid n0071
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2416,2432,4,5⟩ State.av027 45498982 := L037.paid State.av027
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2416,2432,8,9⟩ State.av027 45498982 := L038.paid State.av027
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2416,2432,9,10⟩ State.av027 45498982 := L039.paid State.av027
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2416,2432,4,5⟩ State.av027 45498982 := PieceTen.cutT 2 (by decide) 9 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1208,1216,4,5⟩ State.av027 45498982 := PieceTen.cutX 2 (by decide) 980 n0107 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1208,1216,10,11⟩ State.av027 45498982 := L040.paid State.av027
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1208,1216,11,12⟩ State.av027 45498982 := L041.paid State.av027
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1208,1216,5,6⟩ State.av027 45498982 := PieceTen.cutT 2 (by decide) 11 n0112 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1208,1216,2,3⟩ State.av027 45498982 := PieceTen.cutT 2 (by decide) 5 n0106 n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,1208,1216,8,11⟩ State.av028 48441538 := L042.paid State.av028
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,1208,1216,11,12⟩ State.av028 48441538 := L043.paid State.av028
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1208,1216,2,3⟩ State.av028 48441538 := PieceTen.cutT 4 (by decide) 11 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1208,1216,2,3⟩ State.av027 45498982 := PieceTen.fee F028.valid n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,604,608,2,3⟩ State.av027 45498982 := PieceTen.cutX 2 (by decide) 492 n0105 n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,604,608,2,3⟩ State.av018 44268128 := PieceTen.fee F027.valid n0104
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,300,304,2,3⟩ State.av018 44268128 := PieceTen.cutY 2 (by decide) 604 n0070 n0103
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,300,304,2,3⟩ State.av013 42482488 := PieceTen.fee F018.valid n0069
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,148,152,2,3⟩ State.av013 42482488 := PieceTen.cutY 2 (by decide) 300 n0051 n0068
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,148,152,2,3⟩ State.av012 42014142 := PieceTen.fee F013.valid n0050
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,592,600,6,7⟩ State.av030 43016824 := L044.paid State.av030
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,592,600,6,7⟩ State.av031 45938508 := L045.paid State.av031
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,592,600,6,7⟩ State.av030 43016824 := PieceTen.fee F031.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,296,300,6,7⟩ State.av030 43016824 := PieceTen.cutX 2 (by decide) 246 n0123 n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,592,596,7,8⟩ State.av032 43967684 := L046.paid State.av032
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,592,596,7,8⟩ State.av030 43016824 := PieceTen.fee F032.valid n0128
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1192,1200,7,8⟩ State.av033 43848688 := L047.paid State.av033
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1192,1200,7,8⟩ State.av034 46429060 := L048.paid State.av034
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1192,1200,7,8⟩ State.av033 43848688 := PieceTen.fee F034.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,596,600,7,8⟩ State.av033 43848688 := PieceTen.cutX 2 (by decide) 492 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,596,600,7,8⟩ State.av030 43016824 := PieceTen.fee F033.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,296,300,7,8⟩ State.av030 43016824 := PieceTen.cutY 2 (by decide) 596 n0127 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,296,300,3,4⟩ State.av030 43016824 := PieceTen.cutT 2 (by decide) 7 n0122 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,296,300,3,4⟩ State.av029 42955856 := PieceTen.fee F030.valid n0121
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,2400,2408,12,13⟩ State.av037 44645536 := L049.paid State.av037
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,2400,2408,13,14⟩ State.av037 44645536 := L050.paid State.av037
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2400,2408,6,7⟩ State.av037 44645536 := PieceTen.cutT 2 (by decide) 13 n0142 n0143
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,4800,4816,6,7⟩ State.av038 46186050 := L051.paid State.av038
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4800,4816,6,7⟩ State.av038 46186050 := L052.paid State.av038
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2400,2408,6,7⟩ State.av038 46186050 := PieceTen.cutX 2 (by decide) 1976 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2400,2408,6,7⟩ State.av037 44645536 := PieceTen.fee F038.valid n0145
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1200,1204,6,7⟩ State.av037 44645536 := PieceTen.cutX 2 (by decide) 984 n0141 n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2408,2416,6,7⟩ State.av037 44645536 := L053.paid State.av037
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2408,2416,6,7⟩ State.av037 44645536 := L054.paid State.av037
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1204,1208,6,7⟩ State.av037 44645536 := PieceTen.cutX 2 (by decide) 984 n0149 n0150
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,600,604,6,7⟩ State.av037 44645536 := PieceTen.cutY 2 (by decide) 1204 n0140 n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,600,604,6,7⟩ State.av036 43863006 := PieceTen.fee F037.valid n0139
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,4800,4808,7,8⟩ State.av039 44154966 := L055.paid State.av039
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,4808,4832,7,8⟩ State.av040 44782754 := L056.paid State.av040
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,4808,4832,7,8⟩ State.av039 44154966 := PieceTen.fee F040.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1200,1208,7,8⟩ State.av039 44154966 := PieceTen.cutY 4 (by decide) 4808 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1200,1208,7,8⟩ State.av036 43863006 := PieceTen.fee F039.valid n0153
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,9600,9608,7,8⟩ State.av041 46910924 := L057.paid State.av041
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,9608,9664,7,8⟩ State.av042 47538712 := L058.paid State.av042
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3968,9608,9664,7,8⟩ State.av041 46910924 := PieceTen.fee F042.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1200,1208,7,8⟩ State.av041 46910924 := PieceTen.cutY 8 (by decide) 9608 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1200,1208,7,8⟩ State.av036 43863006 := PieceTen.fee F041.valid n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,600,604,7,8⟩ State.av036 43863006 := PieceTen.cutX 2 (by decide) 492 n0152 n0157
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,600,604,3,4⟩ State.av036 43863006 := PieceTen.cutT 2 (by decide) 7 n0138 n0151
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,600,604,3,4⟩ State.av035 43802038 := PieceTen.fee F036.valid n0137
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1208,1216,3,4⟩ State.av043 45032892 := L059.paid State.av043
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1208,1216,3,4⟩ State.av044 48545058 := L060.paid State.av044
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1208,1216,3,4⟩ State.av043 45032892 := PieceTen.fee F044.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,604,608,3,4⟩ State.av043 45032892 := PieceTen.cutX 2 (by decide) 492 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,604,608,3,4⟩ State.av035 43802038 := PieceTen.fee F043.valid n0163
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,300,304,3,4⟩ State.av035 43802038 := PieceTen.cutY 2 (by decide) 604 n0136 n0162
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,300,304,3,4⟩ State.av029 42955856 := PieceTen.fee F035.valid n0135
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,148,152,3,4⟩ State.av029 42955856 := PieceTen.cutY 2 (by decide) 300 n0120 n0134
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,148,152,3,4⟩ State.av012 42014142 := PieceTen.fee F029.valid n0119
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,148,152,1,2⟩ State.av012 42014142 := PieceTen.cutT 2 (by decide) 3 n0049 n0118
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,148,152,1,2⟩ State.av001 38922348 := PieceTen.fee F012.valid n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,74,76,1,2⟩ State.av001 38922348 := PieceTen.cutX 2 (by decide) 61 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,74,76,1,2⟩ State.av000 36743416 := PieceTen.fee F001.valid n0003
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,148,150,2,3⟩ State.av046 46279358 := L061.paid State.av046
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,150,152,4,5⟩ State.av048 48444706 := L062.paid State.av048
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,150,152,4,5⟩ State.av047 47809002 := PieceTen.fee F048.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,150,152,5,6⟩ State.av047 47809002 := L063.paid State.av047
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,150,152,2,3⟩ State.av047 47809002 := PieceTen.cutT 2 (by decide) 5 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,150,152,2,3⟩ State.av046 46279358 := PieceTen.fee F047.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,74,76,2,3⟩ State.av046 46279358 := PieceTen.cutY 2 (by decide) 150 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,74,76,2,3⟩ State.av045 44321002 := PieceTen.fee F046.valid n0170
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,592,600,6,7⟩ State.av049 45105676 := L064.paid State.av049
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,128,248,250,592,600,14,15⟩ State.av049 45105676 := L065.paid State.av049
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,128,248,250,592,600,15,16⟩ State.av049 45105676 := L066.paid State.av049
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,592,600,7,8⟩ State.av049 45105676 := PieceTen.cutT 2 (by decide) 15 n0183 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,592,600,3,4⟩ State.av049 45105676 := PieceTen.cutT 2 (by decide) 7 n0181 n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,250,256,592,600,3,4⟩ State.av049 45105676 := L067.paid State.av049
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,148,150,3,4⟩ State.av049 45105676 := PieceTen.cutX 4 (by decide) 250 n0180 n0185
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,2400,2416,12,13⟩ State.av053 49451058 := L068.paid State.av053
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,2416,2432,12,13⟩ State.av053 49451058 := L069.paid State.av053
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,128,496,498,1200,1216,12,13⟩ State.av053 49451058 := PieceTen.cutY 2 (by decide) 2416 n0195 n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,128,496,498,1200,1216,13,14⟩ State.av053 49451058 := L070.paid State.av053
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1200,1216,6,7⟩ State.av053 49451058 := PieceTen.cutT 2 (by decide) 13 n0194 n0197
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1200,1216,6,7⟩ State.av052 49103494 := PieceTen.fee F053.valid n0193
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,498,504,1200,1216,6,7⟩ State.av052 49103494 := L071.paid State.av052
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,300,304,6,7⟩ State.av052 49103494 := PieceTen.cutX 4 (by decide) 498 n0192 n0198
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,300,304,6,7⟩ State.av051 48349284 := PieceTen.fee F052.valid n0191
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2400,2416,7,8⟩ State.av054 48696848 := L072.paid State.av054
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2416,2432,7,8⟩ State.av054 48696848 := L073.paid State.av054
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1200,1216,7,8⟩ State.av054 48696848 := PieceTen.cutY 2 (by decide) 2416 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1200,1216,7,8⟩ State.av051 48349284 := PieceTen.fee F054.valid n0201
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,498,504,1200,1216,7,8⟩ State.av051 48349284 := L074.paid State.av051
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,300,304,7,8⟩ State.av051 48349284 := PieceTen.cutX 4 (by decide) 498 n0200 n0204
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,300,304,3,4⟩ State.av051 48349284 := PieceTen.cutT 2 (by decide) 7 n0190 n0199
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,300,304,3,4⟩ State.av050 47751046 := PieceTen.fee F051.valid n0189
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,300,304,3,4⟩ State.av050 47751046 := L075.paid State.av050
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,150,152,3,4⟩ State.av050 47751046 := PieceTen.cutX 2 (by decide) 126 n0188 n0205
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,150,152,3,4⟩ State.av049 45105676 := PieceTen.fee F050.valid n0187
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,74,76,3,4⟩ State.av049 45105676 := PieceTen.cutY 2 (by decide) 150 n0179 n0186
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,74,76,3,4⟩ State.av045 44321002 := PieceTen.fee F049.valid n0178
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,74,76,1,2⟩ State.av045 44321002 := PieceTen.cutT 2 (by decide) 3 n0169 n0177
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,74,76,1,2⟩ State.av000 36743416 := PieceTen.fee F045.valid n0168
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,37,38,1,2⟩ State.av000 36743416 := PieceTen.cutX 2 (by decide) 31 n0002 n0167
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_37_1
