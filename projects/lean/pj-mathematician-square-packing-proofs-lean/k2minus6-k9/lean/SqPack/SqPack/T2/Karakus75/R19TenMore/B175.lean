import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,2,25,5,2,1,19,19,5,0,2,2,4,5,11,10,10,2,2,5,11,2,8,10,5,3,14,1,0,7,3,2,4,6,1,11,0,1,8,4,14,2,4,1,1,3,7,13,2,6,0,2,13,2,8,0,15,6,0,8,2,5,3,0,2,5,1,2,3,16,2,1,6,3,8,3,0,1,9,22,0,6,3,0,3,9,2,13,9,21,7,1,4,2,5,0,7,7,11,7,2,2,7,2,0,7,2,0,2,18,4,3,4,14,3,2,5,6,4,0,1,0,3,7,3,4,0,0,4,3,22,15,7,2,7,4,2,7,16,8,3,2,0,7,4,3,1,7,0,7,0,11,10,1,3,6,3,7,8,0,0,3,3,5,3,17,16,1,0,11,5,1,4,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,0,1,1,0,0,1,2,0,0,0,0,1,1,1,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,2,1,1,1,2,2,0,1,0,0,0,1,1,1,0,0,0,0,3,1,1,1,0,1,0,2,2,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,1,1,1,2,0,2,3,1,3,5,8,0,4,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2,0,2,5,3,2,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,3,7,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,5,4,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [20,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,3,11,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,0,1,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [17,6,4,0,0,2,2]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [9,0,10,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,11,2,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,1,0,0,3,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,0,10]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,1,13,0,9,1,0,0,1,1,0,1,2,0,2,0,1,3,2]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [6,3,6,19]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨160,64,240,242,592,600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262021),(1,126),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43722392 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,240,242,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262029),(1,126),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43722392 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,482,1200,1216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883040 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,480,482,1200,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,964,968,2400,2416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883040 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,1928,1936,4832,4848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883040 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1928,1936,4832,4848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1997),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,6016)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883040 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,1928,1936,4848,4864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,717),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883040 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,964,968,2400,2416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1928,1936,4832,4848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1997),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,1928,1936,4848,4864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261911),(1,126),(1,4094),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45883040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,512,484,486,1184,1200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,2199027453952),(1,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45907002 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,512,484,486,1184,1200,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128928),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45907002 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,484,486,1184,1200,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45907002 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,486,488,1184,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,39),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45907002 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,486,488,1184,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,4198402),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45907002 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,242,244,592,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44572904 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,242,244,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44572904 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,968,972,2400,2416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128936),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47669276 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,972,976,2400,2416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4086)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47669276 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,7744,7776,19328,19376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49014362 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,7744,7776,19376,19392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8320)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49014362 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,7744,7776,19376,19392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644132),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49014362 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1936,1944,4832,4848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48430944 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1936,1944,4832,4848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48430944 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1936,1944,4848,4864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,1229),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,12578816),(1,4190208),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48430944 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1936,1944,4848,4864,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,2253),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,12160)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133032),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48430944 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1944,1952,4832,4848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,4398046511104),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51109872 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1944,1952,4848,4864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,3277),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,17592186044417),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51109872 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,3888,3904,9664,9680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,13193067890711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51109872 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,3888,3904,9680,9696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,2207613190144),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51109872 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1944,1952,4848,4864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663895552),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51109872 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,484,488,1200,1208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46862356 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1936,1944,4832,4848,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1997),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46862356 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1936,1944,4848,4864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,717),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,134204416),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46862356 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,3888,3904,9664,9680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,8960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644106),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46862356 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3888,3904,9680,9728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,2253),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644104),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46862356 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,484,488,1208,1216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,3533),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46862356 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,122,124,296,300,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45983098 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,122,124,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2253),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45983098 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,244,246,592,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44460524 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,488,490,1184,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132995),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44460524 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,490,492,1184,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44460524 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,256,488,492,1200,1208,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,17592190238723),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48167102 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,976,980,2400,2416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,1664)]
noncomputable def ver := R19Ten.Physical.table [(20,13202733666316),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48167102 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,980,984,2400,2416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48167102 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,488,492,1208,1216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,9088)]
noncomputable def ver := R19Ten.Physical.table [(20,6),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48167102 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,976,980,2416,2432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,3789),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(20,2207617388544),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,12578816),(1,8384512),(1,134204416),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48167102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,980,984,2416,2432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,4045),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,8384512),(1,67095552),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48167102 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,246,248,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45339982 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,246,248,600,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,205),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
noncomputable def ver := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45339982 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,124,128,296,302,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,2),(1,8137),(1,32533),(1,65068),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080)]
noncomputable def ver := R19Ten.Physical.table [(22,6272),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44558650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,124,128,302,304,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,201),(1,16149),(1,65068),(1,16320),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(22,6656),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47542384 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37313626 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37313626 41264454 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41264454 43288650 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43288650 43722392 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,600,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43722392 45883040 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37313626 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37313626 41264454 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41264454 43288650 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43288650 43722392 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,600,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43722392 45883040 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,121,122,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 43288650 44572904 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,592,600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44572904 45907002 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,600,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 44572904 46862356 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,600,608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46862356 47669276 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1208,1216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 47669276 48430944 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1944,4832,4848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 48430944 49014362 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,2416,2432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 48430944 51109872 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 41264454 43451184 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,148,152,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 43451184 45983098 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,296,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av012 43451184 44460524 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,600,608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 44460524 48167102 = true) ∧ (PieceTen.feeOK ⟨80,64,123,124,296,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av012 43451184 45339982 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av000 37313626 44558650 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,302,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 44558650 47542384 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,121,122,296,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 43288650 44572904 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,242,244,592,600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44572904 45907002 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,242,244,600,608,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 44572904 46862356 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,242,244,600,608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46862356 47669276 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1208,1216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 47669276 48430944 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1944,4832,4848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 48430944 49014362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,972,976,2416,2432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 48430944 51109872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,61,62,148,152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av001 41264454 43451184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,64,61,62,148,152,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 43451184 45983098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,122,123,296,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av012 43451184 44460524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,244,246,600,608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 44460524 48167102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,123,124,296,304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av012 43451184 45339982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,32,31,32,74,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av000 37313626 44558650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,124,128,302,304,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 44558650 47542384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,592,600,2,3⟩ State.av003 43722392 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,592,600,3,4⟩ State.av003 43722392 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,592,600,1,2⟩ State.av003 43722392 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,480,482,1200,1216,2,3⟩ State.av004 45883040 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,480,482,1200,1216,3,4⟩ State.av004 45883040 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,482,1200,1216,1,2⟩ State.av004 45883040 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2400,2416,2,3⟩ State.av004 45883040 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,4832,4848,4,5⟩ State.av004 45883040 := L005.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,4832,4848,5,6⟩ State.av004 45883040 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,4832,4848,2,3⟩ State.av004 45883040 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,4848,4864,2,3⟩ State.av004 45883040 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2416,2432,2,3⟩ State.av004 45883040 := PieceTen.cutY 2 (by decide) 4848 n0020 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,1200,1216,2,3⟩ State.av004 45883040 := PieceTen.cutY 2 (by decide) 2416 n0018 n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2400,2416,3,4⟩ State.av004 45883040 := L008.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,4832,4848,3,4⟩ State.av004 45883040 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,4848,4864,3,4⟩ State.av004 45883040 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2416,2432,3,4⟩ State.av004 45883040 := PieceTen.cutY 2 (by decide) 4848 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,1200,1216,3,4⟩ State.av004 45883040 := PieceTen.cutY 2 (by decide) 2416 n0025 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,482,484,1200,1216,1,2⟩ State.av004 45883040 := PieceTen.cutT 2 (by decide) 3 n0017 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,600,608,1,2⟩ State.av004 45883040 := PieceTen.cutX 2 (by decide) 482 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,600,608,1,2⟩ State.av003 43722392 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,296,304,1,2⟩ State.av003 43722392 := PieceTen.cutY 2 (by decide) 600 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,296,304,1,2⟩ State.av002 43288650 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,512,484,486,1184,1200,16,17⟩ State.av006 45907002 := L011.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,512,484,486,1184,1200,17,18⟩ State.av006 45907002 := L012.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,484,486,1184,1200,8,9⟩ State.av006 45907002 := PieceTen.cutT 2 (by decide) 17 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,256,484,486,1184,1200,9,12⟩ State.av006 45907002 := L013.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1184,1200,2,3⟩ State.av006 45907002 := PieceTen.cutT 4 (by decide) 9 n0035 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1184,1200,4,5⟩ State.av006 45907002 := L014.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1184,1200,5,6⟩ State.av006 45907002 := L015.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1184,1200,2,3⟩ State.av006 45907002 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,592,600,2,3⟩ State.av006 45907002 := PieceTen.cutX 2 (by decide) 486 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,592,600,2,3⟩ State.av005 44572904 := PieceTen.fee F006.valid n0033
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,242,244,592,600,6,7⟩ State.av005 44572904 := L016.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,242,244,592,600,7,8⟩ State.av005 44572904 := L017.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,592,600,3,4⟩ State.av005 44572904 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,592,600,1,2⟩ State.av005 44572904 := PieceTen.cutT 2 (by decide) 3 n0032 n0042
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2400,2416,2,3⟩ State.av008 47669276 := L018.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2400,2416,2,3⟩ State.av008 47669276 := L019.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1200,1208,2,3⟩ State.av008 47669276 := PieceTen.cutX 2 (by decide) 972 n0050 n0051
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,19328,19376,4,5⟩ State.av010 49014362 := L020.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,19376,19392,8,9⟩ State.av010 49014362 := L021.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7776,19376,19392,9,10⟩ State.av010 49014362 := L022.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7776,19376,19392,4,5⟩ State.av010 49014362 := PieceTen.cutT 2 (by decide) 9 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,4832,4848,4,5⟩ State.av010 49014362 := PieceTen.cutY 4 (by decide) 19376 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,4832,4848,4,5⟩ State.av009 48430944 := PieceTen.fee F010.valid n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1944,4832,4848,10,11⟩ State.av009 48430944 := L023.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1944,4832,4848,11,12⟩ State.av009 48430944 := L024.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,4832,4848,5,6⟩ State.av009 48430944 := PieceTen.cutT 2 (by decide) 11 n0063 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,4832,4848,2,3⟩ State.av009 48430944 := PieceTen.cutT 2 (by decide) 5 n0056 n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1944,4848,4864,8,9⟩ State.av009 48430944 := L025.paid State.av009
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1944,4848,4864,9,12⟩ State.av009 48430944 := L026.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,4848,4864,2,3⟩ State.av009 48430944 := PieceTen.cutT 4 (by decide) 9 n0066 n0067
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2416,2432,2,3⟩ State.av009 48430944 := PieceTen.cutY 2 (by decide) 4848 n0055 n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4832,4848,4,5⟩ State.av011 51109872 := L027.paid State.av011
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4848,4864,4,5⟩ State.av011 51109872 := L028.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2416,2432,4,5⟩ State.av011 51109872 := PieceTen.cutY 2 (by decide) 4848 n0071 n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,9664,9680,5,6⟩ State.av011 51109872 := L029.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,9680,9696,5,6⟩ State.av011 51109872 := L030.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4832,4848,5,6⟩ State.av011 51109872 := PieceTen.cutY 2 (by decide) 9680 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,4848,4864,5,6⟩ State.av011 51109872 := L031.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2416,2432,5,6⟩ State.av011 51109872 := PieceTen.cutY 2 (by decide) 4848 n0074 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2416,2432,2,3⟩ State.av011 51109872 := PieceTen.cutT 2 (by decide) 5 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2416,2432,2,3⟩ State.av009 48430944 := PieceTen.fee F011.valid n0069
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1208,1216,2,3⟩ State.av009 48430944 := PieceTen.cutX 2 (by decide) 972 n0054 n0068
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1208,1216,2,3⟩ State.av008 47669276 := PieceTen.fee F009.valid n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,600,608,2,3⟩ State.av008 47669276 := PieceTen.cutY 2 (by decide) 1208 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,600,608,2,3⟩ State.av007 46862356 := PieceTen.fee F008.valid n0048
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1200,1208,3,4⟩ State.av007 46862356 := L032.paid State.av007
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,4832,4848,6,7⟩ State.av007 46862356 := L033.paid State.av007
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,4848,4864,6,7⟩ State.av007 46862356 := L034.paid State.av007
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2416,2432,6,7⟩ State.av007 46862356 := PieceTen.cutY 2 (by decide) 4848 n0083 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,9664,9680,6,7⟩ State.av007 46862356 := L035.paid State.av007
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,9680,9728,6,7⟩ State.av007 46862356 := L036.paid State.av007
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2416,2432,6,7⟩ State.av007 46862356 := PieceTen.cutY 4 (by decide) 9680 n0086 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,1208,1216,6,7⟩ State.av007 46862356 := PieceTen.cutX 2 (by decide) 972 n0082 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,1208,1216,7,8⟩ State.av007 46862356 := L037.paid State.av007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1208,1216,3,4⟩ State.av007 46862356 := PieceTen.cutT 2 (by decide) 7 n0081 n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,600,608,3,4⟩ State.av007 46862356 := PieceTen.cutY 2 (by decide) 1208 n0079 n0080
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,600,608,1,2⟩ State.av007 46862356 := PieceTen.cutT 2 (by decide) 3 n0047 n0078
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,600,608,1,2⟩ State.av005 44572904 := PieceTen.fee F007.valid n0046
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,296,304,1,2⟩ State.av005 44572904 := PieceTen.cutY 2 (by decide) 600 n0031 n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,296,304,1,2⟩ State.av002 43288650 := PieceTen.fee F005.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,148,152,1,2⟩ State.av002 43288650 := PieceTen.cutX 2 (by decide) 121 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,148,152,1,2⟩ State.av001 41264454 := PieceTen.fee F002.valid n0005
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,296,300,2,3⟩ State.av013 45983098 := L038.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,300,304,2,3⟩ State.av013 45983098 := L039.paid State.av013
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,148,152,2,3⟩ State.av013 45983098 := PieceTen.cutY 2 (by decide) 300 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,148,152,2,3⟩ State.av012 43451184 := PieceTen.fee F013.valid n0092
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,592,600,6,7⟩ State.av014 44460524 := L040.paid State.av014
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1184,1200,7,8⟩ State.av014 44460524 := L041.paid State.av014
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1184,1200,7,8⟩ State.av014 44460524 := L042.paid State.av014
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,128,244,246,592,600,7,8⟩ State.av014 44460524 := PieceTen.cutX 2 (by decide) 490 n0101 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,592,600,3,4⟩ State.av014 44460524 := PieceTen.cutT 2 (by decide) 7 n0099 n0100
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,256,488,492,1200,1208,12,15⟩ State.av015 48167102 := L043.paid State.av015
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2400,2416,15,16⟩ State.av015 48167102 := L044.paid State.av015
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,256,980,984,2400,2416,15,16⟩ State.av015 48167102 := L045.paid State.av015
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,256,488,492,1200,1208,15,16⟩ State.av015 48167102 := PieceTen.cutX 2 (by decide) 980 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1200,1208,3,4⟩ State.av015 48167102 := PieceTen.cutT 4 (by decide) 15 n0106 n0107
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1208,1216,6,7⟩ State.av015 48167102 := L046.paid State.av015
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2416,2432,7,8⟩ State.av015 48167102 := L047.paid State.av015
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2416,2432,7,8⟩ State.av015 48167102 := L048.paid State.av015
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1208,1216,7,8⟩ State.av015 48167102 := PieceTen.cutX 2 (by decide) 980 n0113 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1208,1216,3,4⟩ State.av015 48167102 := PieceTen.cutT 2 (by decide) 7 n0111 n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,600,608,3,4⟩ State.av015 48167102 := PieceTen.cutY 2 (by decide) 1208 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,600,608,3,4⟩ State.av014 44460524 := PieceTen.fee F015.valid n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,296,304,3,4⟩ State.av014 44460524 := PieceTen.cutY 2 (by decide) 600 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,296,304,3,4⟩ State.av012 43451184 := PieceTen.fee F014.valid n0097
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,592,600,3,4⟩ State.av016 45339982 := L049.paid State.av016
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,600,608,3,4⟩ State.av016 45339982 := L050.paid State.av016
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,296,304,3,4⟩ State.av016 45339982 := PieceTen.cutY 2 (by decide) 600 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,296,304,3,4⟩ State.av012 43451184 := PieceTen.fee F016.valid n0116
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,148,152,3,4⟩ State.av012 43451184 := PieceTen.cutX 2 (by decide) 123 n0096 n0115
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,148,152,1,2⟩ State.av012 43451184 := PieceTen.cutT 2 (by decide) 3 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,148,152,1,2⟩ State.av001 41264454 := PieceTen.fee F012.valid n0090
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,74,76,1,2⟩ State.av001 41264454 := PieceTen.cutX 2 (by decide) 61 n0004 n0089
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,74,76,1,2⟩ State.av000 37313626 := PieceTen.fee F001.valid n0003
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,296,302,1,2⟩ State.av017 44558650 := L051.paid State.av017
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,302,304,1,2⟩ State.av018 47542384 := L052.paid State.av018
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,302,304,1,2⟩ State.av017 44558650 := PieceTen.fee F018.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,74,76,1,2⟩ State.av017 44558650 := PieceTen.cutY 4 (by decide) 302 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,74,76,1,2⟩ State.av000 37313626 := PieceTen.fee F017.valid n0120
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,37,38,1,2⟩ State.av000 37313626 := PieceTen.cutX 2 (by decide) 31 n0002 n0119
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,44,5,25,2,1,15,44,5,14,2,4,8,7,19,17,1,14,13,9,2,26,52,6,56,61,10,9,52,19,3,20,6,0,23,16,6,17,27,19,14,41,3,37,20,1,10,11,3,55,1,18,49,32,18]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,0,3,0,1,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨10,16,33,34,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,261888),(1,1072504832),(1,8588886016),(1,4286578688),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,274623889925),(1,8323072),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13988944 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,67,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16777224),(1,122880),(1,524032),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,121044992),(1,33030144),(1,549219992587),(1,16678912),(1,1035776),(1,4293468160),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,532676608),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14056014 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,67,68,72,74,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,1040384),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15107606 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,268,270,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,1040384),(1,524032),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17959850 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,540,542,576,584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,1040384),(1,524032),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18273472 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,542,544,576,584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049603),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911433728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18273472 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1084,1086,1152,1168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,15837692417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18852760 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1086,1088,1152,1168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18852760 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,134,136,146,148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,118272),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,1098975806475),(1,16678912),(1,1035264),(1,4291371008),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,3801088),(1,8858370048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16224582 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13988944 = true) ∧ (PieceTen.feeOK ⟨10,16,33,34,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 13988944 14056014 = true) ∧ (PieceTen.feeOK ⟨20,16,67,68,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 14056014 15107606 = true) ∧ (PieceTen.feeOK ⟨20,32,67,68,72,74,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 15107606 16224582 = true) ∧ (PieceTen.feeOK ⟨40,32,134,136,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 16224582 17959850 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 17959850 18273472 = true) ∧ (PieceTen.feeOK ⟨160,64,542,544,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 18273472 18852760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13988944 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,33,34,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 13988944 14056014 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,67,68,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 14056014 15107606 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,67,68,72,74,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 15107606 16224582 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,134,136,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 16224582 17959850 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,270,272,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 17959850 18273472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,542,544,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 18273472 18852760 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,36,37,2,3⟩ State.av000 13988944 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,72,74,3,4⟩ State.av001 14056014 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,67,68,72,74,6,7⟩ State.av002 15107606 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,268,270,288,292,7,8⟩ State.av004 17959850 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,540,542,576,584,7,8⟩ State.av005 18273472 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,542,544,576,584,14,15⟩ State.av005 18273472 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1086,1152,1168,15,16⟩ State.av006 18852760 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1086,1088,1152,1168,15,16⟩ State.av006 18852760 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,542,544,576,584,15,16⟩ State.av006 18852760 := PieceTen.cutX 2 (by decide) 1086 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,542,544,576,584,15,16⟩ State.av005 18273472 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,542,544,576,584,7,8⟩ State.av005 18273472 := PieceTen.cutT 2 (by decide) 15 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,288,292,7,8⟩ State.av005 18273472 := PieceTen.cutX 2 (by decide) 542 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,288,292,7,8⟩ State.av004 17959850 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,144,146,7,8⟩ State.av004 17959850 := PieceTen.cutX 2 (by decide) 270 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,144,146,7,8⟩ State.av003 16224582 := PieceTen.fee F004.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,146,148,7,8⟩ State.av003 16224582 := L008.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,67,68,72,74,7,8⟩ State.av003 16224582 := PieceTen.cutY 2 (by decide) 146 n0011 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,67,68,72,74,7,8⟩ State.av002 15107606 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,72,74,3,4⟩ State.av002 15107606 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,72,74,3,4⟩ State.av001 14056014 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,36,37,3,4⟩ State.av001 14056014 := PieceTen.cutX 2 (by decide) 67 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,36,37,3,4⟩ State.av000 13988944 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,36,37,1,2⟩ State.av000 13988944 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,38,83,8,6,20,35,16,4,76,23,28,53,8,39,16,6,34,23,16,30,19,17,24,15,32,41,38,2,20,34,10,13,35,31,5,24,28,4,2,28]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,28,29,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,126),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4501409198247983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,42947575808),(1,133169152),(1,268369920),(1,1061027840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17783312 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4501409198247983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,25767706624),(1,133169152),(1,268369920),(1,1061027840),(1,4398046511106)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17783312 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,119,368,376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1008),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,4219934221537327),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,42947575808),(1,66060288),(1,268369920),(1,1061027840),(1,57174606741523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21441588 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,119,120,368,376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,424)]
noncomputable def ver := R19Ten.Physical.table [(20,3621799896027183),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,42947575808),(1,133169152),(1,268369920),(1,1061027840),(1,491485994682391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21441588 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17783312 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17783312 21441588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17783312 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,59,60,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17783312 21441588 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,92,94,1,2⟩ State.av000 17783312 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,184,188,1,2⟩ State.av000 17783312 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,368,376,1,2⟩ State.av001 21441588 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,368,376,1,2⟩ State.av001 21441588 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,184,188,1,2⟩ State.av001 21441588 := PieceTen.cutX 2 (by decide) 119 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,184,188,1,2⟩ State.av000 17783312 := PieceTen.fee F001.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,92,94,1,2⟩ State.av000 17783312 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,46,47,1,2⟩ State.av000 17783312 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,55,5,62,30,87,46,8,92,50,86,73,32,38,72,4,5,70,69,74,9,43,22]
def images : List ℕ := [0,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,20,21,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,120),(1,48),(1,252),(1,536779799),(1,65512),(1,3838),(1,65472),(1,992),(1,1016),(1,1020),(1,16128),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,240),(1,252),(1,1073650711),(1,65512),(1,4088),(1,524032),(1,8128),(1,952),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23524264 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,20,21,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,64),(1,48),(1,252),(1,536779799),(1,65532),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,8064),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,240),(1,2812),(1,1073650711),(1,65512),(1,4088),(1,524032),(1,8128),(1,952),(1,480),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23524264 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23524264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23524264 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,22,23,2,3⟩ State.av000 23524264 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,22,23,3,4⟩ State.av000 23524264 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,22,23,1,2⟩ State.av000 23524264 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [233,91,45,106,168,75,53,30,96,29,22,18,68,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,21,22,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,380),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16380),(1,32752),(1,268422667),(1,7696)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,8048),(1,2032),(1,16336),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65280),(1,16224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10968530 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,21,22,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,488),(1,252),(1,524096),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,268422667),(1,3600),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,8192),(1,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,15888),(1,16224),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10968530 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10968530 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10968530 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,26,27,2,3⟩ State.av000 10968530 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,26,27,3,4⟩ State.av000 10968530 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,26,27,1,2⟩ State.av000 10968530 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_26_2
namespace SqPack.T2.Karakus75.R19TenMore.B175
def keys := (List.append (List.append [K_15_37_0.key] [K_33_36_2.key]) (List.append [K_14_46_0.key] (List.append [K_20_22_3.key] [K_21_26_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_37_0.key K_15_37_0.paid) (TenAtlas.singleton K_33_36_2.key K_33_36_2.paid)) (TenAtlas.join (TenAtlas.singleton K_14_46_0.key K_14_46_0.paid) (TenAtlas.join (TenAtlas.singleton K_20_22_3.key K_20_22_3.paid) (TenAtlas.singleton K_21_26_2.key K_21_26_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B175
